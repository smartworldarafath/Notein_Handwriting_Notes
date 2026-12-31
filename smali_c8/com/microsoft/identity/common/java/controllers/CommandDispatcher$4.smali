.class Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->returnCommandResult(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/controllers/CommandResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

.field final synthetic val$result:Lcom/microsoft/identity/common/java/controllers/CommandResult;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/controllers/CommandResult;Lcom/microsoft/identity/common/java/commands/BaseCommand;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$result:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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


# virtual methods
.method public run()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$6;->$SwitchMap$com$microsoft$identity$common$java$commands$ICommandResult$ResultStatus:[I

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$result:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/CommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v1, v4

    aget v0, v0, v1

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_3d

    const/4 v4, 0x5

    const/4 v4, 0x2

    move v1, v4

    if-eq v0, v1, :cond_30

    const/4 v4, 0x2

    const/4 v4, 0x3

    move v1, v4

    if-eq v0, v1, :cond_23

    const/4 v4, 0x3

    return-void

    :cond_23
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getCallback()Lcom/microsoft/identity/common/java/commands/CommandCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/commands/CommandCallback;->onCancel()V

    const/4 v4, 0x7

    return-void

    :cond_30
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$result:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v4, 0x1

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$1000(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/controllers/CommandResult;)V

    const/4 v4, 0x3

    return-void

    :cond_3d
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$4;->val$result:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$900(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/controllers/CommandResult;)V

    const/4 v4, 0x3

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
.end method
