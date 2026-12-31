.class public final Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;
.super Lo00oOOOo/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->authenticate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lo00oOOOo/o;-><init>()V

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
.end method


# virtual methods
.method public final onFail(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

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

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    if-nez p1, :cond_d

    const/4 v5, 0x3

    const/4 v5, 0x7

    move p1, v5

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->a(I)V

    const/4 v5, 0x1

    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    move-object v1, v5

    const/4 v2, 0x1

    const/4 v6, 0x5

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v5, 0x7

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
.end method
