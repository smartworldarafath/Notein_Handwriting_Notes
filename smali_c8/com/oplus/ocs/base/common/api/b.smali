.class public final Lcom/oplus/ocs/base/common/api/b;
.super Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;-><init>()V

    const/4 v2, 0x2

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


# virtual methods
.method public final onFail(I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "handleAsyncAuthenticate, onFailed errorCode: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "AuthenticateCustomer"

    const/4 v4, 0x2

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    const/4 v4, 0x7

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object v3, p0

    const-string v5, "AuthenticateCustomer"

    move-object v0, v5

    const-string v5, "handleAsyncAuthenticate, onSuccess"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/b;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x3

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x7

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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
.end method
