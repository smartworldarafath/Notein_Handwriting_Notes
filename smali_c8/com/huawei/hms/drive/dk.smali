.class final Lcom/huawei/hms/drive/dk;
.super Lcom/huawei/hms/drive/dn;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/reflect/Method;

.field final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/dn;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/dk;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/drive/dk;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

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
.end method

.method public static a()Lcom/huawei/hms/drive/dk;
    .registers 6

    const/4 v4, 0x0

    move v0, v4

    :try_start_2
    const/4 v5, 0x1

    const-class v1, Ljavax/net/ssl/SSLParameters;

    const/4 v5, 0x7

    const-string v4, "setApplicationProtocols"

    move-object v2, v4

    const-class v3, [Ljava/lang/String;

    const/4 v5, 0x7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v1, v4

    const-class v2, Ljavax/net/ssl/SSLSocket;

    const/4 v5, 0x7

    const-string v4, "getApplicationProtocol"

    move-object v3, v4

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v2, v4

    new-instance v3, Lcom/huawei/hms/drive/dk;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/drive/dk;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_27} :catch_28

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/drive/dk;->b:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz p1, :cond_24

    const/4 v4, 0x5

    const-string v5, ""

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5
    :try_end_1a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1a} :catch_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1a} :catch_20

    if-eqz v0, :cond_1e

    const/4 v5, 0x7

    goto :goto_25

    :cond_1e
    const/4 v4, 0x2

    return-object p1

    :catch_20
    move-exception p1

    goto :goto_26

    :catch_22
    move-exception p1

    goto :goto_26

    :cond_24
    const/4 v5, 0x1

    :goto_25
    return-object v1

    :goto_26
    const-string v5, "unable to get selected protocols"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 9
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

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v4

    move-object p2, v4

    invoke-static {p3}, Lcom/huawei/hms/drive/dn;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object p3, v4

    iget-object v0, v2, Lcom/huawei/hms/drive/dk;->a:Ljava/lang/reflect/Method;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {v0, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_26} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p1

    goto :goto_2a

    :catch_29
    move-exception p1

    :goto_2a
    const-string v4, "unable to set ssl parameters"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v4

    move-object p1, v4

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
.end method
