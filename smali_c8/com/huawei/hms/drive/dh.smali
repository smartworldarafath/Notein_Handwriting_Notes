.class Lcom/huawei/hms/drive/dh;
.super Lcom/huawei/hms/drive/di;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/drive/di;-><init>(Ljava/lang/Class;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;Lcom/huawei/hms/drive/dm;)V

    const-string v6, "Obfuscation by YRF"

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
.end method

.method public static a()Lcom/huawei/hms/drive/dn;
    .registers 3

    :try_start_0
    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/hms/drive/di;->d()I

    move-result v2

    move v0, v2

    const/16 v2, 0x1d

    move v1, v2

    if-lt v0, v1, :cond_1b

    const/4 v2, 0x6

    const-string v2, "com.android.org.conscrypt.SSLParametersImpl"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/drive/dh;

    const/4 v2, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/hms/drive/dh;-><init>(Ljava/lang/Class;)V
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object v1

    :catch_1b
    :cond_1b
    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, v2

    return-object v0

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

.method private c(Ljavax/net/ssl/SSLSocket;)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroidx/core/view/o0OoOo0;->OooOo0o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    invoke-static {p1}, Landroidx/core/view/o0OoOo0;->OooOOoo(Ljavax/net/ssl/SSLSocket;)V

    const/4 v4, 0x4

    :cond_d
    const/4 v3, 0x2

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
.method public a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    :try_start_3
    const/4 v6, 0x4

    const-class v1, Ljavax/net/ssl/SSLSocket;

    const/4 v6, 0x1

    const-string v7, "getApplicationProtocol"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x7

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_1c} :catch_21
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1c} :catch_1d

    goto :goto_45

    :catch_1d
    move-exception p1

    goto :goto_22

    :catch_1f
    move-exception p1

    goto :goto_22

    :catch_21
    move-exception p1

    :goto_22
    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v7, "invoke getApplicationProtocol failed:"

    move-object v2, v7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const/4 v6, 0x5

    const/4 v6, 0x5

    move v3, v6

    invoke-virtual {v1, v3, p1, v2}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    move-object p1, v0

    :goto_45
    if-eqz p1, :cond_53

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_51

    const/4 v7, 0x2

    goto :goto_54

    :cond_51
    const/4 v6, 0x6

    return-object p1

    :cond_53
    const/4 v6, 0x2

    :goto_54
    return-object v0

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

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/dh;->c(Ljavax/net/ssl/SSLSocket;)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v3

    move-object p2, v3

    invoke-static {p3}, Lcom/huawei/hms/drive/dn;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object p3, v3

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, [Ljava/lang/String;

    const/4 v5, 0x7

    :try_start_1b
    const-class v0, Ljavax/net/ssl/SSLParameters;

    const/4 v5, 0x1

    const-string v3, "setApplicationProtocols"

    move-object v1, v3

    const-class v2, [Ljava/lang/String;

    const/4 v4, 0x3

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x7

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {v0, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1b .. :try_end_3c} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_3c} :catch_3f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1b .. :try_end_3c} :catch_3d

    goto :goto_64

    :catch_3d
    move-exception p3

    goto :goto_42

    :catch_3f
    move-exception p3

    goto :goto_42

    :catch_41
    move-exception p3

    :goto_42
    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    const-string v3, "invoke setApplicationProtocols failed:"

    move-object v1, v3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    new-instance v1, Ljava/lang/Exception;

    const/4 v5, 0x7

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const/4 v4, 0x2

    const/4 v3, 0x5

    move v2, v3

    invoke-virtual {v0, v2, p3, v1}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_64
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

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
.end method
