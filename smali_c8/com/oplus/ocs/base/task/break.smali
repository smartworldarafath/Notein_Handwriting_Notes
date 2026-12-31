.class final Lcom/oplus/ocs/base/task/break;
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

.field private volatile c:Lcom/oplus/ocs/base/task/OnSuccessListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/oplus/ocs/base/task/break;->b:Ljava/lang/Object;

    const/4 v3, 0x4

    const-string v3, "Executor is not null"

    move-object v0, v3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "OnSuccessListener is not null"

    move-object v0, v3

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/oplus/ocs/base/task/break;->a:Ljava/util/concurrent/Executor;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/oplus/ocs/base/task/break;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/task/OnSuccessListener;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/break;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x1

    iget-object v1, v2, Lcom/oplus/ocs/base/task/break;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    const/4 v4, 0x4

    monitor-exit v0

    const/4 v4, 0x4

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
.end method

.method public final onComplete(Lcom/oplus/ocs/base/task/Task;)V
    .registers 6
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

    invoke-virtual {p1}, Lcom/oplus/ocs/base/task/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/oplus/ocs/base/task/break;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_11
    const/4 v3, 0x6

    iget-object v1, p0, Lcom/oplus/ocs/base/task/break;->c:Lcom/oplus/ocs/base/task/OnSuccessListener;

    const/4 v3, 0x1

    if-nez v1, :cond_1c

    monitor-exit v0

    const/4 v3, 0x4

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_2c

    :cond_1c
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_1a

    iget-object v0, p0, Lcom/oplus/ocs/base/task/break;->a:Ljava/util/concurrent/Executor;

    const/4 v3, 0x7

    new-instance v1, Lcom/oplus/ocs/base/task/catch;

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/catch;-><init>(Lcom/oplus/ocs/base/task/break;Lcom/oplus/ocs/base/task/Task;)V

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    return-void

    :goto_2c
    :try_start_2c
    const/4 v3, 0x4

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_1a

    throw p1

    nop

    :cond_30
    const/4 v3, 0x4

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
