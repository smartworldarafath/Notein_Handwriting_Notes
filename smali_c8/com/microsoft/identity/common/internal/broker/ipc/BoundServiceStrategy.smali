.class public Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;
.super Lcom/microsoft/identity/common/internal/broker/ipc/AbstractIpcStrategyWithServiceValidation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lcom/microsoft/identity/common/internal/broker/ipc/AbstractIpcStrategyWithServiceValidation;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BoundServiceStrategy"


# instance fields
.field private final mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/internal/broker/BoundServiceClient<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/broker/BoundServiceClient<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/internal/broker/ipc/AbstractIpcStrategyWithServiceValidation;-><init>(Z)V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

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

.method public constructor <init>(Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/broker/BoundServiceClient<",
            "TT;>;Z)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0, p2}, Lcom/microsoft/identity/common/internal/broker/ipc/AbstractIpcStrategyWithServiceValidation;-><init>(Z)V

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public communicateToBrokerAfterValidation(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;)Landroid/os/Bundle;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
        }
    .end annotation

    move-object v5, p0

    const-string v8, "Error occurred while awaiting (get) return of bound Service with "

    move-object v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    sget-object v2, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v7, ":communicateToBroker"

    move-object v3, v7

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->getOperation()Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const-string v8, "Broker operation: "

    move-object v3, v8

    const-string v7, " brokerPackage: "

    move-object v4, v7

    invoke-static {v3, v2, v4}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->getTargetBrokerAppPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :try_start_3b
    const/4 v8, 0x2

    iget-object v2, v5, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;->performOperation(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;)Landroid/os/Bundle;

    move-result-object v8

    move-object p1, v8
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3b .. :try_end_44} :catch_56
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_44} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3b .. :try_end_44} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3b .. :try_end_44} :catch_50
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_44} :catch_4e
    .catchall {:try_start_3b .. :try_end_44} :catchall_4c

    iget-object v0, v5, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;->disconnect()V

    const/4 v8, 0x6

    return-object p1

    :catchall_4c
    move-exception p1

    goto :goto_7e

    :catch_4e
    move-exception p1

    goto :goto_57

    :catch_50
    move-exception p1

    goto :goto_57

    :catch_52
    move-exception p1

    goto :goto_57

    :catch_54
    move-exception p1

    goto :goto_57

    :catch_56
    move-exception p1

    :goto_57
    :try_start_57
    const/4 v8, 0x1

    iget-object v2, v5, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v1, v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    new-instance v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v8, 0x1

    sget-object v2, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->CONNECTION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v8, 0x2

    invoke-virtual {v5}, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    throw v1
    :try_end_7e
    .catchall {:try_start_57 .. :try_end_7e} :catchall_4c

    :goto_7e
    iget-object v0, v5, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;->disconnect()V

    const/4 v8, 0x2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v3, 0x7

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
.end method

.method public isSupportedByTargetedBroker(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/ipc/BoundServiceStrategy;->mClient:Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/broker/BoundServiceClient;->isBoundServiceSupported(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
