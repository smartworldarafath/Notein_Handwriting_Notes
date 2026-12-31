.class public final Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static getInstance()Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;
    .registers 3

    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    const/4 v2, 0x7

    if-nez v0, :cond_f

    new-instance v0, Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    const/4 v2, 0x3

    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    const/4 v2, 0x5

    :cond_f
    const/4 v2, 0x3

    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    const/4 v2, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
