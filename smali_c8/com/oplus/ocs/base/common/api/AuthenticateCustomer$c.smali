.class public final Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    move-object v2, p0

    const-string v4, "AuthenticateCustomer"

    move-object p1, v4

    const-string v4, "onServiceConnected"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :try_start_b
    const/4 v4, 0x6

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v4, 0x1

    sget v0, Lo00oOOOo/oO0000O;->OooO0o0:I

    const/4 v4, 0x4

    if-nez p2, :cond_18

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p2, v4

    goto :goto_39

    :cond_18
    const/4 v4, 0x5

    const-string v4, "com.coloros.ocs.base.IServiceBroker"

    move-object v0, v4

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_2e

    const/4 v4, 0x6

    instance-of v1, v0, Lo00oOOOo/oO0000Oo;

    const/4 v4, 0x6

    if-eqz v1, :cond_2e

    const/4 v4, 0x6

    move-object p2, v0

    check-cast p2, Lo00oOOOo/oO0000Oo;

    goto :goto_39

    :cond_2e
    const/4 v4, 0x5

    new-instance v0, Lo00oOOOo/oO00000o;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput-object p2, v0, Lo00oOOOo/oO00000o;->OooO0o0:Landroid/os/IBinder;

    move-object p2, v0

    :goto_39
    iput-object p2, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v4, 0x1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    move-object p1, v4

    iget-object p2, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v4, 0x2

    iget-object p2, p2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v4, 0x5

    const/4 v4, 0x3

    move p2, v4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    move-object v1, p0

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->f:Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;

    const/4 v3, 0x2

    if-eqz p1, :cond_10

    const/16 v3, 0xd

    move v0, v3

    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;->onStateChange(I)V

    const/4 v3, 0x7

    :cond_10
    const/4 v3, 0x1

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x2

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v3, 0x6

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
