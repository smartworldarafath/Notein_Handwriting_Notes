.class Lcom/oplus/ocs/base/common/api/InternalCustomer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/InternalCustomer$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ServiceConnection;

.field public c:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

.field public e:Lcom/oplus/ocs/base/common/api/InternalCustomer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    iput-object p2, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v2, 0x5

    new-instance p1, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;

    const/4 v2, 0x5

    invoke-direct {p1, v0}, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;-><init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->e:Lcom/oplus/ocs/base/common/api/InternalCustomer$a;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public authenticate()V
    .registers 4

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
.end method

.method public connect()Z
    .registers 12

    move-object v7, p0

    const-string v9, "InternalCustomer"

    move-object v0, v9

    const-string v9, "InternalCustomer connect state - "

    move-object v1, v9

    const/4 v9, 0x0

    move v2, v9

    :try_start_9
    const/4 v10, 0x2

    iget-object v3, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v9, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_5f

    const/4 v9, 0x7

    new-instance v3, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;

    const/4 v10, 0x5

    invoke-direct {v3, v7}, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;-><init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V

    const/4 v9, 0x7

    iput-object v3, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v9, 0x2

    iget-object v3, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v9, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->e:Lcom/oplus/ocs/base/common/api/InternalCustomer$a;

    const/4 v10, 0x3

    invoke-virtual {v7, v4}, Lcom/oplus/ocs/base/common/api/InternalCustomer;->packageIntent(Lo00oOOOo/oO00000;)Landroid/content/Intent;

    move-result-object v9

    move-object v4, v9

    iget-object v5, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v10

    move v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5d

    const/4 v9, 0x7

    iget-object v1, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v9, 0x3

    if-eqz v1, :cond_5d

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v3, v9

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v10, 0x7

    return v2

    :catch_5b
    move-exception v1

    goto :goto_6e

    :cond_5d
    const/4 v10, 0x5

    return v2

    :cond_5f
    const/4 v10, 0x3

    iget-object v1, v7, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x6

    if-eqz v1, :cond_6c

    const/4 v10, 0x3

    const/16 v10, 0x3f1

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_6c} :catch_5b

    :cond_6c
    const/4 v10, 0x1

    return v2

    :goto_6e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "in bind get an exception "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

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
.end method

.method public connect4Stat()Z
    .registers 12

    move-object v8, p0

    const-string v10, "InternalCustomer"

    move-object v0, v10

    const-string v10, "connect stat state - "

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    :try_start_9
    const/4 v10, 0x6

    iget-object v3, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x6

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_68

    const/4 v10, 0x7

    new-instance v3, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;

    const/4 v10, 0x2

    invoke-direct {v3, v8}, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;-><init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V

    const/4 v10, 0x7

    iput-object v3, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x2

    iget-object v3, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v10, 0x2

    const-string v10, "com.coloros.opencapabilityservice"

    move-object v5, v10

    const-string v10, "com.coloros.ocs.opencapabilityservice"

    move-object v6, v10

    const-string v10, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    move-object v7, v10

    invoke-virtual {v4, v5, v6, v7}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    move-object v4, v10

    iget-object v5, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v10

    move v2, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    if-nez v2, :cond_67

    const/4 v10, 0x5

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x3

    if-eqz v1, :cond_67

    const/4 v10, 0x3

    const/4 v10, 0x3

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v10, 0x4

    return v2

    :catch_65
    move-exception v1

    goto :goto_77

    :cond_67
    return v2

    :cond_68
    const/4 v10, 0x3

    iget-object v1, v8, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v10, 0x3

    if-eqz v1, :cond_75

    const/4 v10, 0x5

    const/16 v10, 0x3f1

    move v3, v10

    invoke-interface {v1, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_75} :catch_65

    :cond_75
    const/4 v10, 0x1

    return v2

    :goto_77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v10, "in bind get an exception "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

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
.end method

.method public disconnect()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v6, 0x3

    const-string v7, "InternalCustomer"

    move-object v1, v7

    if-nez v0, :cond_12

    const/4 v7, 0x7

    const-string v6, "mServiceConnectionImpl is null"

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    return-void

    :cond_12
    const/4 v7, 0x4

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_49

    :try_start_1d
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v4, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "in unbind get an exception "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_49
    const/4 v7, 0x4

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
.end method

.method public packageIntent(Lo00oOOOo/oO00000;)Landroid/content/Intent;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/oplus/ocs/base/common/api/InternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v8, 0x4

    const-string v8, "com.coloros.ocs.opencapabilityservice"

    move-object v1, v8

    const-string v8, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    move-object v2, v8

    const-string v8, "com.coloros.opencapabilityservice"

    move-object v3, v8

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/util/Random;

    const/4 v8, 0x6

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    iget-object v3, v6, Lcom/oplus/ocs/base/common/api/InternalCustomer;->a:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v8

    move v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "-"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xf4240

    const/4 v8, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    move v1, v8

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "packageIntent hashCode = "

    move-object v2, v8

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, "InternalCustomer"

    move-object v2, v8

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    if-eqz p1, :cond_7f

    const/4 v8, 0x7

    new-instance v1, Landroid/os/Bundle;

    const/4 v8, 0x6

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x3

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    move-object p1, v8

    const-string v8, "internal_binder"

    move-object v2, v8

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 v8, 0x4

    const-string v8, "internal_bundle"

    move-object p1, v8

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_7f
    const/4 v8, 0x3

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
