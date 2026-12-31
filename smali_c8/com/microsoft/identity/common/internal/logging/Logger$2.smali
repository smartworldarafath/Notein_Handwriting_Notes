.class synthetic Lcom/microsoft/identity/common/internal/logging/Logger$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

.field static final synthetic $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->values()[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    move-result-object v6

    move-object v0, v6

    array-length v0, v0

    const-string v9, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v7, 0x2

    sput-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v1, v6

    :try_start_10
    sget-object v2, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v2, v6

    aput v1, v0, v2
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_1a} :catch_1a

    :catch_1a
    const/4 v6, 0x2

    move v0, v6

    :try_start_1c
    const/4 v9, 0x3

    sget-object v2, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v9, 0x5

    sget-object v3, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v3, v6

    aput v0, v2, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_2a} :catch_2a

    :catch_2a
    const/4 v6, 0x3

    move v2, v6

    :try_start_2c
    const/4 v8, 0x4

    sget-object v3, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v9, 0x5

    sget-object v4, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, v6

    aput v2, v3, v4
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_3a} :catch_3a

    :catch_3a
    const/4 v6, 0x4

    move v3, v6

    :try_start_3c
    const/4 v8, 0x2

    sget-object v4, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    sget-object v5, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v5, v6

    aput v3, v4, v5
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_49} :catch_49

    :catch_49
    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->values()[Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v6

    move-object v4, v6

    array-length v4, v4

    const/4 v7, 0x7

    new-array v4, v4, [I

    const/4 v7, 0x7

    sput-object v4, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v7, 0x7

    :try_start_56
    const/4 v8, 0x5

    sget-object v5, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v5, v6

    aput v1, v4, v5
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_61} :catch_61

    :catch_61
    :try_start_61
    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v8, 0x2

    sget-object v4, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v7, 0x4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, v6

    aput v0, v1, v4
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_6f
    const/4 v9, 0x6

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v9, 0x6

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v1, v6

    aput v2, v0, v1
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$2;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v1, v6

    aput v3, v0, v1
    :try_end_89
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_89} :catch_89

    :catch_89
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
.end method
