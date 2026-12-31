.class public final enum Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/crypto/impl/ECDH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlgorithmMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

.field public static final enum DIRECT:Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

.field public static final enum KW:Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const-string v4, "Obfuscation by YRF"

    const-string v4, "DIRECT"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;->DIRECT:Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v4, 0x2

    new-instance v1, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const-string v4, "KW"

    move-object v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3}, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x7

    sput-object v1, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;->KW:Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v4, 0x4

    filled-new-array {v0, v1}, [Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;->$VALUES:[Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v4, 0x3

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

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

.method public static valueOf(Ljava/lang/String;)Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v3, 0x6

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

.method public static values()[Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;
    .registers 4

    sget-object v0, Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;->$VALUES:[Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

    const/4 v2, 0x4

    invoke-virtual {v0}, [Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/nimbusds/jose/crypto/impl/ECDH$AlgorithmMode;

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

    nop

    nop

    nop
.end method
