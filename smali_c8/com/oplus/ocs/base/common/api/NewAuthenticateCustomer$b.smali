.class public final Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final binderDied()V
    .registers 8

    move-object v4, p0

    const-string v6, "NewAuthenticateCustomer"

    move-object v0, v6

    const-string v6, "binderDied()"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$c;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v6, 0x3

    if-eqz v0, :cond_3a

    const/4 v6, 0x3

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_3a

    const/4 v6, 0x2

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3a

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v6, 0x7

    iget-object v2, v2, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v6, 0x1

    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->b:Lcom/oplus/ocs/base/IServiceBroker;

    const/4 v6, 0x6

    :cond_3a
    const/4 v6, 0x7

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
