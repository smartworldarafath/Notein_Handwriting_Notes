.class public Lcom/oplus/ocs/base/common/api/TaskListenerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;,
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;,
        Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Landroid/os/Looper;

.field private b:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TT;>;"
        }
    .end annotation
.end field

.field private e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;"
        }
    .end annotation
.end field

.field private f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>.Task",
            "ListenerHandler;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/ocs/base/task/TaskImpl;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TT;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:Landroid/os/Looper;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->d:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    const/4 v2, 0x5

    new-instance p1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:Landroid/os/Looper;

    invoke-direct {p1, v0, p2}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;-><init>(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Landroid/os/Looper;)V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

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
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;I)V
    .registers 5

    if-nez p1, :cond_10

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->d:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    if-eqz p1, :cond_21

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x5

    invoke-interface {p1, p0}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;->notifyListener(Lcom/oplus/ocs/base/task/TaskImpl;)V

    const/4 v2, 0x6

    return-void

    :cond_10
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-interface {v0, p0, p1, v1}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;->onNotifyListenerFailed(Lcom/oplus/ocs/base/task/TaskImpl;ILjava/lang/String;)V

    const/4 v2, 0x5

    :cond_21
    const/4 v2, 0x4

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
.end method


# virtual methods
.method public getFailureNotifier()Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->e:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;

    const/4 v4, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getLooper()Landroid/os/Looper;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a:Landroid/os/Looper;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getOnTaskSuccessListener()Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->d:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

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

.method public getTask()Lcom/oplus/ocs/base/task/TaskImpl;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setErrorCode(I)V
    .registers 4

    iput p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:I

    const/4 v1, 0x7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    move-object p1, v1

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->c:I

    const/4 v1, 0x6

    iput v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->f:Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;

    const/4 v1, 0x5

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
.end method
