.class public Lcom/huawei/hms/network/embedded/pa;
.super Lcom/huawei/hms/network/embedded/ra;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const-string v9, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v6, v7

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/ra;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const/4 v8, 0x6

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
.end method

.method private c(Ljavax/net/ssl/SSLSocket;)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Landroidx/core/view/o0OoOo0;->OooOo0o(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x4

    invoke-static {p1}, Landroidx/core/view/o0OoOo0;->OooOOoo(Ljavax/net/ssl/SSLSocket;)V

    const/4 v3, 0x5

    :cond_d
    const/4 v3, 0x4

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
.end method

.method public static i()Lcom/huawei/hms/network/embedded/wa;
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->g()Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_b

    const/4 v6, 0x6

    return-object v1

    :cond_b
    const/4 v4, 0x6

    :try_start_c
    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/ra;->j()I

    move-result v3

    move v0, v3
    :try_end_12
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_c .. :try_end_12} :catch_28

    const/16 v3, 0x1d

    move v2, v3

    if-lt v0, v2, :cond_28

    const/4 v4, 0x7

    const-string v3, "com.android.org.conscrypt.SSLParametersImpl"

    move-object v0, v3

    :try_start_1b
    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    new-instance v2, Lcom/huawei/hms/network/embedded/pa;

    const/4 v4, 0x6

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/pa;-><init>(Ljava/lang/Class;)V
    :try_end_27
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1b .. :try_end_27} :catch_28

    return-object v2

    :catch_28
    :cond_28
    const/4 v6, 0x2

    return-object v1

    nop

    nop

    nop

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
    .registers 6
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/pa;->c(Ljavax/net/ssl/SSLSocket;)V

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v1

    move-object p2, v1

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object p3, v1

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object p3, v1

    check-cast p3, [Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p2, p3}, Lo00oO0o/o000O000;->OooOO0o(Ljavax/net/ssl/SSLParameters;[Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    const-string v1, "Android internal error"

    move-object p2, v1

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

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
    .registers 6

    invoke-static {p1}, Lo00oO0o/o000O000;->OooO0o0(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_13

    :cond_10
    const/4 v2, 0x4

    return-object p1

    :cond_12
    const/4 v2, 0x6

    :goto_13
    const/4 v1, 0x0

    move p1, v1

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
.end method
