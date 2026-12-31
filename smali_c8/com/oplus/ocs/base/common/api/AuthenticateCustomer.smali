.class Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

.field public b:Lo00oOOOo/oO0000Oo;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field public f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

.field public g:Ljava/lang/String;

.field public h:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v2, 0x6

    new-instance v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;-><init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v3, 0x4

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->d:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v2, 0x5

    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v2, 0x1

    iput-object p5, p0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->g:Ljava/lang/String;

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

    nop
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "errorCode "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "AuthenticateCustomer"

    const/4 v5, 0x6

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x2

    move v1, v5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x4

    iput p1, v0, Landroid/os/Message;->arg1:I

    const/4 v4, 0x7

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public authenticate()V
    .registers 7

    move-object v3, p0

    :try_start_1
    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    const/4 v5, 0x5

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_2c

    const/4 v5, 0x2

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2c

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->d:Ljava/lang/String;

    const/4 v5, 0x4

    new-instance v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;

    invoke-direct {v2, v3}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V

    const/4 v5, 0x2

    check-cast v0, Lo00oOOOo/oO00000o;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Lo00oOOOo/oO00000o;->OooO00o(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    const/4 v5, 0x1

    return-void

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "the exception that service broker authenticates is"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "AuthenticateCustomer"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x7

    move v0, v5

    invoke-virtual {v3, v0}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    const/4 v5, 0x7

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
.end method

.method public connect()Z
    .registers 12

    move-object v8, p0

    const-string v10, "AuthenticateCustomer"

    move-object v0, v10

    const-string v10, "connect state "

    move-object v1, v10

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v3, v10

    if-eqz v2, :cond_13

    const/4 v10, 0x6

    invoke-interface {v2, v3}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v10, 0x2

    :cond_13
    const/4 v10, 0x1

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v2}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkInternalOptimize(Landroid/content/Context;)Z

    move-result v10

    move v2, v10

    const/4 v10, 0x1

    move v4, v10

    if-eqz v2, :cond_32

    const/4 v10, 0x3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Lcom/oplus/ocs/base/common/api/a;

    const/4 v10, 0x2

    invoke-direct {v1, v8}, Lcom/oplus/ocs/base/common/api/a;-><init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V

    const/4 v10, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_bf

    :cond_32
    const/4 v10, 0x7

    :try_start_33
    const/4 v10, 0x6

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    if-eqz v2, :cond_91

    const/4 v10, 0x3

    new-instance v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v10, 0x6

    invoke-direct {v2, v8}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;-><init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V

    const/4 v10, 0x5

    iput-object v2, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v10, 0x1

    iget-object v2, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    new-instance v3, Landroid/content/Intent;

    const/4 v10, 0x7

    const-string v10, "com.coloros.opencapabilityservice"

    move-object v5, v10

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    new-instance v5, Landroid/content/ComponentName;

    const/4 v10, 0x1

    const-string v6, "com.coloros.ocs.opencapabilityservice"

    const/4 v10, 0x7

    const-string v10, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    move-object v7, v10

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v10, 0x6

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v10

    move v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    if-nez v2, :cond_be

    const/4 v10, 0x1

    const/4 v1, 0x3

    const/4 v10, 0x7

    invoke-virtual {v8, v1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    const/4 v10, 0x4

    goto :goto_bf

    :catch_8f
    move-exception v1

    goto :goto_a4

    :cond_91
    const/4 v10, 0x4

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v10, 0x5

    if-eqz v1, :cond_9c

    const/4 v10, 0x7

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v10, 0x3

    :cond_9c
    const/4 v10, 0x2

    const/16 v10, 0x3f1

    move v1, v10

    invoke-virtual {v8, v1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_a3} :catch_8f

    goto :goto_bf

    :goto_a4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "out bind get an exception "

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    :cond_be
    const/4 v10, 0x2

    :goto_bf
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
.end method

.method public connect4Stat()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop
.end method

.method public disconnect()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v5, 0x7

    if-eqz v0, :cond_46

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_46

    const/4 v5, 0x5

    :try_start_12
    const/4 v5, 0x4

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "out unbind get an exception "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "AuthenticateCustomer"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_46
    const/4 v5, 0x1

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
.end method
