.class public Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountManagerAddAccountStrategy"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public communicateToBroker(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;)Landroid/os/Bundle;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;->TAG:Ljava/lang/String;

    const/4 v12, 0x6

    const-string v10, ":communicateToBroker"

    move-object v2, v10

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->getOperation()Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "Broker operation: "

    move-object v2, v10

    const-string v10, " brokerPackage: "

    move-object v3, v10

    invoke-static {v2, v0, v3}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->getTargetBrokerAppPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    :try_start_37
    const/4 v11, 0x2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;->mContext:Landroid/content/Context;

    const/4 v11, 0x3

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v10

    move-object v2, v10

    const-string v10, "com.microsoft.workaccount"

    move-object v3, v10

    const-string v4, "adal.authtoken.type"

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->getAccountManagerBundle()Landroid/os/Bundle;

    move-result-object v10

    move-object v6, v10

    invoke-static {}, Lcom/microsoft/identity/common/internal/util/ProcessUtil;->getPreferredHandler()Landroid/os/Handler;

    move-result-object v10

    move-object v9, v10

    const/4 v5, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v8, v10

    invoke-virtual/range {v2 .. v9}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    const-string v10, "Received result from broker"

    move-object v0, v10

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Landroid/os/Bundle;
    :try_end_68
    .catch Landroid/accounts/AuthenticatorException; {:try_start_37 .. :try_end_68} :catch_6e
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_68} :catch_6c
    .catch Landroid/accounts/OperationCanceledException; {:try_start_37 .. :try_end_68} :catch_69

    return-object p1

    :catch_69
    move-exception v0

    :goto_6a
    move-object p1, v0

    goto :goto_70

    :catch_6c
    move-exception v0

    goto :goto_6a

    :catch_6e
    move-exception v0

    goto :goto_6a

    :goto_70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v1, v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v11, 0x3

    sget-object v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->CONNECTION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v10

    move-object v2, v10

    const-string v3, "Failed to connect to AccountManager"

    const/4 v11, 0x2

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x3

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
.end method

.method public getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v3, 0x1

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
.end method

.method public isSupportedByTargetedBroker(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    new-instance p1, Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x6

    const-string v3, "broker.package.name"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerAddAccountStrategy;->mContext:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/util/AccountManagerUtil;->canUseAccountManagerOperation(Landroid/content/Context;Ljava/util/Set;)Z

    move-result p1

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

    nop
.end method
