.class public Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/proc/JOSEObjectTypeVerifier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/nimbusds/jose/proc/SecurityContext;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/nimbusds/jose/proc/JOSEObjectTypeVerifier<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final JOSE:Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;

.field public static final JWT:Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;


# instance fields
.field private final allowedTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/JOSEObjectType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lcom/nimbusds/jose/JOSEObjectType;->JOSE:Lcom/nimbusds/jose/JOSEObjectType;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v2, v3

    filled-new-array {v1, v2}, [Lcom/nimbusds/jose/JOSEObjectType;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;-><init>([Lcom/nimbusds/jose/JOSEObjectType;)V

    const/4 v3, 0x7

    sput-object v0, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->JOSE:Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;

    const/4 v3, 0x6

    new-instance v0, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;

    const/4 v3, 0x4

    sget-object v1, Lcom/nimbusds/jose/JOSEObjectType;->JWT:Lcom/nimbusds/jose/JOSEObjectType;

    const/4 v3, 0x5

    filled-new-array {v1, v2}, [Lcom/nimbusds/jose/JOSEObjectType;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;-><init>([Lcom/nimbusds/jose/JOSEObjectType;)V

    const/4 v3, 0x4

    sput-object v0, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->JWT:Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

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

    nop

    nop
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/JOSEObjectType;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    if-eqz p1, :cond_13

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_13

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

    return-void

    :cond_13
    const/4 v3, 0x4

    const-string v3, "The allowed types must not be null or empty"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v3, 0x3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public varargs constructor <init>([Lcom/nimbusds/jose/JOSEObjectType;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    if-eqz p1, :cond_1d

    const/4 v3, 0x2

    array-length v0, p1

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    const/4 v3, 0x5

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

    const/4 v3, 0x2

    return-void

    :cond_1d
    const-string v3, "The allowed types must not be null or empty"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v3, 0x7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getAllowedTypes()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/nimbusds/jose/JOSEObjectType;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public verify(Lcom/nimbusds/jose/JOSEObjectType;Lcom/nimbusds/jose/proc/SecurityContext;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/JOSEObjectType;",
            "TC;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/proc/BadJOSEException;
        }
    .end annotation

    move-object v2, p0

    if-nez p1, :cond_1f

    const/4 v4, 0x7

    iget-object p2, v2, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_12

    const/4 v4, 0x6

    goto :goto_20

    :cond_12
    const/4 v4, 0x2

    new-instance p1, Lcom/nimbusds/jose/proc/BadJOSEException;

    const/4 v4, 0x2

    const-string p2, "Required JOSE header \"typ\" (type) parameter is missing"

    const/4 v4, 0x5

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/proc/BadJOSEException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1

    nop

    :cond_1f
    const/4 v4, 0x5

    :goto_20
    iget-object p2, v2, Lcom/nimbusds/jose/proc/DefaultJOSEObjectTypeVerifier;->allowedTypes:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_2c

    const/4 v4, 0x3

    return-void

    :cond_2c
    const/4 v4, 0x5

    new-instance p2, Lcom/nimbusds/jose/proc/BadJOSEException;

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "JOSE header \"typ\" (type) \""

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\" not allowed"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p2, p1}, Lcom/nimbusds/jose/proc/BadJOSEException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p2

    nop

    nop

    nop

    nop

    nop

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
