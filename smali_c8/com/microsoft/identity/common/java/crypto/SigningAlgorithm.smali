.class public final enum Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

.field public static final enum NONE_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

.field public static final enum SHA_1_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

.field public static final enum SHA_256_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;


# instance fields
.field private final mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    const-string v6, "NONEwithRSA"

    move-object v2, v6

    const-string v6, "NONE_WITH_RSA"

    move-object v3, v6

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x5

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->NONE_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    const-string v6, "SHA1withRSA"

    move-object v3, v6

    const-string v6, "SHA_1_WITH_RSA"

    move-object v4, v6

    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    sput-object v1, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->SHA_1_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v3, v6

    const-string v6, "SHA256withRSA"

    move-object v4, v6

    const-string v6, "SHA_256_WITH_RSA"

    move-object v5, v6

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->SHA_256_WITH_RSA:Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x4

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v6, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    if-eqz p3, :cond_b

    const/4 v0, 0x2

    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->mValue:Ljava/lang/String;

    const/4 v0, 0x5

    return-void

    :cond_b
    const/4 v0, 0x3

    const-string v0, "value is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;
    .registers 5

    const-class v0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v2, 0x5

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v2, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    const/4 v2, 0x7

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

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
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;->mValue:Ljava/lang/String;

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
