.class public final Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;
.super Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->authenticate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;-><init>()V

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
.end method


# virtual methods
.method public final onFail(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->a(I)V

    const/4 v3, 0x6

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

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x3

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v6, 0x6

    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->e:Lcom/oplus/ocs/base/common/api/BaseClientHandler;

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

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
