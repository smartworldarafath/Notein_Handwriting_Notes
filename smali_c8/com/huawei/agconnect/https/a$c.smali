.class final Lcom/huawei/agconnect/https/a$c;
.super Lcom/huawei/agconnect/https/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/agconnect/https/a<",
        "Lcom/huawei/agconnect/https/annotation/Query;",
        "Lokhttp3/HttpUrl$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/https/a;-><init>()V

    const-string v2, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p3, Lokhttp3/HttpUrl$Builder;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/agconnect/https/a$c;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestBean:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "TRequestBean;",
            "Lokhttp3/HttpUrl$Builder;",
            ")",
            "Lokhttp3/HttpUrl$Builder;"
        }
    .end annotation

    move-object v3, p0

    if-eqz p3, :cond_75

    const/4 v6, 0x1

    :try_start_4
    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/https/a;->a(Ljava/lang/reflect/Field;)V

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    const-class v0, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_63

    const/4 v5, 0x5

    const-class v0, Lcom/huawei/agconnect/https/annotation/Query;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/agconnect/https/annotation/Query;

    const/4 v6, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/https/annotation/Query;->value()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0}, Lcom/huawei/agconnect/https/annotation/Query;->encoded()Z

    move-result v6

    move v0, v6

    if-eqz v1, :cond_41

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_47

    const/4 v5, 0x5

    goto :goto_42

    :catch_3f
    move-exception p1

    goto :goto_6f

    :cond_41
    const/4 v5, 0x2

    :goto_42
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :cond_47
    if-nez p2, :cond_4c

    const-string v6, ""

    move-object p2, v6

    :cond_4c
    const/4 v6, 0x1

    if-eqz v0, :cond_58

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lokhttp3/HttpUrl$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return-object p3

    :cond_58
    const/4 v5, 0x6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p3, v1, p1}, Lokhttp3/HttpUrl$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object p3

    :cond_63
    const/4 v6, 0x6

    new-instance p1, Ljava/security/InvalidParameterException;

    const/4 v5, 0x4

    const-string v6, "QueryHandler should be the annotation of String"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1
    :try_end_6f
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_6f} :catch_3f

    :goto_6f
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    :goto_72
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_75
    const/4 v6, 0x7

    const-string v5, "builder cannot be null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_72

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
