.class synthetic Lcom/microsoft/identity/common/logging/Logger$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

.field static final synthetic $SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->values()[Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    move-result-object v7

    move-object v0, v7

    array-length v0, v0

    const-string v8, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v8, 0x5

    sput-object v0, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v1, v7

    :try_start_10
    const/4 v8, 0x4

    sget-object v2, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v2, v7

    aput v1, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_1b} :catch_1b

    :catch_1b
    const/4 v7, 0x2

    move v0, v7

    :try_start_1d
    sget-object v2, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v8, 0x6

    sget-object v3, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v3, v7

    aput v0, v2, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_2a} :catch_2a

    :catch_2a
    const/4 v7, 0x3

    move v2, v7

    :try_start_2c
    const/4 v8, 0x7

    sget-object v3, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v8, 0x7

    sget-object v4, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v4, v7

    aput v2, v3, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_39} :catch_39

    :catch_39
    const/4 v7, 0x4

    move v3, v7

    :try_start_3b
    const/4 v8, 0x3

    sget-object v4, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    sget-object v5, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v5, v7

    aput v3, v4, v5
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_48} :catch_48

    :catch_48
    :try_start_48
    const/4 v8, 0x1

    sget-object v4, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v8, 0x5

    sget-object v5, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v5, v7

    const/4 v7, 0x5

    move v6, v7

    aput v6, v4, v5
    :try_end_58
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_58} :catch_58

    :catch_58
    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->values()[Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v7

    move-object v4, v7

    array-length v4, v4

    const/4 v8, 0x2

    new-array v4, v4, [I

    const/4 v8, 0x1

    sput-object v4, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v8, 0x5

    :try_start_65
    const/4 v8, 0x3

    sget-object v5, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v5, v7

    aput v1, v4, v5
    :try_end_70
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_70} :catch_70

    :catch_70
    :try_start_70
    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v8, 0x2

    sget-object v4, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v4, v7

    aput v0, v1, v4
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_70 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    const/4 v8, 0x5

    sget-object v0, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v8, 0x7

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v1, v7

    aput v2, v0, v1
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8b
    const/4 v8, 0x4

    sget-object v0, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v8, 0x3

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v1, v7

    aput v3, v0, v1
    :try_end_99
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_99} :catch_99

    :catch_99
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
