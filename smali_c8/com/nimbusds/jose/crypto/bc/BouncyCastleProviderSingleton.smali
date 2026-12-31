.class public final Lcom/nimbusds/jose/crypto/bc/BouncyCastleProviderSingleton;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static bouncyCastleProvider:LoOoOOoo/y7;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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
.end method

.method public static getInstance()LoOoOOoo/y7;
    .registers 3

    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleProviderSingleton;->bouncyCastleProvider:LoOoOOoo/y7;

    const/4 v2, 0x4

    if-nez v0, :cond_f

    new-instance v0, LoOoOOoo/y7;

    const/4 v2, 0x6

    invoke-direct {v0}, LoOoOOoo/y7;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleProviderSingleton;->bouncyCastleProvider:LoOoOOoo/y7;

    const/4 v2, 0x4

    :cond_f
    const/4 v2, 0x5

    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleProviderSingleton;->bouncyCastleProvider:LoOoOOoo/y7;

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

    nop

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
