.class final Lcom/oplus/ocs/base/task/goto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/if;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/if<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private volatile c:Lcom/oplus/ocs/base/task/OnFailureListener;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/oplus/ocs/base/task/goto;->b:Ljava/lang/Object;

    const-string v3, "Executor is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v0, "OnFailureListener is not null"

    const/4 v3, 0x4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/oplus/ocs/base/task/goto;->a:Ljava/util/concurrent/Executor;

    iput-object p2, v1, Lcom/oplus/ocs/base/task/goto;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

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
.method public final a()Lcom/oplus/ocs/base/task/OnFailureListener;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/goto;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x4

    iget-object v1, v2, Lcom/oplus/ocs/base/task/goto;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

    monitor-exit v0

    const/4 v4, 0x1

    return-object v1

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_a

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    const-string v2, "Task is not null"

    move-object v0, v2

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_38

    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isCanceled()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_38

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/oplus/ocs/base/task/goto;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_19
    const/4 v2, 0x2

    iget-object v1, p0, Lcom/oplus/ocs/base/task/goto;->c:Lcom/oplus/ocs/base/task/OnFailureListener;

    if-nez v1, :cond_24

    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_22
    move-exception p1

    goto :goto_34

    :cond_24
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_22

    iget-object v0, p0, Lcom/oplus/ocs/base/task/goto;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/ocs/base/task/this;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/this;-><init>(Lcom/oplus/ocs/base/task/goto;Lcom/oplus/ocs/base/task/Task;)V

    const/4 v2, 0x5

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

    return-void

    :goto_34
    :try_start_34
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_22

    throw p1

    nop

    :cond_38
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
