.class public final enum Lcom/microsoft/identity/client/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/Logger$LogLevel;

.field public static final enum ERROR:Lcom/microsoft/identity/client/Logger$LogLevel;

.field public static final enum INFO:Lcom/microsoft/identity/client/Logger$LogLevel;

.field public static final enum VERBOSE:Lcom/microsoft/identity/client/Logger$LogLevel;

.field public static final enum WARNING:Lcom/microsoft/identity/client/Logger$LogLevel;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/microsoft/identity/client/Logger$LogLevel;

    const-string v9, "Obfuscation by YRF"

    const-string v6, "ERROR"

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    sput-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v8, 0x2

    new-instance v1, Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v7, 0x2

    const-string v6, "WARNING"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/client/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x3

    sput-object v1, Lcom/microsoft/identity/client/Logger$LogLevel;->WARNING:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v9, 0x5

    new-instance v2, Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v8, 0x2

    const-string v3, "INFO"

    const/4 v8, 0x3

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/client/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    sput-object v2, Lcom/microsoft/identity/client/Logger$LogLevel;->INFO:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v7, 0x5

    new-instance v3, Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v9, 0x3

    const-string v6, "VERBOSE"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/client/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x4

    sput-object v3, Lcom/microsoft/identity/client/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/client/Logger$LogLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/client/Logger$LogLevel;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v7, 0x3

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/Logger$LogLevel;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v4, 0x1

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
.end method

.method public static values()[Lcom/microsoft/identity/client/Logger$LogLevel;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->$VALUES:[Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v3, 0x6

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/client/Logger$LogLevel;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
