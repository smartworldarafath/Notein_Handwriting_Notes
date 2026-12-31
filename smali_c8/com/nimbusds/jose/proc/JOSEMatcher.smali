.class public Lcom/nimbusds/jose/proc/JOSEMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    }
.end annotation


# instance fields
.field private final algs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/Algorithm;",
            ">;"
        }
    .end annotation
.end field

.field private final classes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;>;"
        }
    .end annotation
.end field

.field private final encs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/EncryptionMethod;",
            ">;"
        }
    .end annotation
.end field

.field private final jkus:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation
.end field

.field private final kids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;>;",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/Algorithm;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/EncryptionMethod;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/nimbusds/jose/proc/JOSEMatcher;->classes:Ljava/util/Set;

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/nimbusds/jose/proc/JOSEMatcher;->algs:Ljava/util/Set;

    const/4 v1, 0x1

    iput-object p3, p0, Lcom/nimbusds/jose/proc/JOSEMatcher;->encs:Ljava/util/Set;

    const/4 v2, 0x4

    iput-object p4, p0, Lcom/nimbusds/jose/proc/JOSEMatcher;->jkus:Ljava/util/Set;

    const/4 v2, 0x6

    iput-object p5, p0, Lcom/nimbusds/jose/proc/JOSEMatcher;->kids:Ljava/util/Set;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public getAlgorithms()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/Algorithm;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher;->algs:Ljava/util/Set;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getEncryptionMethods()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/EncryptionMethod;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher;->encs:Ljava/util/Set;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getJOSEClasses()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher;->classes:Ljava/util/Set;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getJWKURLs()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher;->jkus:Ljava/util/Set;

    const/4 v3, 0x6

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

.method public getKeyIDs()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher;->kids:Ljava/util/Set;

    const/4 v4, 0x6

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
.end method

.method public matches(Lcom/nimbusds/jose/JOSEObject;)Z
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->classes:Ljava/util/Set;

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_32

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    move v3, v2

    :cond_11
    const/4 v7, 0x2

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_2e

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const/4 v8, 0x3

    if-eqz v4, :cond_11

    const/4 v8, 0x3

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_11

    const/4 v8, 0x5

    move v3, v1

    goto :goto_12

    :cond_2e
    if-nez v3, :cond_32

    const/4 v7, 0x2

    return v2

    :cond_32
    const/4 v7, 0x3

    iget-object v0, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->algs:Ljava/util/Set;

    const/4 v8, 0x4

    if-eqz v0, :cond_4b

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/nimbusds/jose/JOSEObject;->getHeader()Lcom/nimbusds/jose/Header;

    move-result-object v3

    invoke-virtual {v3}, Lcom/nimbusds/jose/Header;->getAlgorithm()Lcom/nimbusds/jose/Algorithm;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_4b

    const/4 v7, 0x2

    return v2

    :cond_4b
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->encs:Ljava/util/Set;

    const/4 v8, 0x1

    if-eqz v0, :cond_70

    const/4 v8, 0x1

    instance-of v3, p1, Lcom/nimbusds/jose/JWEObject;

    const/4 v7, 0x1

    if-nez v3, :cond_59

    const/4 v7, 0x3

    return v2

    :cond_59
    const/4 v8, 0x6

    move-object v3, p1

    check-cast v3, Lcom/nimbusds/jose/JWEObject;

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/nimbusds/jose/JWEObject;->getHeader()Lcom/nimbusds/jose/JWEHeader;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/nimbusds/jose/JWEHeader;->getEncryptionMethod()Lcom/nimbusds/jose/EncryptionMethod;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_70

    return v2

    :cond_70
    const/4 v8, 0x2

    iget-object v0, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->jkus:Ljava/util/Set;

    const/4 v8, 0x0

    move v3, v8

    if-eqz v0, :cond_ad

    instance-of v0, p1, Lcom/nimbusds/jose/JWSObject;

    const/4 v8, 0x3

    if-eqz v0, :cond_8b

    const/4 v7, 0x3

    move-object v0, p1

    check-cast v0, Lcom/nimbusds/jose/JWSObject;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/JWSObject;->getHeader()Lcom/nimbusds/jose/JWSHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nimbusds/jose/JWSHeader;->getJWKURL()Ljava/net/URI;

    move-result-object v8

    move-object v0, v8

    goto :goto_a1

    :cond_8b
    instance-of v0, p1, Lcom/nimbusds/jose/JWEObject;

    const/4 v7, 0x7

    if-eqz v0, :cond_9f

    const/4 v7, 0x7

    move-object v0, p1

    check-cast v0, Lcom/nimbusds/jose/JWEObject;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/nimbusds/jose/JWEObject;->getHeader()Lcom/nimbusds/jose/JWEHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nimbusds/jose/JWEHeader;->getJWKURL()Ljava/net/URI;

    move-result-object v8

    move-object v0, v8

    goto :goto_a1

    :cond_9f
    const/4 v7, 0x1

    move-object v0, v3

    :goto_a1
    iget-object v4, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->jkus:Ljava/util/Set;

    const/4 v8, 0x3

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_ad

    const/4 v7, 0x6

    return v2

    :cond_ad
    const/4 v8, 0x4

    iget-object v0, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->kids:Ljava/util/Set;

    const/4 v8, 0x1

    if-eqz v0, :cond_e5

    const/4 v7, 0x5

    instance-of v0, p1, Lcom/nimbusds/jose/JWSObject;

    const/4 v8, 0x7

    if-eqz v0, :cond_c8

    const/4 v7, 0x2

    check-cast p1, Lcom/nimbusds/jose/JWSObject;

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSObject;->getHeader()Lcom/nimbusds/jose/JWSHeader;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSHeader;->getKeyID()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    goto :goto_dc

    :cond_c8
    const/4 v7, 0x1

    instance-of v0, p1, Lcom/nimbusds/jose/JWEObject;

    const/4 v8, 0x7

    if-eqz v0, :cond_db

    const/4 v7, 0x7

    check-cast p1, Lcom/nimbusds/jose/JWEObject;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWEObject;->getHeader()Lcom/nimbusds/jose/JWEHeader;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWEHeader;->getKeyID()Ljava/lang/String;

    move-result-object v3

    :cond_db
    const/4 v7, 0x6

    :goto_dc
    iget-object p1, v5, Lcom/nimbusds/jose/proc/JOSEMatcher;->kids:Ljava/util/Set;

    const/4 v7, 0x1

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_e5
    const/4 v8, 0x5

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
.end method
