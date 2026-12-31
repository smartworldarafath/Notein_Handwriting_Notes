.class public final enum Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EncryptionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

.field public static final enum ANDROID_KEY_STORE:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

.field public static final enum UNENCRYPTED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

.field public static final enum USER_DEFINED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "USER_DEFINED"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->USER_DEFINED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x5

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x6

    const-string v5, "ANDROID_KEY_STORE"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    sput-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->ANDROID_KEY_STORE:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x6

    new-instance v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x7

    const-string v5, "UNENCRYPTED"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    sput-object v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->UNENCRYPTED:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x4

    filled-new-array {v0, v1, v2}, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v5, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x7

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v3, 0x7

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
.end method

.method public static values()[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v2, 0x4

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$EncryptionType;

    const/4 v2, 0x2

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
.end method
