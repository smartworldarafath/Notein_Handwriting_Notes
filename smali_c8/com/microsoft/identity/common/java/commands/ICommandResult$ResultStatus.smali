.class public final enum Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/commands/ICommandResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field public static final enum CANCEL:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field public static final enum COMPLETED:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field public static final enum ERROR:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field public static final enum VOID:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const-string v9, "Obfuscation by YRF"

    const-string v1, "CANCEL"

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    sput-object v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->CANCEL:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v7, 0x7

    new-instance v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v8, 0x5

    const-string v6, "COMPLETED"

    move-object v2, v6

    const/4 v3, 0x1

    const/4 v7, 0x7

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    sput-object v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->COMPLETED:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v7, 0x1

    new-instance v2, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v8, 0x3

    const-string v6, "ERROR"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->ERROR:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v7, 0x2

    new-instance v3, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v9, 0x7

    const-string v6, "VOID"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    sput-object v3, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->VOID:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v9, 0x5

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->$VALUES:[Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v9, 0x7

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
    .registers 4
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v3, 0x3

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

.method public static values()[Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->$VALUES:[Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v2, 0x4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public getLogStatus()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method
