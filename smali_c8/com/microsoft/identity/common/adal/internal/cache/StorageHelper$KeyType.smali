.class public final enum Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

.field public static final enum ADAL_USER_DEFINED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

.field public static final enum KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

.field public static final enum LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

.field public static final enum LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "LEGACY_AUTHENTICATOR_APP_KEY"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x6

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x2

    const-string v6, "LEGACY_COMPANY_PORTAL_KEY"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x7

    sput-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x3

    new-instance v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x1

    const-string v6, "ADAL_USER_DEFINED_KEY"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v2, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->ADAL_USER_DEFINED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x7

    new-instance v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x7

    const-string v6, "KEYSTORE_ENCRYPTED_KEY"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v3, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x7

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v7, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x5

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
.end method

.method public static values()[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v1, 0x7

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v1, 0x6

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
