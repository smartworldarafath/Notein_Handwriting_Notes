.class public final Lcom/huawei/hms/drive/dq;
.super Lcom/huawei/hms/drive/ds;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/drive/du;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/du;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/ds;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/dq;->a:Lcom/huawei/hms/drive/du;

    const/4 v3, 0x1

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
.end method

.method private a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_15

    const/4 v4, 0x5

    return v1

    :cond_15
    const/4 v5, 0x6

    :try_start_16
    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p1, p2}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_1f
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1f} :catch_22

    const/4 v4, 0x1

    move p1, v4

    return p1

    :catch_22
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
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayDeque;

    const/4 v7, 0x2

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_19
    const/16 v6, 0x9

    move v2, v6

    if-ge v0, v2, :cond_8e

    const/4 v8, 0x5

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v2, p1}, Lo00O00Oo/OooO0OO;->OooOO0O(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/huawei/hms/drive/dq;->a:Lcom/huawei/hms/drive/du;

    const/4 v7, 0x7

    invoke-interface {v4, v3}, Lcom/huawei/hms/drive/du;->a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_55

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v1, v6

    if-gt v1, v2, :cond_44

    const/4 v7, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_48

    const/4 v7, 0x6

    :cond_44
    const/4 v7, 0x5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    const/4 v8, 0x6

    invoke-direct {p0, v4, v4}, Lcom/huawei/hms/drive/dq;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_52

    const/4 v8, 0x2

    goto :goto_82

    :cond_52
    const/4 v8, 0x6

    move v1, v2

    goto :goto_7a

    :cond_55
    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :cond_5b
    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_7e

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x6

    invoke-direct {p0, v3, v4}, Lcom/huawei/hms/drive/dq;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_5b

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7a
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    goto :goto_19

    :cond_7e
    const/4 v7, 0x2

    if-eqz v1, :cond_83

    const/4 v7, 0x2

    :goto_82
    return-object p1

    :cond_83
    const/4 v7, 0x2

    const-string v6, "Failed to find a trusted cert that signed "

    move-object p1, v6

    invoke-static {v3, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_8b
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_8e
    const/4 v7, 0x1

    const-string v6, "Certificate chain too long: "

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    goto :goto_8b

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, v2, :cond_7

    const/4 v4, 0x1

    return v0

    :cond_7
    instance-of v1, p1, Lcom/huawei/hms/drive/dq;

    const/4 v4, 0x3

    if-eqz v1, :cond_1d

    check-cast p1, Lcom/huawei/hms/drive/dq;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/huawei/hms/drive/dq;->a:Lcom/huawei/hms/drive/du;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/drive/dq;->a:Lcom/huawei/hms/drive/du;

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1d

    return v0

    :cond_1d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/dq;->a:Lcom/huawei/hms/drive/du;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method
