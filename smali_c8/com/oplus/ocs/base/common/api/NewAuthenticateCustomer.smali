.class Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

.field public b:Lcom/oplus/ocs/base/IServiceBroker;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field public f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

.field public g:Ljava/lang/String;

.field public h:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V
    .registers 11

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v4, 0x7

    new-instance v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v3, 0x1

    iput-object p2, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->d:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p3, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v3, 0x4

    iput-object p4, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v4, 0x6

    iput-object p5, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->g:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "errorCode "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "NewAuthenticateCustomer"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x2

    move v1, v5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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
.end method

.method public authenticate()V
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    if-eqz v0, :cond_2c

    const/4 v6, 0x6

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_2c

    const/4 v6, 0x6

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2c

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->d:Ljava/lang/String;

    const-string v6, "1.0.11"

    move-object v2, v6

    new-instance v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;

    const/4 v6, 0x2

    invoke-direct {v3, v4}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    const/4 v6, 0x3

    invoke-interface {v0, v1, v2, v3}, Lcom/oplus/ocs/base/IServiceBroker;->handleAuthentication(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    const/4 v6, 0x6

    return-void

    :goto_2e
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "the exception that service broker authenticates is"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "NewAuthenticateCustomer"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x7

    move v0, v6

    invoke-virtual {v4, v0}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a(I)V

    const/4 v6, 0x4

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

    nop

    nop

    nop
.end method

.method public connect()Z
    .registers 13

    move-object v8, p0

    const-string v11, "NewAuthenticateCustomer"

    move-object v0, v11

    const-string v10, "connect state "

    move-object v1, v10

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v10, 0x4

    const/4 v11, 0x2

    move v3, v11

    if-eqz v2, :cond_13

    const/4 v10, 0x3

    invoke-interface {v2, v3}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v10, 0x1

    :cond_13
    const/4 v10, 0x3

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v2}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkInternalOptimize(Landroid/content/Context;)Z

    move-result v11

    move v2, v11

    const/4 v10, 0x1

    move v4, v10

    if-eqz v2, :cond_31

    const/4 v11, 0x1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lcom/oplus/ocs/base/common/api/c;

    invoke-direct {v1, v8}, Lcom/oplus/ocs/base/common/api/c;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v10, 0x7

    goto/16 :goto_be

    :cond_31
    const/4 v11, 0x7

    :try_start_32
    const/4 v10, 0x5

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    move-object v2, v11

    if-eqz v2, :cond_8f

    new-instance v2, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v10, 0x5

    invoke-direct {v2, v8}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    const/4 v10, 0x5

    iput-object v2, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v11, 0x7

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v11, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    new-instance v3, Landroid/content/Intent;

    const/4 v11, 0x6

    const-string v10, "com.oplus.ocs.openauthenticate"

    move-object v5, v10

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v5, Landroid/content/ComponentName;

    const/4 v11, 0x3

    const-string v10, "com.oplus.ocs"

    move-object v6, v10

    const-string v10, "com.oplus.ocs.service.OpenAuthenticateService"

    move-object v7, v10

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v10, 0x5

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v11

    move v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    if-nez v2, :cond_bd

    const/4 v10, 0x4

    const/4 v1, 0x3

    invoke-virtual {v8, v1}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a(I)V

    const/4 v11, 0x7

    goto :goto_be

    :catch_8d
    move-exception v1

    goto :goto_a2

    :cond_8f
    const/4 v10, 0x4

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v10, 0x3

    if-eqz v1, :cond_9a

    const/4 v11, 0x2

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v11, 0x4

    :cond_9a
    const/4 v10, 0x3

    const/16 v11, 0x3f1

    move v1, v11

    invoke-virtual {v8, v1}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a(I)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_a1} :catch_8d

    goto :goto_be

    :goto_a2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v10, "out bind get an exception "

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_bd
    const/4 v11, 0x7

    :goto_be
    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public connect4Stat()Z
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public disconnect()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v5, 0x6

    if-eqz v0, :cond_45

    const/4 v6, 0x7

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_45

    const/4 v6, 0x2

    :try_start_12
    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "out unbind get an exception "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v6, "NewAuthenticateCustomer"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_45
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
.end method
