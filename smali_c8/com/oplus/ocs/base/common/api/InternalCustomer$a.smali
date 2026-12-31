.class public final Lcom/oplus/ocs/base/common/api/InternalCustomer$a;
.super Lo00oOOOo/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/InternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/InternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lo00oOOOo/o;-><init>()V

    const/4 v3, 0x3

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
.method public final onFail(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v3, 0x5

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v3, 0x7

    :cond_e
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

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/InternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;->c:Lcom/oplus/ocs/base/IAuthenticationListener;

    const/4 v3, 0x5

    if-eqz v0, :cond_19

    const/4 v3, 0x4

    if-nez p1, :cond_14

    const/4 v3, 0x6

    const/4 v3, 0x7

    move p1, v3

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    const/4 v3, 0x5

    return-void

    :cond_14
    const/4 v3, 0x6

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v3, 0x3

    :cond_19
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
