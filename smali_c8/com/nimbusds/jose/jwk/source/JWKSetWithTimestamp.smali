.class public final Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final jwkSet:Lcom/nimbusds/jose/jwk/JWKSet;

.field private final timestamp:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/jwk/JWKSet;)V
    .registers 5

    new-instance v0, Ljava/util/Date;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v2, 0x5

    invoke-direct {p0, p1, v0}, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;-><init>(Lcom/nimbusds/jose/jwk/JWKSet;Ljava/util/Date;)V

    const/4 v2, 0x2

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

.method public constructor <init>(Lcom/nimbusds/jose/jwk/JWKSet;Ljava/util/Date;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    if-eqz p1, :cond_1d

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->jwkSet:Lcom/nimbusds/jose/jwk/JWKSet;

    const/4 v2, 0x4

    if-eqz p2, :cond_12

    const/4 v3, 0x6

    iput-object p2, v0, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->timestamp:Ljava/util/Date;

    const/4 v2, 0x4

    return-void

    :cond_12
    const/4 v2, 0x4

    const-string v3, "The timestamp must not null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    move p1, v3

    throw p1

    :cond_1d
    const/4 v3, 0x2

    const-string v2, "The JWK set must not be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->timestamp:Ljava/util/Date;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getJWKSet()Lcom/nimbusds/jose/jwk/JWKSet;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/jwk/source/JWKSetWithTimestamp;->jwkSet:Lcom/nimbusds/jose/jwk/JWKSet;

    const/4 v3, 0x1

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
.end method
