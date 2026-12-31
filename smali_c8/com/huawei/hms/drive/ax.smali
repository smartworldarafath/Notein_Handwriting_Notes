.class public final Lcom/huawei/hms/drive/ax;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/drive/bm;

.field private final b:Lcom/huawei/hms/drive/ao;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hms/drive/bm;Lcom/huawei/hms/drive/ao;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/drive/bm;",
            "Lcom/huawei/hms/drive/ao;",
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

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/ax;->a:Lcom/huawei/hms/drive/bm;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/drive/ax;->b:Lcom/huawei/hms/drive/ao;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/huawei/hms/drive/ax;->c:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/huawei/hms/drive/ax;->d:Ljava/util/List;

    const/4 v2, 0x4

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
.end method

.method public static a(Ljavax/net/ssl/SSLSession;)Lcom/huawei/hms/drive/ax;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_79

    const/4 v7, 0x1

    const-string v7, "SSL_NULL_WITH_NULL_NULL"

    move-object v1, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_71

    const/4 v6, 0x5

    invoke-static {v0}, Lcom/huawei/hms/drive/ao;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/ao;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_68

    const/4 v6, 0x1

    const-string v6, "NONE"

    move-object v2, v6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_5d

    invoke-static {v1}, Lcom/huawei/hms/drive/bm;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bm;

    move-result-object v7

    move-object v1, v7

    :try_start_30
    const/4 v7, 0x2

    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v6

    move-object v2, v6
    :try_end_36
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_30 .. :try_end_36} :catch_37

    goto :goto_39

    :catch_37
    const/4 v7, 0x0

    move v2, v7

    :goto_39
    if-eqz v2, :cond_41

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    goto :goto_45

    :cond_41
    const/4 v6, 0x6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x1

    :goto_45
    invoke-interface {v4}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v4

    if-eqz v4, :cond_52

    const/4 v7, 0x6

    invoke-static {v4}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v7

    goto :goto_56

    :cond_52
    const/4 v6, 0x6

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x5

    :goto_56
    new-instance v3, Lcom/huawei/hms/drive/ax;

    invoke-direct {v3, v1, v0, v2, v4}, Lcom/huawei/hms/drive/ax;-><init>(Lcom/huawei/hms/drive/bm;Lcom/huawei/hms/drive/ao;Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x3

    return-object v3

    :cond_5d
    const/4 v7, 0x7

    const-string v6, "tlsVersion == NONE"

    move-object v4, v6

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_65
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_68
    const/4 v6, 0x3

    const-string v7, "tlsVersion == null"

    move-object v4, v7

    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_65

    :cond_71
    const/4 v6, 0x6

    const-string v4, "cipherSuite == SSL_NULL_WITH_NULL_NULL"

    const/4 v7, 0x4

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    goto :goto_65

    :cond_79
    const/4 v6, 0x4

    const-string v6, "cipherSuite == null"

    move-object v4, v6

    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_65

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/ao;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ax;->b:Lcom/huawei/hms/drive/ao;

    const/4 v4, 0x5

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

    iget-object v0, p0, Lcom/huawei/hms/drive/ax;->c:Ljava/util/List;

    const/4 v4, 0x5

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/huawei/hms/drive/ax;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_9

    const/4 v3, 0x5

    return v1

    :cond_9
    const/4 v3, 0x2

    check-cast p1, Lcom/huawei/hms/drive/ax;

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/ax;->a:Lcom/huawei/hms/drive/bm;

    const/4 v3, 0x5

    iget-object v2, p1, Lcom/huawei/hms/drive/ax;->a:Lcom/huawei/hms/drive/bm;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_45

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/ax;->b:Lcom/huawei/hms/drive/ao;

    iget-object v2, p1, Lcom/huawei/hms/drive/ax;->b:Lcom/huawei/hms/drive/ao;

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/huawei/hms/drive/ax;->c:Ljava/util/List;

    const/4 v3, 0x2

    iget-object v2, p1, Lcom/huawei/hms/drive/ax;->c:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_45

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/ax;->d:Ljava/util/List;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/ax;->d:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_45

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x1

    return p1

    :cond_45
    const/4 v3, 0x6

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/ax;->a:Lcom/huawei/hms/drive/bm;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    add-int/lit16 v0, v0, 0x20f

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/drive/ax;->b:Lcom/huawei/hms/drive/ao;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/ax;->c:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/drive/ax;->d:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
