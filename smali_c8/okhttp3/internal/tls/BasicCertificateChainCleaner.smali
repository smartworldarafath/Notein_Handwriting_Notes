.class public final Lokhttp3/internal/tls/BasicCertificateChainCleaner;
.super Lokhttp3/internal/tls/CertificateChainCleaner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/tls/BasicCertificateChainCleaner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/tls/BasicCertificateChainCleaner;",
        "Lokhttp3/internal/tls/CertificateChainCleaner;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO00o:Lokhttp3/internal/tls/TrustRootIndex;


# direct methods
.method public constructor <init>(Lokhttp3/internal/tls/TrustRootIndex;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->OooO00o:Lokhttp3/internal/tls/TrustRootIndex;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 14

    move-object v7, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v10, 0x6

    check-cast p2, Ljava/util/Collection;

    const/4 v10, 0x2

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    move v0, v10

    move v1, v0

    :goto_26
    const/16 v10, 0x9

    move v2, v10

    if-ge v0, v2, :cond_d3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    sub-int/2addr v2, v3

    const/4 v10, 0x3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v9, 0x1

    iget-object v4, v7, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->OooO00o:Lokhttp3/internal/tls/TrustRootIndex;

    const/4 v10, 0x1

    invoke-interface {v4, v2}, Lokhttp3/internal/tls/TrustRootIndex;->OooO00o(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;

    move-result-object v9

    move-object v4, v9

    if-eqz v4, :cond_7e

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v1, v10

    if-gt v1, v3, :cond_5a

    const/4 v10, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_5d

    const/4 v9, 0x3

    :cond_5a
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v10

    move-object v2, v10

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_71

    const/4 v9, 0x5

    goto :goto_7c

    :cond_71
    const/4 v9, 0x1

    :try_start_72
    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v4, v1}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_7b
    .catch Ljava/security/GeneralSecurityException; {:try_start_72 .. :try_end_7b} :catch_7c

    goto :goto_c7

    :catch_7c
    :goto_7c
    move v1, v3

    goto :goto_be

    :cond_7e
    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_87
    :goto_87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_c3

    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/security/cert/X509Certificate;

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v10

    move-object v6, v10

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_ad

    const/4 v10, 0x6

    goto :goto_87

    :cond_ad
    const/4 v9, 0x6

    :try_start_ae
    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v2, v5}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_b7
    .catch Ljava/security/GeneralSecurityException; {:try_start_ae .. :try_end_b7} :catch_87

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x3

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_be
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    goto/16 :goto_26

    :cond_c3
    const/4 v10, 0x2

    if-eqz v1, :cond_c8

    const/4 v10, 0x6

    :goto_c7
    return-object p2

    :cond_c8
    const/4 v9, 0x5

    const-string v10, "Failed to find a trusted cert that signed "

    move-object p1, v10

    invoke-static {v2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x3

    :goto_d0
    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_d3
    const/4 v10, 0x1

    const-string v10, "Certificate chain too long: "

    move-object p1, v10

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_d0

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    if-ne p1, v2, :cond_7

    const/4 v4, 0x5

    return v0

    :cond_7
    const/4 v4, 0x5

    instance-of v1, p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    const/4 v5, 0x2

    check-cast p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;

    const/4 v5, 0x5

    iget-object p1, p1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->OooO00o:Lokhttp3/internal/tls/TrustRootIndex;

    const/4 v5, 0x7

    iget-object v1, v2, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->OooO00o:Lokhttp3/internal/tls/TrustRootIndex;

    const/4 v5, 0x3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_20

    const/4 v4, 0x1

    return v0

    :cond_20
    const/4 v4, 0x4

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/tls/BasicCertificateChainCleaner;->OooO00o:Lokhttp3/internal/tls/TrustRootIndex;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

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
.end method
