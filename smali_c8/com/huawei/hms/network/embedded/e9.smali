.class public final Lcom/huawei/hms/network/embedded/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/l7;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput v0, v1, Lcom/huawei/hms/network/embedded/e9;->b:I

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    const/4 v4, 0x1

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

.method private b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/e9;->b:I

    const/4 v4, 0x7

    :goto_4
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_28

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/embedded/l7;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/l7;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v4, 0x3

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_23
    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    goto :goto_4

    :cond_28
    const/4 v4, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljavax/net/ssl/SSLSocket;)Lcom/huawei/hms/network/embedded/l7;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/e9;->b:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    :cond_b
    const/4 v4, 0x7

    if-ge v0, v1, :cond_29

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/network/embedded/l7;

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Lcom/huawei/hms/network/embedded/l7;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move v3, v4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    const/4 v4, 0x2

    iput v0, p0, Lcom/huawei/hms/network/embedded/e9;->b:I

    const/4 v4, 0x4

    goto :goto_2c

    :cond_29
    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_2c
    if-eqz v2, :cond_42

    const/4 v4, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e9;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/e9;->c:Z

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v4, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/e9;->d:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v2, p1, v1}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/l7;Ljavax/net/ssl/SSLSocket;Z)V

    const/4 v4, 0x6

    return-object v2

    :cond_42
    const/4 v4, 0x5

    new-instance v0, Ljava/net/UnknownServiceException;

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "Unable to find acceptable protocols. isFallback="

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/e9;->d:Z

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", modes="

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/e9;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, ", supported protocols="

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/io/IOException;)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/e9;->d:Z

    const/4 v4, 0x6

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/e9;->c:Z

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_f

    const/4 v5, 0x6

    return v1

    :cond_f
    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v4, 0x3

    if-eqz v0, :cond_16

    const/4 v4, 0x6

    return v1

    :cond_16
    const/4 v4, 0x3

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v4, 0x4

    if-eqz v0, :cond_1e

    const/4 v5, 0x6

    return v1

    :cond_1e
    const/4 v5, 0x7

    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v4, 0x4

    if-eqz v0, :cond_30

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    const/4 v5, 0x2

    if-eqz v0, :cond_30

    const/4 v4, 0x4

    return v1

    :cond_30
    const/4 v5, 0x6

    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v5, 0x7

    if-eqz v0, :cond_38

    const/4 v4, 0x4

    return v1

    :cond_38
    const/4 v4, 0x1

    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    const/4 v4, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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
