.class public final enum Lcom/microsoft/identity/common/logging/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/logging/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/logging/Logger$LogLevel;

.field public static final enum ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

.field public static final enum INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

.field public static final enum NO_LOG:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

.field public static final enum VERBOSE:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

.field public static final enum WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const-string v9, "Obfuscation by YRF"

    const-string v7, "NO_LOG"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    sput-object v0, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v9, 0x3

    new-instance v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v9, 0x1

    const-string v7, "ERROR"

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    sput-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v8, 0x6

    new-instance v2, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v10, 0x2

    const-string v7, "WARN"

    move-object v3, v7

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x7

    sput-object v2, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v10, 0x7

    new-instance v3, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const-string v7, "INFO"

    move-object v4, v7

    const/4 v7, 0x3

    move v5, v7

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x6

    sput-object v3, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v9, 0x6

    new-instance v4, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v10, 0x5

    const-string v7, "VERBOSE"

    move-object v5, v7

    const/4 v7, 0x4

    move v6, v7

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    sput-object v4, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v9, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static synthetic access$100(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->convertToJavaLogLevel()Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static synthetic access$200(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->convertFromJavaLogLevel(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private static convertFromJavaLogLevel(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    aget v1, v0, v1

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    if-eq v1, v0, :cond_33

    const/4 v3, 0x1

    const/4 v3, 0x2

    move v0, v3

    if-eq v1, v0, :cond_2e

    const/4 v3, 0x6

    const/4 v3, 0x3

    move v0, v3

    if-eq v1, v0, :cond_29

    const/4 v3, 0x1

    const/4 v3, 0x4

    move v0, v3

    if-eq v1, v0, :cond_24

    const/4 v3, 0x3

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x4

    return-object v1

    :cond_24
    const/4 v3, 0x2

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x3

    return-object v1

    :cond_29
    const/4 v3, 0x1

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x1

    return-object v1

    :cond_2e
    const/4 v3, 0x2

    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x2

    return-object v1

    :cond_33
    sget-object v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x6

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
.end method

.method private convertToJavaLogLevel()Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$logging$Logger$LogLevel:[I

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v1, v4

    aget v0, v0, v1

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_32

    const/4 v5, 0x4

    const/4 v1, 0x2

    const/4 v5, 0x7

    if-eq v0, v1, :cond_2d

    const/4 v5, 0x3

    const/4 v5, 0x3

    move v1, v5

    if-eq v0, v1, :cond_28

    const/4 v4, 0x4

    move v1, v4

    if-eq v0, v1, :cond_23

    const/4 v5, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v5, 0x6

    return-object v0

    :cond_23
    const/4 v5, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v5, 0x6

    return-object v0

    :cond_28
    const/4 v4, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v5, 0x2

    return-object v0

    :cond_2d
    const/4 v4, 0x6

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v5, 0x4

    return-object v0

    :cond_32
    const/4 v4, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/common/logging/Logger$LogLevel;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v2, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/logging/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    const/4 v4, 0x5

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
.end method
