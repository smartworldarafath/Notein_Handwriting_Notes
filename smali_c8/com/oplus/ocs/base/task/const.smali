.class final Lcom/oplus/ocs/base/task/const;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/OnCanceledListener;
.implements Lcom/oplus/ocs/base/task/OnFailureListener;
.implements Lcom/oplus/ocs/base/task/OnSuccessListener;
.implements Lcom/oplus/ocs/base/task/if;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/OnCanceledListener;",
        "Lcom/oplus/ocs/base/task/OnFailureListener;",
        "Lcom/oplus/ocs/base/task/OnSuccessListener<",
        "TTContinuationResult;>;",
        "Lcom/oplus/ocs/base/task/if<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field private b:Lcom/oplus/ocs/base/task/SuccessContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field private c:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;Lcom/oplus/ocs/base/task/TaskImpl;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "executor is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v3, "successContinuation is not null"

    move-object v0, v3

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/oplus/ocs/base/task/const;->a:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/oplus/ocs/base/task/const;->b:Lcom/oplus/ocs/base/task/SuccessContinuation;

    const/4 v3, 0x6

    iput-object p3, v1, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/task/SuccessContinuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->b:Lcom/oplus/ocs/base/task/SuccessContinuation;

    const/4 v2, 0x6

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

.method public final onCanceled()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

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
.end method

.method public final onComplete(Lcom/oplus/ocs/base/task/Task;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    const-string v2, "task is not null"

    move-object v0, v2

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->a:Ljava/util/concurrent/Executor;

    const/4 v4, 0x4

    new-instance v1, Lcom/oplus/ocs/base/task/final;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/final;-><init>(Lcom/oplus/ocs/base/task/const;Lcom/oplus/ocs/base/task/Task;)V

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .registers 7

    move-object v1, p0

    const-string v0, "param exception is not null"

    const/4 v4, 0x1

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v3, 0x5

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

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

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
