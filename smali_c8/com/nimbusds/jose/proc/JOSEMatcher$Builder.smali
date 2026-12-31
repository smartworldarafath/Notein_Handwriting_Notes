.class public Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/proc/JOSEMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private algs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/Algorithm;",
            ">;"
        }
    .end annotation
.end field

.field private classes:Ljava/util/Set;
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

.field private encs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/EncryptionMethod;",
            ">;"
        }
    .end annotation
.end field

.field private jkus:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation
.end field

.field private kids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.method public algorithm(Lcom/nimbusds/jose/Algorithm;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_9

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->algs:Ljava/util/Set;

    return-object v1

    :cond_9
    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->algs:Ljava/util/Set;

    const/4 v3, 0x4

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

    nop
.end method

.method public algorithms(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/Algorithm;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->algs:Ljava/util/Set;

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
.end method

.method public varargs algorithms([Lcom/nimbusds/jose/Algorithm;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->algorithms(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;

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
.end method

.method public build()Lcom/nimbusds/jose/proc/JOSEMatcher;
    .registers 8

    new-instance v0, Lcom/nimbusds/jose/proc/JOSEMatcher;

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->classes:Ljava/util/Set;

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->algs:Ljava/util/Set;

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->encs:Ljava/util/Set;

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->jkus:Ljava/util/Set;

    const/4 v6, 0x4

    iget-object v5, p0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->kids:Ljava/util/Set;

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/nimbusds/jose/proc/JOSEMatcher;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v6, 0x5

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

.method public encryptionMethod(Lcom/nimbusds/jose/EncryptionMethod;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_9

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->encs:Ljava/util/Set;

    const/4 v3, 0x7

    return-object v1

    :cond_9
    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->encs:Ljava/util/Set;

    const/4 v3, 0x4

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
.end method

.method public encryptionMethods(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/EncryptionMethod;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->encs:Ljava/util/Set;

    const/4 v2, 0x2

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
.end method

.method public varargs encryptionMethods([Lcom/nimbusds/jose/EncryptionMethod;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->encryptionMethods(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;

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
.end method

.method public joseClass(Ljava/lang/Class;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_a

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->classes:Ljava/util/Set;

    const/4 v3, 0x5

    return-object v1

    :cond_a
    const/4 v4, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->classes:Ljava/util/Set;

    const/4 v3, 0x2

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
.end method

.method public joseClasses(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;>;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->classes:Ljava/util/Set;

    const/4 v2, 0x7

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

.method public varargs joseClasses([Ljava/lang/Class;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/nimbusds/jose/JOSEObject;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->joseClasses(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;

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
.end method

.method public jwkURL(Ljava/net/URI;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 7

    move-object v1, p0

    if-nez p1, :cond_9

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->jkus:Ljava/util/Set;

    const/4 v3, 0x1

    return-object v1

    :cond_9
    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->jkus:Ljava/util/Set;

    const/4 v4, 0x1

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
.end method

.method public jwkURLs(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URI;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->jkus:Ljava/util/Set;

    const/4 v2, 0x2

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
.end method

.method public varargs jwkURLs([Ljava/net/URI;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->jwkURLs(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;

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

.method public keyID(Ljava/lang/String;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_8

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->kids:Ljava/util/Set;

    return-object v1

    :cond_8
    const/4 v3, 0x4

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->kids:Ljava/util/Set;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public keyIDs(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->kids:Ljava/util/Set;

    const/4 v2, 0x6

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

.method public varargs keyIDs([Ljava/lang/String;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;->keyIDs(Ljava/util/Set;)Lcom/nimbusds/jose/proc/JOSEMatcher$Builder;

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
.end method
