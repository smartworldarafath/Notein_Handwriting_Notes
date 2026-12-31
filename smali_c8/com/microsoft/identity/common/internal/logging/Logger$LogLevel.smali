.class public final enum Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

.field public static final enum ERROR:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

.field public static final enum INFO:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

.field public static final enum VERBOSE:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

.field public static final enum WARN:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const-string v6, "Obfuscation by YRF"

    const-string v6, "ERROR"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    sput-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x4

    new-instance v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x7

    const-string v6, "WARN"

    move-object v2, v6

    const/4 v3, 0x1

    const/4 v6, 0x2

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    sput-object v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->WARN:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x4

    new-instance v2, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x3

    const-string v6, "INFO"

    move-object v3, v6

    const/4 v4, 0x2

    const/4 v6, 0x2

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    sput-object v2, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->INFO:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x6

    new-instance v3, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const-string v6, "VERBOSE"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x5

    sput-object v3, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v6, 0x1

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v4, 0x2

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
.end method

.method public static values()[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v2, 0x1

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    const/4 v3, 0x6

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
.end method
