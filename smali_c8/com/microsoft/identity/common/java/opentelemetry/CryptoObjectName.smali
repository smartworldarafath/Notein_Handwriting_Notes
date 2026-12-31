.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum Cipher:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum JcaContentSigner:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum KeyFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum KeyPairGenerator:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum Mac:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

.field public static final enum Signature:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const-string v9, "Obfuscation by YRF"

    const-string v8, "Signature"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x5

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Signature:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x7

    const-string v8, "Cipher"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Cipher:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x4

    const-string v8, "Mac"

    move-object v3, v8

    const/4 v4, 0x2

    const/4 v9, 0x7

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Mac:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x4

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x6

    const-string v8, "KeyPairGenerator"

    move-object v4, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    sput-object v3, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->KeyPairGenerator:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x6

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x5

    const-string v8, "KeyFactory"

    move-object v5, v8

    const/4 v8, 0x4

    move v6, v8

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->KeyFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    new-instance v5, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x3

    const-string v6, "JcaContentSigner"

    const/4 v9, 0x5

    const/4 v8, 0x5

    move v7, v8

    invoke-direct {v5, v6, v7}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x6

    sput-object v5, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->JcaContentSigner:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x6

    filled-new-array/range {v0 .. v5}, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v9, 0x7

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    nop

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v4, 0x3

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v2, 0x4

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
