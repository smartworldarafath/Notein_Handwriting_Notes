.class Lcom/huawei/agconnect/https/a$a;
.super Lcom/huawei/agconnect/https/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/agconnect/https/a<",
        "Lcom/huawei/agconnect/https/annotation/Header;",
        "Lokhttp3/Request$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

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
    .registers 5

    check-cast p3, Lokhttp3/Request$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/agconnect/https/a$a;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/Request$Builder;)Lokhttp3/Request$Builder;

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

.method public a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/Request$Builder;)Lokhttp3/Request$Builder;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestBean:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "TRequestBean;",
            "Lokhttp3/Request$Builder;",
            ")",
            "Lokhttp3/Request$Builder;"
        }
    .end annotation

    move-object v2, p0

    if-eqz p3, :cond_62

    const/4 v5, 0x3

    :try_start_4
    const/4 v4, 0x7

    invoke-static {p1}, Lcom/huawei/agconnect/https/a;->a(Ljava/lang/reflect/Field;)V

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    const-class v0, Lcom/huawei/agconnect/https/annotation/Header;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/agconnect/https/annotation/Header;

    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/huawei/agconnect/https/annotation/Header;->value()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2d

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_2e

    :catch_2b
    move-exception p1

    goto :goto_5b

    :cond_2d
    const/4 v5, 0x2

    :goto_2e
    const-class v1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_4f

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {p2}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4d

    const/4 v5, 0x3

    invoke-virtual {p3, v0, p2}, Lokhttp3/Request$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_4d
    const/4 v4, 0x4

    return-object p3

    :cond_4f
    const/4 v4, 0x4

    new-instance p1, Ljava/security/InvalidParameterException;

    const/4 v4, 0x2

    const-string v5, "Header should be the annotation of String type"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1
    :try_end_5b
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_5b} :catch_2b

    :goto_5b
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    :goto_5f
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_62
    const/4 v5, 0x3

    const-string v5, "builder cannot be null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_5f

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

    nop

    nop
.end method
