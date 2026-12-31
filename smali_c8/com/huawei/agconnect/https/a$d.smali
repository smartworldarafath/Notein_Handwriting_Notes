.class final Lcom/huawei/agconnect/https/a$d;
.super Lcom/huawei/agconnect/https/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/agconnect/https/a<",
        "Lcom/huawei/agconnect/https/annotation/Url;",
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
    .registers 6

    check-cast p3, Lokhttp3/HttpUrl$Builder;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/agconnect/https/a$d;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;
    .registers 7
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

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x4

    const-class p3, Lcom/huawei/agconnect/https/annotation/Url;

    const/4 v2, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    move p3, v2

    if-eqz p3, :cond_5f

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/https/a;->a(Ljava/lang/reflect/Field;)V

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    const-class p3, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_53

    const/4 v2, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz p2, :cond_46

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    move p1, v2
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_31} :catch_3b

    if-nez p1, :cond_46

    const/4 v2, 0x1

    :try_start_34
    const/4 v2, 0x5

    invoke-static {p2}, Lokhttp3/HttpUrl$Companion;->OooO0OO(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    move-object p1, v2
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_3a} :catch_3d
    .catch Ljava/lang/IllegalAccessException; {:try_start_34 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception p1

    goto :goto_6b

    :catch_3d
    const/4 v2, 0x0

    move p1, v2

    :goto_3f
    :try_start_3f
    const/4 v2, 0x3

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->OooO0o()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_46
    const/4 v2, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    const-string v2, "url cannot be null or empty"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p1

    nop

    :cond_53
    const/4 v2, 0x1

    new-instance p1, Ljava/security/InvalidParameterException;

    const/4 v2, 0x6

    const-string p2, "Url should be the annotation of String"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p1

    nop

    :cond_5f
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    const-string v2, "field is not Url annotation"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw p1
    :try_end_6b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3f .. :try_end_6b} :catch_3b

    :goto_6b
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop
.end method
