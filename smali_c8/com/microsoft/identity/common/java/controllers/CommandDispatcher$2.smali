.class Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->submitAndForgetReturningFuture(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

.field final synthetic val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

.field final synthetic val$correlationId:Ljava/lang/String;

.field final synthetic val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;)V
    .registers 7

    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$correlationId:Ljava/lang/String;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v1, 0x6

    iput-object p3, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v1, 0x2

    iput-object p4, p0, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v1, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public run()V
    .registers 11

    move-object v6, p0

    const-string v8, ":submit"

    move-object v0, v8

    const-string v8, "Request encountered an exception with correlation id : **"

    move-object v1, v8

    const-string v8, "Completed as owner for correlation id : **"

    move-object v2, v8

    :try_start_a
    const/4 v8, 0x7

    iget-object v3, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$correlationId:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v4, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_24

    const/4 v9, 0x6

    sget-object v4, Lcom/microsoft/identity/common/java/request/SdkType;->UNKNOWN:Lcom/microsoft/identity/common/java/request/SdkType;

    :goto_1b
    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/request/SdkType;->getProductName()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    goto :goto_2e

    :catchall_21
    move-exception v2

    goto/16 :goto_c4

    :cond_24
    const/4 v9, 0x5

    iget-object v4, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v8, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkType()Lcom/microsoft/identity/common/java/request/SdkType;

    move-result-object v8

    move-object v4, v8

    goto :goto_1b

    :goto_2e
    iget-object v5, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$commandParameters:Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    const/4 v8, 0x7

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getSdkVersion()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v4, v5}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->initializeDiagnosticContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v8, 0x6

    invoke-virtual {v3, v4}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->initTelemetryForCommand(Lcom/microsoft/identity/common/java/commands/ICommand;)V

    const/4 v8, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v3

    iget-object v4, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v9, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->getPublicApiId()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->emitApiId(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v3, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    invoke-static {v3}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$100(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/CommandResult;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    const/4 v8, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-object v2, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$correlationId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/controllers/CommandResult;->getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;->getLogStatus()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$600(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is cacheable : "

    move-object v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/commands/BaseCommand;->isEligibleForCaching()Z

    move-result v9

    move v2, v9

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->getInstance()Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;

    move-result-object v8

    move-object v2, v8

    iget-object v4, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$command:Lcom/microsoft/identity/common/java/commands/BaseCommand;

    const/4 v8, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/microsoft/identity/common/java/eststelemetry/EstsTelemetry;->flush(Lcom/microsoft/identity/common/java/commands/ICommand;Lcom/microsoft/identity/common/java/commands/ICommandResult;)V

    const/4 v9, 0x2

    iget-object v2, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v9, 0x6

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setResult(Ljava/lang/Object;)V
    :try_end_bc
    .catchall {:try_start_a .. :try_end_bc} :catchall_21

    :goto_bc
    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    const/4 v8, 0x2

    return-void

    :goto_c4
    :try_start_c4
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    const/4 v9, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->access$200()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$correlationId:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v0, v6, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher$2;->val$finalFuture:Lcom/microsoft/identity/common/java/result/FinalizableResultFuture;

    const/4 v8, 0x4

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    const/4 v9, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setException(Ljava/lang/Throwable;)V
    :try_end_fe
    .catchall {:try_start_c4 .. :try_end_fe} :catchall_ff

    goto :goto_bc

    :catchall_ff
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->clear()V

    const/4 v9, 0x5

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
.end method
