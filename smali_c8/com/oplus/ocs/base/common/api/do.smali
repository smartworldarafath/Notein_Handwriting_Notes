.class final Lcom/oplus/ocs/base/common/api/do;
.super Lcom/oplus/ocs/base/common/do;
.source "SourceFile"


# instance fields
.field private a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

.field private b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field private c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/BaseClientHandler;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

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
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/do;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    const/4 v2, 0x5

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
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V
    .registers 4

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/do;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    const/4 v1, 0x6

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
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 9

    move-object v3, p0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "business handler what "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v5, "BusinessHandler"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/16 v5, 0x64

    move v1, v5

    const/4 v5, 0x5

    move v2, v5

    if-eq v0, v1, :cond_50

    const/16 v6, 0x65

    move v1, v6

    if-eq v0, v1, :cond_2b

    const/4 v6, 0x6

    return-void

    :cond_2b
    const/4 v6, 0x2

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/do;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    const/4 v5, 0x3

    if-eqz v0, :cond_40

    const/4 v5, 0x5

    new-instance v1, Lcom/oplus/ocs/base/common/ConnectionResult;

    const/4 v6, 0x1

    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void

    :cond_40
    const/4 v6, 0x4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    move-object p1, v5

    iput v2, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_50
    const/4 v6, 0x3

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/do;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    const/4 v6, 0x5

    if-eqz p1, :cond_5b

    const/4 v5, 0x2

    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    const/4 v6, 0x4

    :cond_5b
    const/4 v5, 0x7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    move-object p1, v6

    iput v2, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/do;->a:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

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
.end method
