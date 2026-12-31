.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

.field public static final enum AndroidBrokerFipsCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

.field public static final enum AndroidKeyStoreCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

.field public static final enum DefaultCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

.field public static final enum NonFipsBrokerCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "DefaultCryptoFactory"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->DefaultCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v8, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v7, 0x7

    const-string v6, "NonFipsBrokerCryptoFactory"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x6

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->NonFipsBrokerCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v8, 0x5

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v7, 0x5

    const-string v6, "AndroidBrokerFipsCryptoFactory"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->AndroidBrokerFipsCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v8, 0x4

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v7, 0x2

    const-string v6, "AndroidKeyStoreCryptoFactory"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->AndroidKeyStoreCryptoFactory:Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v7, 0x5

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v8, 0x7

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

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

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

    const/4 v3, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
