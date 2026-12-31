.class public final Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    move-object v1, p0

    const-string v4, "NewAuthenticateCustomer"

    move-object p1, v4

    const-string v4, "new ocs onServiceConnected"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :try_start_b
    const/4 v4, 0x6

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v4, 0x4

    invoke-static {p2}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IServiceBroker;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v4, 0x3

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v3, 0x3

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v4, 0x3

    iget-object p2, p2, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v4, 0x6

    const/4 v4, 0x3

    move p2, v4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x4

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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v4, 0x2

    if-eqz p1, :cond_11

    const/4 v4, 0x4

    const/16 v4, 0xd

    move v0, v4

    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v3, 0x1

    :cond_11
    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v3, 0x2

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v3, 0x7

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
.end method
