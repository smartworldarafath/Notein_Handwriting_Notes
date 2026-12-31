.class public final Lcom/huawei/hms/network/embedded/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/db;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljavax/security/auth/x500/X500Principal;",
            "Ljava/util/Set<",
            "Ljava/security/cert/X509Certificate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/security/cert/X509Certificate;)V
    .registers 12

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v9, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v8, 0x4

    array-length v0, p1

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v1, v9

    :goto_13
    if-ge v1, v0, :cond_42

    const/4 v9, 0x5

    aget-object v2, p1, v1

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v9, 0x7

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_3a

    const/4 v9, 0x7

    new-instance v4, Ljava/util/LinkedHashSet;

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v5, v8

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v8, 0x3

    iget-object v5, v6, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v8, 0x2

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const/4 v8, 0x3

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_13

    :cond_42
    const/4 v9, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Set;

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-nez v0, :cond_16

    const/4 v6, 0x7

    return-object v1

    :cond_16
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :catch_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_33

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    :try_start_2f
    invoke-virtual {p1, v3}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_1c

    return-object v2

    :cond_33
    const/4 v7, 0x3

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

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, v2, :cond_7

    const/4 v4, 0x3

    return v0

    :cond_7
    const/4 v4, 0x2

    instance-of v1, p1, Lcom/huawei/hms/network/embedded/za;

    if-eqz v1, :cond_1f

    const/4 v4, 0x1

    check-cast p1, Lcom/huawei/hms/network/embedded/za;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-interface {p1, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1f

    const/4 v4, 0x1

    return v0

    :cond_1f
    const/4 v4, 0x1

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/za;->a:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
