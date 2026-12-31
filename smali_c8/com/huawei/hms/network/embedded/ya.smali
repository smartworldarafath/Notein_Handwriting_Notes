.class public final Lcom/huawei/hms/network/embedded/ya;
.super Lcom/huawei/hms/network/embedded/ab;
.source "SourceFile"


# static fields
.field public static final b:I = 0x9


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/db;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/db;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ab;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ya;->a:Lcom/huawei/hms/network/embedded/db;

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
.end method

.method private a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_16

    const/4 v4, 0x5

    return v1

    :cond_16
    const/4 v5, 0x6

    :try_start_17
    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p1, p2}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_20
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_20} :catch_23

    const/4 v4, 0x1

    move p1, v4

    return p1

    :catch_23
    return v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 11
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

    const/4 v7, 0x7

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/security/cert/Certificate;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_1c
    const/16 v6, 0x9

    move v2, v6

    if-ge v0, v2, :cond_91

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v2, p1}, Lo00O00Oo/OooO0OO;->OooOO0O(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/security/cert/X509Certificate;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ya;->a:Lcom/huawei/hms/network/embedded/db;

    const/4 v7, 0x5

    invoke-interface {v4, v3}, Lcom/huawei/hms/network/embedded/db;->a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_57

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v1, v6

    if-gt v1, v2, :cond_46

    const/4 v7, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_4a

    const/4 v7, 0x7

    :cond_46
    const/4 v7, 0x2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    const/4 v7, 0x5

    invoke-direct {p0, v4, v4}, Lcom/huawei/hms/network/embedded/ya;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_54

    const/4 v7, 0x2

    goto :goto_85

    :cond_54
    const/4 v7, 0x4

    move v1, v2

    goto :goto_7d

    :cond_57
    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :cond_5d
    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_81

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x6

    invoke-direct {p0, v3, v4}, Lcom/huawei/hms/network/embedded/ya;->a(Ljava/security/cert/X509Certificate;Ljava/security/cert/X509Certificate;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_5d

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x6

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7d
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    goto :goto_1c

    :cond_81
    const/4 v7, 0x3

    if-eqz v1, :cond_86

    const/4 v7, 0x1

    :goto_85
    return-object p1

    :cond_86
    const/4 v7, 0x3

    const-string v6, "Failed to find a trusted cert that signed "

    move-object p1, v6

    invoke-static {v3, p1}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_8e
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_91
    const/4 v7, 0x5

    const-string v6, "Certificate chain too long: "

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/OooO00o;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    goto :goto_8e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, v2, :cond_7

    const/4 v4, 0x5

    return v0

    :cond_7
    const/4 v5, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/ya;

    const/4 v5, 0x2

    if-eqz v1, :cond_20

    const/4 v5, 0x6

    check-cast p1, Lcom/huawei/hms/network/embedded/ya;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ya;->a:Lcom/huawei/hms/network/embedded/db;

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ya;->a:Lcom/huawei/hms/network/embedded/db;

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_20

    const/4 v4, 0x3

    return v0

    :cond_20
    const/4 v5, 0x1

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
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ya;->a:Lcom/huawei/hms/network/embedded/db;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v0, v1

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
.end method
