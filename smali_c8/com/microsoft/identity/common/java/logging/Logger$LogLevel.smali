.class public final enum Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum NO_LOG:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum UNDEFINED:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field public static final enum WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const-string v9, "Obfuscation by YRF"

    const-string v8, "NO_LOG"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->NO_LOG:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v10, 0x2

    new-instance v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v10, 0x2

    const-string v8, "ERROR"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x2

    sput-object v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    new-instance v2, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v10, 0x1

    const-string v8, "WARN"

    move-object v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v9, 0x2

    new-instance v3, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const-string v8, "INFO"

    move-object v4, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x6

    sput-object v3, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v11, 0x3

    new-instance v4, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v10, 0x3

    const-string v8, "VERBOSE"

    move-object v5, v8

    const/4 v8, 0x4

    move v6, v8

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x1

    sput-object v4, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v11, 0x6

    new-instance v5, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v9, 0x6

    const-string v8, "UNDEFINED"

    move-object v6, v8

    const/4 v8, 0x5

    move v7, v8

    invoke-direct {v5, v6, v7}, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x4

    sput-object v5, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->UNDEFINED:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v11, 0x1

    filled-new-array/range {v0 .. v5}, [Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v11, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v1, 0x2

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v1, 0x5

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
.end method
