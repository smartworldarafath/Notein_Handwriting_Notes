.class public final Lcom/huawei/hms/network/embedded/ua;
.super Lcom/huawei/hms/network/embedded/wa;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ua;->e:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ua;->f:Ljava/lang/reflect/Method;

    const/4 v2, 0x7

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
.end method

.method public static i()Lcom/huawei/hms/network/embedded/ua;
    .registers 5

    const/4 v4, 0x0

    move v0, v4

    :try_start_2
    const/4 v4, 0x5

    const-class v1, Ljavax/net/ssl/SSLParameters;

    const/4 v4, 0x7

    const-class v2, [Ljava/lang/String;

    const/4 v4, 0x4

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4
    :try_end_e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_e} :catch_28

    const-string v4, "setApplicationProtocols"

    move-object v3, v4

    :try_start_11
    const/4 v4, 0x5

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, Ljavax/net/ssl/SSLSocket;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_11 .. :try_end_18} :catch_28

    const-string v4, "getApplicationProtocol"

    move-object v3, v4

    :try_start_1b
    const/4 v4, 0x5

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v2, v4

    new-instance v3, Lcom/huawei/hms/network/embedded/ua;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/network/embedded/ua;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1b .. :try_end_27} :catch_28

    return-object v3

    :catch_28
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

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x5

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v5

    move-object p2, v5

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object p3, v5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ua;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {v0, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_27} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p1

    goto :goto_2b

    :catch_2a
    move-exception p1

    :goto_2b
    new-instance p2, Ljava/lang/AssertionError;

    const-string p3, "failed to set SSL parameters"

    const/4 v5, 0x6

    invoke-direct {p2, p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    throw p2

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

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 9

    const-string v3, "failed to get ALPN selected protocol"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    :try_start_5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ua;->f:Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz p1, :cond_25

    const/4 v6, 0x6

    const-string v3, ""

    move-object v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3
    :try_end_1b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_1b} :catch_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_1b} :catch_21

    if-eqz v0, :cond_1f

    const/4 v4, 0x2

    goto :goto_26

    :cond_1f
    const/4 v4, 0x7

    return-object p1

    :catch_21
    move-exception p1

    goto :goto_27

    :catch_23
    move-exception p1

    goto :goto_2f

    :cond_25
    const/4 v6, 0x5

    :goto_26
    return-object v1

    :goto_27
    new-instance v1, Ljava/lang/AssertionError;

    const/4 v4, 0x4

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :goto_2f
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/UnsupportedOperationException;

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    const/4 v5, 0x5

    return-object v1

    :cond_3a
    const/4 v5, 0x3

    new-instance v1, Ljava/lang/AssertionError;

    const/4 v6, 0x6

    invoke-direct {v1, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 6

    move-object v1, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x2

    const-string v3, "clientBuilder.sslSocketFactory(SSLSocketFactory) not supported on JDK 9+"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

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
