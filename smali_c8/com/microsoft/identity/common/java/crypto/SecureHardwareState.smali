.class public final enum Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

.field public static final enum FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

.field public static final enum TRUE_ATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

.field public static final enum TRUE_UNATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

.field public static final enum UNKNOWN_DOWNLEVEL:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

.field public static final enum UNKNOWN_QUERY_ERROR:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const-string v8, "Obfuscation by YRF"

    const-string v7, "TRUE_ATTESTED"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->TRUE_ATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x4

    const-string v2, "TRUE_UNATTESTED"

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    sput-object v1, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->TRUE_UNATTESTED:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x2

    const-string v3, "FALSE"

    const/4 v8, 0x1

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    sput-object v2, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->FALSE:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x1

    new-instance v3, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x7

    const-string v7, "UNKNOWN_DOWNLEVEL"

    move-object v4, v7

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    sput-object v3, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->UNKNOWN_DOWNLEVEL:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x1

    new-instance v4, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x1

    const-string v7, "UNKNOWN_QUERY_ERROR"

    move-object v5, v7

    const/4 v7, 0x4

    move v6, v7

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    sput-object v4, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->UNKNOWN_QUERY_ERROR:Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v8, 0x2

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v4, 0x4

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

.method public static values()[Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/crypto/SecureHardwareState;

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
.end method
