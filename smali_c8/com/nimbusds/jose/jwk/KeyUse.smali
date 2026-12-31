.class public final Lcom/nimbusds/jose/jwk/KeyUse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

.field public static final SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final identifier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/nimbusds/jose/jwk/KeyUse;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "sig"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/KeyUse;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    sput-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v2, 0x2

    new-instance v0, Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v2, 0x6

    const-string v2, "enc"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/jwk/KeyUse;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    iput-object p1, v0, Lcom/nimbusds/jose/jwk/KeyUse;->identifier:Ljava/lang/String;

    const/4 v3, 0x6

    return-void

    :cond_a
    const-string v2, "The key use identifier must not be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x6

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
.end method

.method public static from(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/jwk/KeyUse;
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-nez v0, :cond_c

    const/4 v6, 0x4

    return-object v1

    :cond_c
    const/4 v6, 0x7

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    const/4 v2, 0x1

    const/4 v6, 0x6

    aget-boolean v0, v0, v2

    const/4 v6, 0x6

    if-eqz v0, :cond_1e

    const/4 v6, 0x7

    sget-object v4, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x5

    return-object v4

    :cond_1e
    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v2, v6

    aget-boolean v0, v0, v2

    const/4 v6, 0x4

    const/4 v6, 0x2

    move v3, v6

    if-eqz v0, :cond_3d

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    aget-boolean v0, v0, v3

    const/4 v6, 0x7

    if-eqz v0, :cond_3d

    const/4 v6, 0x1

    sget-object v4, Lcom/nimbusds/jose/jwk/KeyUse;->ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x7

    return-object v4

    :cond_3d
    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    aget-boolean v0, v0, v2

    const/4 v6, 0x5

    const/4 v6, 0x4

    move v2, v6

    if-eqz v0, :cond_5a

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    aget-boolean v0, v0, v2

    const/4 v6, 0x3

    if-eqz v0, :cond_5a

    const/4 v6, 0x3

    sget-object v4, Lcom/nimbusds/jose/jwk/KeyUse;->ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x7

    return-object v4

    :cond_5a
    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v0

    aget-boolean v0, v0, v3

    const/4 v6, 0x5

    if-nez v0, :cond_a0

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v3, v6

    aget-boolean v0, v0, v3

    const/4 v6, 0x6

    if-nez v0, :cond_a0

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    aget-boolean v0, v0, v2

    const/4 v6, 0x7

    if-eqz v0, :cond_7d

    const/4 v6, 0x5

    goto :goto_a1

    :cond_7d
    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v2, v6

    aget-boolean v0, v0, v2

    const/4 v6, 0x1

    if-nez v0, :cond_9b

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x6

    move v0, v6

    aget-boolean v4, v4, v0

    const/4 v6, 0x5

    if-eqz v4, :cond_99

    const/4 v6, 0x6

    goto :goto_9c

    :cond_99
    const/4 v6, 0x2

    return-object v1

    :cond_9b
    const/4 v6, 0x7

    :goto_9c
    sget-object v4, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x2

    return-object v4

    :cond_a0
    const/4 v6, 0x7

    :goto_a1
    sget-object v4, Lcom/nimbusds/jose/jwk/KeyUse;->ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v6, 0x3

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parse(Ljava/lang/String;)Lcom/nimbusds/jose/jwk/KeyUse;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_7
    const/4 v4, 0x2

    sget-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->SIGNATURE:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/KeyUse;->identifier()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_19

    const/4 v4, 0x7

    return-object v0

    :cond_19
    const/4 v4, 0x5

    sget-object v0, Lcom/nimbusds/jose/jwk/KeyUse;->ENCRYPTION:Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/nimbusds/jose/jwk/KeyUse;->identifier()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2b

    const/4 v4, 0x5

    return-object v0

    :cond_2b
    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_41

    const/4 v4, 0x6

    new-instance v0, Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v4, 0x5

    invoke-direct {v0, v2}, Lcom/nimbusds/jose/jwk/KeyUse;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object v0

    :cond_41
    const-string v4, "JWK use value must not be empty or blank"

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_5

    const/4 v1, 0x4

    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 v1, 0x4

    instance-of v0, p1, Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v1, 0x6

    if-nez v0, :cond_f

    const/4 v1, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_f
    check-cast p1, Lcom/nimbusds/jose/jwk/KeyUse;

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/nimbusds/jose/jwk/KeyUse;->identifier:Ljava/lang/String;

    iget-object p1, p1, Lcom/nimbusds/jose/jwk/KeyUse;->identifier:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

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
.end method

.method public getValue()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/KeyUse;->identifier()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/KeyUse;->identifier:Ljava/lang/String;

    const/4 v3, 0x2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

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
.end method

.method public identifier()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/KeyUse;->identifier:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lcom/nimbusds/jose/jwk/KeyUse;->identifier()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method
