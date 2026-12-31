.class Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->submitSilentReturningFuture(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

.field final synthetic val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

.field final synthetic val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

.field final synthetic val$correlationId:Ljava/lang/String;

.field final synthetic val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

.field final synthetic val$isDeviceCodeFlowRequest:Z

.field final synthetic val$methodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;ZLjava/lang/String;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;Lcom/microsoft/identity/common/java/commands/BaseCommand;Ljava/lang/String;Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;)V
    .registers 11

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const-string v2, "Obfuscation by YRF"

    iput-boolean p2, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v2, 0x1

    iput-object p5, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v2, 0x3

    iput-object p6, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$methodName:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p7, v0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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


# virtual methods
.method public run()V
    .registers 13

    move-object v9, p0

    const-string v11, "The command in the map has mutated "

    move-object v0, v11

    const-string v11, "The command in the map has mutated "

    move-object v1, v11

    const-string v11, "Request encountered an exception with correlation id : **"

    move-object v2, v11

    const-string v11, "The command in the map has mutated "

    move-object v3, v11

    const-string v11, "Completed silent request as owner for correlation id : **"

    move-object v4, v11

    iget-object v5, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v11, 0x4

    iget-boolean v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v11, 0x4

    if-eqz v6, :cond_1d

    const/4 v11, 0x5

    const-string v11, "10016"

    move-object v6, v11

    goto :goto_21

    :cond_1d
    const/4 v11, 0x5

    const-string v11, "10012"

    move-object v6, v11

    :goto_21
    invoke-virtual {v5, v6}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v5, v11

    :try_start_27
    const/4 v11, 0x2

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v11, 0x4

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    move-result-object v11

    move-object v7, v11

    if-nez v7, :cond_42

    const/4 v11, 0x7

    sget-object v7, Lcom/microsoft/identity/common/java/request/SdkType;->UNKNOWN:Lcom/microsoft/identity/common/java/request/SdkType;

    const/4 v11, 0x4

    :goto_39
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/request/SdkType;->getProductName()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    goto :goto_4a

    :catchall_3f
    move-exception v3

    goto/16 :goto_1c3

    :cond_42
    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v11, 0x4

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    move-result-object v7

    goto :goto_39

    :goto_4a
    iget-object v8, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v11, 0x2

    invoke-virtual {v8}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkVersion()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v6, v7, v8}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->initializeDiagnosticContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    const/4 v11, 0x6

    invoke-static {v6}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$000(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    const/4 v11, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v11

    move-object v6, v11

    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitApiId(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x1

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v11

    move-object v6, v11

    instance-of v6, v6, Lcom/microsoft/identity/common/java/commands/parameters/SilentTokenCommandParameters;

    const/4 v11, 0x1

    if-eqz v6, :cond_93

    const/4 v11, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v11

    move-object v6, v11

    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/microsoft/identity/common/java/commands/parameters/SilentTokenCommandParameters;

    const/4 v11, 0x2

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/commands/parameters/TokenCommandParameters;->isForceRefresh()Z

    move-result v11

    move v7, v11

    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitForceRefresh(Z)V

    const/4 v11, 0x4

    :cond_93
    const/4 v11, 0x7

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v11, 0x6

    iget-boolean v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v11, 0x3

    if-eqz v7, :cond_a1

    const/4 v11, 0x3

    const-string v11, "10017"

    move-object v7, v11

    goto :goto_a5

    :cond_a1
    const/4 v11, 0x2

    const-string v11, "10013"

    move-object v7, v11

    :goto_a5
    invoke-virtual {v6, v7}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_27 .. :try_end_a8} :catchall_3f

    :try_start_a8
    const/4 v11, 0x4

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    invoke-static {v6}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$100(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/CommandResult;

    move-result-object v11

    move-object v6, v11
    :try_end_b1
    .catchall {:try_start_a8 .. :try_end_b1} :catchall_1ac

    :try_start_b1
    const/4 v11, 0x4

    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v11, 0x3

    iget-boolean v8, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v11, 0x3

    if-eqz v8, :cond_bf

    const/4 v11, 0x5

    const-string v11, "10018"

    move-object v8, v11

    goto :goto_c2

    :cond_bf
    const-string v11, "10014"

    move-object v8, v11

    :goto_c2
    invoke-virtual {v7, v8}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    const/4 v11, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const/4 v11, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$methodName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    iget-object v4, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", with the status : "

    move-object v4, v11

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/controllers/CommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->getLogStatus()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " is cacheable : "

    move-object v4, v11

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v4

    iget-object v7, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x6

    invoke-virtual {v4, v7, v6}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->flush(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)V

    const/4 v11, 0x1

    iget-object v4, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x4

    invoke-virtual {v4, v6}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setResult(Ljava/lang/Object;)V
    :try_end_129
    .catchall {:try_start_b1 .. :try_end_129} :catchall_3f

    const/4 v11, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    monitor-enter v4

    :try_start_130
    const/4 v11, 0x4

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_197

    const/4 v11, 0x7

    const/4 v11, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v11

    move-object v0, v11

    iget-object v1, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x3

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x5

    if-nez v0, :cond_197

    const/4 v11, 0x7

    const/4 v11, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    iget-object v2, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " the calling application was "

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0, v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x7

    const/4 v11, 0x3

    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    const/4 v11, 0x3

    goto :goto_198

    :catchall_195
    move-exception v0

    goto :goto_1a8

    :cond_197
    const/4 v11, 0x5

    :goto_198
    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    const/4 v11, 0x6

    monitor-exit v4
    :try_end_19f
    .catchall {:try_start_130 .. :try_end_19f} :catchall_195

    :goto_19f
    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    const/4 v11, 0x7

    goto/16 :goto_274

    :goto_1a8
    :try_start_1a8
    const/4 v11, 0x6

    monitor-exit v4
    :try_end_1aa
    .catchall {:try_start_1a8 .. :try_end_1aa} :catchall_195

    throw v0

    nop

    :catchall_1ac
    move-exception v3

    :try_start_1ad
    iget-object v4, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v11, 0x2

    iget-boolean v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v11, 0x1

    if-eqz v6, :cond_1ba

    const/4 v11, 0x3

    const-string v11, "10018"

    move-object v6, v11

    goto :goto_1be

    :cond_1ba
    const/4 v11, 0x3

    const-string v6, "10014"

    const/4 v11, 0x7

    :goto_1be
    invoke-virtual {v4, v6}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    const/4 v11, 0x1

    throw v3
    :try_end_1c3
    .catchall {:try_start_1ad .. :try_end_1c3} :catchall_3f

    :goto_1c3
    :try_start_1c3
    const/4 v11, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const/4 v11, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$methodName:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object v2, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$correlationId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v4, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-object v2, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x6

    new-instance v4, Ljava/util/concurrent/ExecutionException;

    const/4 v11, 0x4

    invoke-direct {v4, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x2

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setException(Ljava/lang/Throwable;)V
    :try_end_201
    .catchall {:try_start_1c3 .. :try_end_201} :catchall_28e

    const/4 v11, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    monitor-enter v2

    :try_start_208
    const/4 v11, 0x5

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_26a

    const/4 v11, 0x7

    const/4 v11, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v11

    move-object v0, v11

    iget-object v3, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x1

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x4

    if-nez v0, :cond_26a

    const/4 v11, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    iget-object v1, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " the calling application was "

    move-object v1, v11

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x5

    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    const/4 v11, 0x7

    goto :goto_26b

    :catchall_268
    move-exception v0

    goto :goto_28a

    :cond_26a
    const/4 v11, 0x4

    :goto_26b
    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    const/4 v11, 0x2

    monitor-exit v2
    :try_end_272
    .catchall {:try_start_208 .. :try_end_272} :catchall_268

    goto/16 :goto_19f

    :goto_274
    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$codeMarkerManager:Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;

    const/4 v11, 0x5

    iget-boolean v1, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$isDeviceCodeFlowRequest:Z

    const/4 v11, 0x4

    if-eqz v1, :cond_281

    const/4 v11, 0x3

    const-string v11, "10019"

    move-object v1, v11

    goto :goto_285

    :cond_281
    const/4 v11, 0x5

    const-string v11, "10020"

    move-object v1, v11

    :goto_285
    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/marker/CodeMarkerManager;->markCode(Ljava/lang/String;)V

    const/4 v11, 0x6

    return-void

    :goto_28a
    :try_start_28a
    const/4 v11, 0x5

    monitor-exit v2
    :try_end_28c
    .catchall {:try_start_28a .. :try_end_28c} :catchall_268

    throw v0

    nop

    :catchall_28e
    move-exception v1

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$300()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    monitor-enter v2

    :try_start_295
    const/4 v11, 0x3

    iget-object v3, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_2f8

    const/4 v11, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$400()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v11

    move-object v3, v11

    iget-object v4, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x6

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x1

    if-nez v3, :cond_2f8

    const/4 v11, 0x1

    const/4 v11, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " the calling application was "

    move-object v0, v11

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getParameters()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getApplicationName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v3, v0, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v11, 0x5

    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$500(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    const/4 v11, 0x4

    goto :goto_2f9

    :catchall_2f6
    move-exception v0

    goto :goto_30a

    :cond_2f8
    const/4 v11, 0x5

    :goto_2f9
    iget-object v0, v9, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$1;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;->setCleanedUp()V

    const/4 v11, 0x6

    monitor-exit v2
    :try_end_301
    .catchall {:try_start_295 .. :try_end_301} :catchall_2f6

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    const/4 v11, 0x3

    throw v1

    nop

    :goto_30a
    :try_start_30a
    const/4 v11, 0x5

    monitor-exit v2
    :try_end_30c
    .catchall {:try_start_30a .. :try_end_30c} :catchall_2f6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
