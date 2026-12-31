.class final Lcom/oplus/ocs/base/task/case;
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

.field private volatile c:Lcom/oplus/ocs/base/task/OnCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/oplus/ocs/base/task/case;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    const-string v3, "Executor is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v0, "OnCompleteListener is not null"

    const/4 v3, 0x6

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/oplus/ocs/base/task/case;->a:Ljava/util/concurrent/Executor;

    const/4 v3, 0x3

    iput-object p2, v1, Lcom/oplus/ocs/base/task/case;->c:Lcom/oplus/ocs/base/task/OnCompleteListener;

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
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/case;->b:Ljava/lang/Object;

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

    nop
.end method

.method public final b()Lcom/oplus/ocs/base/task/OnCompleteListener;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/case;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x1

    iget-object v1, v2, Lcom/oplus/ocs/base/task/case;->c:Lcom/oplus/ocs/base/task/OnCompleteListener;

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v4, 0x7

    return-object v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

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

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/oplus/ocs/base/task/case;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_b
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/oplus/ocs/base/task/case;->c:Lcom/oplus/ocs/base/task/OnCompleteListener;

    const/4 v2, 0x2

    if-nez v1, :cond_17

    const/4 v2, 0x5

    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :catchall_15
    move-exception p1

    goto :goto_27

    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_15

    iget-object v0, p0, Lcom/oplus/ocs/base/task/case;->a:Ljava/util/concurrent/Executor;

    const/4 v2, 0x6

    new-instance v1, Lcom/oplus/ocs/base/task/else;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/else;-><init>(Lcom/oplus/ocs/base/task/case;Lcom/oplus/ocs/base/task/Task;)V

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    return-void

    :goto_27
    :try_start_27
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_15

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
