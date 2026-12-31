.class public final Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final binderDied()V
    .registers 8

    move-object v4, p0

    const-string v6, "AuthenticateCustomer"

    move-object v0, v6

    const-string v6, "binderDied()"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$c;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v6, 0x1

    if-eqz v0, :cond_39

    const/4 v6, 0x4

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v6, 0x6

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_39

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v6, 0x1

    iget-object v2, v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->h:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v4, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v6, 0x7

    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->b:Lo00oOOOo/oO0000Oo;

    const/4 v6, 0x6

    :cond_39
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
.end method
