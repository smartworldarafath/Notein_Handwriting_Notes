.class public final Lcom/huawei/hms/network/embedded/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/j8;

.field public final b:Lcom/huawei/hms/network/embedded/i7;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/i7;Ljava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/j8;",
            "Lcom/huawei/hms/network/embedded/i7;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v3, 0x3

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v2, 0x2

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/i7;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/network/embedded/t7;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/j8;",
            "Lcom/huawei/hms/network/embedded/i7;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/t7;"
        }
    .end annotation

    if-eqz p0, :cond_22

    if-eqz p1, :cond_17

    const/4 v1, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/t7;

    const/4 v1, 0x6

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object p3, v1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/t7;-><init>(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/i7;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x6

    return-object v0

    :cond_17
    const/4 v1, 0x4

    const-string v1, "cipherSuite == null"

    move-object p0, v1

    :goto_1b
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_22
    const/4 v1, 0x6

    const-string v1, "tlsVersion == null"

    move-object p0, v1

    goto :goto_1b

    nop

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

.method public static a(Ljavax/net/ssl/SSLSession;)Lcom/huawei/hms/network/embedded/t7;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_78

    const-string v6, "SSL_NULL_WITH_NULL_NULL"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_73

    const/4 v6, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/i7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/i7;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_6a

    const/4 v6, 0x4

    const-string v6, "NONE"

    move-object v2, v6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_5f

    const/4 v6, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/j8;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j8;

    move-result-object v6

    move-object v1, v6

    :try_start_30
    const/4 v6, 0x5

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v6

    move-object v2, v6
    :try_end_36
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_30 .. :try_end_36} :catch_37

    goto :goto_39

    :catch_37
    const/4 v6, 0x0

    move v2, v6

    :goto_39
    if-eqz v2, :cond_42

    const/4 v6, 0x7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    goto :goto_45

    :cond_42
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x1

    :goto_45
    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_53

    const/4 v6, 0x2

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    goto :goto_57

    :cond_53
    const/4 v6, 0x4

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x1

    :goto_57
    new-instance v3, Lcom/huawei/hms/network/embedded/t7;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/huawei/hms/network/embedded/t7;-><init>(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/i7;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x3

    return-object v3

    :cond_5f
    const/4 v6, 0x5

    const-string v6, "tlsVersion == NONE"

    move-object v4, v6

    :goto_63
    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x7

    :goto_67
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_6a
    const/4 v6, 0x5

    const-string v6, "tlsVersion == null"

    move-object v4, v6

    :goto_6e
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_67

    :cond_73
    const/4 v6, 0x1

    const-string v6, "cipherSuite == SSL_NULL_WITH_NULL_NULL"

    move-object v4, v6

    goto :goto_63

    :cond_78
    const-string v6, "cipherSuite == null"

    move-object v4, v6

    goto :goto_6e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3b

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/security/cert/Certificate;

    const/4 v5, 0x3

    instance-of v2, v1, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x3

    if-eqz v2, :cond_34

    const/4 v5, 0x3

    check-cast v1, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :goto_30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_30

    :cond_3b
    const/4 v6, 0x4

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


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/i7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    const/4 v4, 0x7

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
.end method

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v4, 0x2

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
.end method

.method public c()Ljava/security/Principal;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1f

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_1f
    const/4 v4, 0x6

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public d()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v3, 0x5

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
.end method

.method public e()Ljava/security/Principal;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_1f
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/t7;

    const/4 v5, 0x3

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_9

    const/4 v5, 0x6

    return v1

    :cond_9
    const/4 v5, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/t7;

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

    const/4 v4, 0x4

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_47

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_47

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v5, 0x7

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_47

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_47

    const/4 v6, 0x7

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_47
    const/4 v4, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f()Lcom/huawei/hms/network/embedded/j8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "Handshake{tlsVersion="

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/j8;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " cipherSuite="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->b:Lcom/huawei/hms/network/embedded/i7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " peerCertificates="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->c:Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/t7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " localCertificates="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->d:Ljava/util/List;

    const/4 v3, 0x2

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/t7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    const/16 v3, 0x7d

    move v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0O(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
