.class synthetic Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->values()[Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x7

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;->$SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I

    const/4 v3, 0x7

    :try_start_e
    sget-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_AUTHENTICATOR_APP_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1a
    const/4 v3, 0x2

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;->$SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I

    const/4 v3, 0x4

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->LEGACY_COMPANY_PORTAL_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    const/4 v3, 0x5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;->$SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I

    const/4 v3, 0x5

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->ADAL_USER_DEFINED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3a
    const/4 v3, 0x5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$1;->$SwitchMap$com$microsoft$identity$common$adal$internal$cache$StorageHelper$KeyType:[I

    const/4 v3, 0x1

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;->KEYSTORE_ENCRYPTED_KEY:Lcom/microsoft/identity/common/adal/internal/cache/StorageHelper$KeyType;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_4a} :catch_4a

    :catch_4a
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
.end method
