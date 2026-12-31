.class public final enum Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PublicKeyFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

.field public static final enum JWK:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

.field public static final enum X_509_SubjectPublicKeyInfo_ASN_1:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const-string v6, "Obfuscation by YRF"

    const-string v4, "X_509_SubjectPublicKeyInfo_ASN_1"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;->X_509_SubjectPublicKeyInfo_ASN_1:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v7, 0x5

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v6, 0x6

    const-string v4, "JWK"

    move-object v2, v4

    const/4 v3, 0x1

    const/4 v7, 0x5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v1, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;->JWK:Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v5, 0x4

    filled-new-array {v0, v1}, [Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v5, 0x1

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v3, 0x1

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;->$VALUES:[Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$PublicKeyFormat;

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
.end method
