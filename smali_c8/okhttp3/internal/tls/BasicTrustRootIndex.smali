.class public final Lokhttp3/internal/tls/BasicTrustRootIndex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/tls/TrustRootIndex;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/tls/BasicTrustRootIndex;",
        "Lokhttp3/internal/tls/TrustRootIndex;",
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
.field public final OooO00o:Ljava/util/LinkedHashMap;


# direct methods
.method public varargs constructor <init>([Ljava/security/cert/X509Certificate;)V
    .registers 11

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x4

    array-length v1, p1

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x1

    :goto_11
    if-ge v2, v1, :cond_3b

    const/4 v8, 0x4

    aget-object v3, p1, v2

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-nez v5, :cond_31

    const/4 v8, 0x6

    new-instance v5, Ljava/util/LinkedHashSet;

    const/4 v8, 0x3

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x4

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const/4 v8, 0x6

    check-cast v5, Ljava/util/Set;

    const/4 v8, 0x7

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3b
    const/4 v8, 0x6

    iput-object v0, v6, Lokhttp3/internal/tls/BasicTrustRootIndex;->OooO00o:Ljava/util/LinkedHashMap;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/security/cert/X509Certificate;)Ljava/security/cert/X509Certificate;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lokhttp3/internal/tls/BasicTrustRootIndex;->OooO00o:Ljava/util/LinkedHashMap;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    const/4 v6, 0x3

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :catch_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_38

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    move-object v3, v2

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x1

    :try_start_2e
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v3}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_37} :catch_1d

    move-object v1, v2

    :cond_38
    const/4 v7, 0x5

    check-cast v1, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    if-eq p1, v1, :cond_1f

    const/4 v3, 0x5

    instance-of v0, p1, Lokhttp3/internal/tls/BasicTrustRootIndex;

    const/4 v3, 0x2

    if-eqz v0, :cond_1c

    const/4 v3, 0x7

    check-cast p1, Lokhttp3/internal/tls/BasicTrustRootIndex;

    const/4 v3, 0x1

    iget-object p1, p1, Lokhttp3/internal/tls/BasicTrustRootIndex;->OooO00o:Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    iget-object v0, v1, Lokhttp3/internal/tls/BasicTrustRootIndex;->OooO00o:Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1c

    const/4 v3, 0x6

    goto :goto_20

    :cond_1c
    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_1f
    const/4 v3, 0x5

    :goto_20
    const/4 v3, 0x1

    move p1, v3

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/tls/BasicTrustRootIndex;->OooO00o:Ljava/util/LinkedHashMap;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
