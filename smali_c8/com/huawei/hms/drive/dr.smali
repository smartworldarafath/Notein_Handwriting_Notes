.class public final Lcom/huawei/hms/drive/dr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/du;


# instance fields
.field private final a:Ljava/util/Map;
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

    const-string v8, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x2

    iput-object v0, v6, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    array-length v0, p1

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v1, v9

    :goto_13
    if-ge v1, v0, :cond_40

    const/4 v9, 0x2

    aget-object v2, p1, v1

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v6, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/util/Set;

    const/4 v9, 0x4

    if-nez v4, :cond_39

    new-instance v4, Ljava/util/LinkedHashSet;

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v5, v8

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iget-object v5, v6, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_13

    :cond_40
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
.end method


# virtual methods
.method public a(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Set;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_16

    return-object v1

    :cond_16
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :catch_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_36

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v3, v6

    :try_start_31
    const/4 v6, 0x3

    invoke-virtual {p1, v3}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_1c

    return-object v2

    :cond_36
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    if-ne p1, v2, :cond_7

    const/4 v4, 0x2

    return v0

    :cond_7
    const/4 v4, 0x6

    instance-of v1, p1, Lcom/huawei/hms/drive/dr;

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    const/4 v5, 0x3

    check-cast p1, Lcom/huawei/hms/drive/dr;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_20

    const/4 v4, 0x5

    return v0

    :cond_20
    const/4 v5, 0x4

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/dr;->a:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    move v0, v3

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
.end method
