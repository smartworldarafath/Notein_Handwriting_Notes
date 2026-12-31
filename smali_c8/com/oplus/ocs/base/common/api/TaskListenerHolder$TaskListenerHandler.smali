.class Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
.super Lcom/oplus/ocs/base/common/do;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/TaskListenerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskListenerHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Landroid/os/Looper;)V
    .registers 7

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;->this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Lcom/oplus/ocs/base/common/do;-><init>(Landroid/os/Looper;)V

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v3, 0x7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x6

    const/4 v2, 0x1

    move v1, v2

    if-ne v0, v1, :cond_17

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;->this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    const/4 v3, 0x7

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;I)V

    const/4 v3, 0x3

    return-void

    :cond_17
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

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

    nop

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
