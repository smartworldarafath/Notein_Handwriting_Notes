.class public final Lcom/huawei/hms/drive/by;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ar;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/drive/by;->b:I

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    const/4 v3, 0x3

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
.end method

.method private b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/by;->b:I

    const/4 v4, 0x1

    :goto_4
    iget-object v1, v2, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ge v0, v1, :cond_28

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/drive/ar;

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Lcom/huawei/hms/drive/ar;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v4, 0x7

    const/4 p1, 0x1

    const/4 v4, 0x6

    return p1

    :cond_23
    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_4

    :cond_28
    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Lcom/huawei/hms/drive/ar;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/by;->b:I

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    :goto_b
    if-ge v0, v1, :cond_2b

    iget-object v2, p0, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/drive/ar;

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, Lcom/huawei/hms/drive/ar;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_26

    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    iput v0, p0, Lcom/huawei/hms/drive/by;->b:I

    goto :goto_2e

    :cond_26
    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    goto :goto_b

    :cond_2b
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    :goto_2e
    if-eqz v2, :cond_43

    const/4 v4, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/by;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/by;->c:Z

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v4, 0x1

    iget-boolean v1, p0, Lcom/huawei/hms/drive/by;->d:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v2, p1, v1}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ar;Ljavax/net/ssl/SSLSocket;Z)V

    return-object v2

    :cond_43
    const/4 v4, 0x6

    new-instance v0, Ljava/net/UnknownServiceException;

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v2, "Unable to find acceptable protocols. isFallback="

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-boolean v2, p0, Lcom/huawei/hms/drive/by;->d:Z

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", modes="

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/drive/by;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, ", supported protocols="

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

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

    nop

    nop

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/by;->d:Z

    const/4 v6, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/drive/by;->c:Z

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v6, 0x6

    return v2

    :cond_e
    const/4 v6, 0x2

    instance-of v1, p1, Ljava/net/ProtocolException;

    const/4 v5, 0x6

    if-eqz v1, :cond_15

    return v2

    :cond_15
    const/4 v6, 0x3

    instance-of v1, p1, Ljava/io/InterruptedIOException;

    const/4 v5, 0x6

    if-eqz v1, :cond_1d

    const/4 v5, 0x5

    return v2

    :cond_1d
    const/4 v6, 0x5

    instance-of v1, p1, Ljavax/net/ssl/SSLHandshakeException;

    const/4 v6, 0x2

    if-eqz v1, :cond_30

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    move-object v3, v4

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    const/4 v6, 0x5

    if-eqz v3, :cond_30

    const/4 v6, 0x6

    return v2

    :cond_30
    const/4 v6, 0x4

    instance-of v3, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v6, 0x5

    if-eqz v3, :cond_38

    const/4 v5, 0x5

    return v2

    :cond_38
    const/4 v5, 0x4

    if-nez v1, :cond_4b

    const/4 v6, 0x4

    instance-of v1, p1, Ljavax/net/ssl/SSLProtocolException;

    const/4 v5, 0x1

    if-nez v1, :cond_4b

    const/4 v5, 0x7

    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    const/4 v6, 0x3

    if-eqz p1, :cond_49

    const/4 v5, 0x1

    goto :goto_4c

    :cond_49
    const/4 v5, 0x6

    return v2

    :cond_4b
    const/4 v5, 0x5

    :goto_4c
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
