.class synthetic Lcom/microsoft/identity/client/Logger$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$microsoft$identity$client$Logger$LogLevel:[I

.field static final synthetic $SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->values()[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    move-result-object v6

    move-object v0, v6

    array-length v0, v0

    const-string v7, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v7, 0x3

    sput-object v0, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v8, 0x4

    const/4 v6, 0x1

    move v1, v6

    :try_start_10
    const/4 v7, 0x6

    sget-object v2, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v2, v6

    aput v1, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_1b} :catch_1b

    :catch_1b
    const/4 v6, 0x2

    move v0, v6

    :try_start_1d
    const/4 v8, 0x1

    sget-object v2, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v8, 0x3

    sget-object v3, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v3, v6

    aput v0, v2, v3
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v6, 0x3

    move v2, v6

    :try_start_2d
    sget-object v3, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v8, 0x3

    sget-object v4, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, v6

    aput v2, v3, v4
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_3a} :catch_3a

    :catch_3a
    const/4 v6, 0x4

    move v3, v6

    :try_start_3c
    const/4 v8, 0x7

    sget-object v4, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v8, 0x2

    sget-object v5, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v5, v6

    aput v3, v4, v5
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_49} :catch_49

    :catch_49
    invoke-static {}, Lcom/microsoft/identity/client/Logger$LogLevel;->values()[Lcom/microsoft/identity/client/Logger$LogLevel;

    move-result-object v6

    move-object v4, v6

    array-length v4, v4

    const/4 v7, 0x1

    new-array v4, v4, [I

    const/4 v7, 0x6

    sput-object v4, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$client$Logger$LogLevel:[I

    const/4 v8, 0x6

    :try_start_56
    sget-object v5, Lcom/microsoft/identity/client/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_5f
    sget-object v1, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$client$Logger$LogLevel:[I

    const/4 v8, 0x3

    sget-object v4, Lcom/microsoft/identity/client/Logger$LogLevel;->WARNING:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v8, 0x4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v4, v6

    aput v0, v1, v4
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6c
    const/4 v7, 0x1

    sget-object v0, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$client$Logger$LogLevel:[I

    const/4 v8, 0x6

    sget-object v1, Lcom/microsoft/identity/client/Logger$LogLevel;->INFO:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v1, v6

    aput v2, v0, v1
    :try_end_7a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_7a} :catch_7a

    :catch_7a
    :try_start_7a
    const/4 v8, 0x3

    sget-object v0, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$client$Logger$LogLevel:[I

    sget-object v1, Lcom/microsoft/identity/client/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v1, v6

    aput v3, v0, v1
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7a .. :try_end_87} :catch_87

    :catch_87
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
