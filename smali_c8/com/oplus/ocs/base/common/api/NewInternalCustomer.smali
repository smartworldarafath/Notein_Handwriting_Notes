.class Lcom/oplus/ocs/base/common/api/NewInternalCustomer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ServiceConnection;

.field public c:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public authenticate()V
    .registers 5

    move-object v0, p0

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

.method public connect()Z
    .registers 12

    move-object v7, p0

    const-string v10, "NewInternalCustomer"

    move-object v0, v10

    const-string v10, "connect state - "

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    :try_start_9
    const/4 v10, 0x6

    iget-object v3, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_5b

    const/4 v10, 0x5

    new-instance v3, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;

    const/4 v9, 0x7

    invoke-direct {v3, v7}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V

    const/4 v9, 0x7

    iput-object v3, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v9, 0x1

    iget-object v3, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x6

    invoke-virtual {v7, v4}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->packageIntent(Lcom/oplus/ocs/base/IAuthenticationListener;)Landroid/content/Intent;

    move-result-object v10

    move-object v4, v10

    iget-object v5, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v6, v9

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v9

    move v2, v9

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_83

    const/4 v10, 0x5

    iget-object v0, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_50} :catch_59

    if-eqz v0, :cond_83

    const/4 v10, 0x3

    move v1, v10

    :try_start_54
    const/4 v9, 0x4

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_58} :catch_83

    goto :goto_84

    :catch_59
    move-exception v1

    goto :goto_69

    :cond_5b
    :try_start_5b
    const/4 v9, 0x6

    iget-object v1, v7, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    if-eqz v1, :cond_67

    const/4 v10, 0x1

    const/16 v10, 0x3f1

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_67} :catch_59

    :cond_67
    const/4 v9, 0x4

    return v2

    :goto_69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v9, "in bind get an exception "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    :catch_83
    :cond_83
    const/4 v9, 0x2

    :goto_84
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v8, p0

    const-string v10, "NewInternalCustomer"

    move-object v0, v10

    const-string v10, "connect stat state - "

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    :try_start_9
    const/4 v10, 0x3

    iget-object v3, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_68

    const/4 v10, 0x3

    new-instance v3, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;

    const/4 v10, 0x5

    invoke-direct {v3, v8}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V

    iput-object v3, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x4

    iget-object v3, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v10, 0x5

    const-string v10, "com.oplus.ocs.openauthenticate"

    move-object v5, v10

    const-string v10, "com.oplus.ocs"

    move-object v6, v10

    const-string v10, "com.oplus.ocs.service.OpenAuthenticateService"

    move-object v7, v10

    invoke-virtual {v4, v5, v6, v7}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    move-object v4, v10

    iget-object v5, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v10

    move v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    if-nez v2, :cond_66

    const/4 v10, 0x1

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x1

    if-eqz v1, :cond_66

    const/4 v10, 0x6

    const/4 v10, 0x3

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v10, 0x1

    return v2

    :catch_64
    move-exception v1

    goto :goto_77

    :cond_66
    const/4 v10, 0x3

    return v2

    :cond_68
    const/4 v10, 0x6

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x4

    if-eqz v1, :cond_75

    const/4 v10, 0x5

    const/16 v10, 0x3f1

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_75} :catch_64

    :cond_75
    const/4 v10, 0x5

    return v2

    :goto_77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "in bind get an exception "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v4, p0

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v6, 0x5

    const-string v6, "NewInternalCustomer"

    move-object v1, v6

    if-nez v0, :cond_12

    const/4 v6, 0x1

    const-string v0, "mServiceConnectionImpl is null"

    const/4 v6, 0x3

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-void

    :cond_12
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_48

    const/4 v6, 0x5

    :try_start_1e
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->a:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    iget-object v2, v4, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "in unbind get an exception "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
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
.end method

.method public packageIntent(Lcom/oplus/ocs/base/IAuthenticationListener;)Landroid/content/Intent;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v6, 0x1

    const-string v6, "com.oplus.ocs"

    move-object v1, v6

    const-string v6, "com.oplus.ocs.service.OpenAuthenticateService"

    move-object v2, v6

    const-string v6, "com.oplus.ocs.openauthenticate"

    move-object v3, v6

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    move-object v0, v6

    if-eqz p1, :cond_2e

    const/4 v6, 0x1

    new-instance v1, Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object p1, v6

    const-string v6, "internal_binder"

    move-object v2, v6

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 v6, 0x1

    const-string v6, "internal_bundle"

    move-object p1, v6

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2e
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
.end method
