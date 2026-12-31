.class public final Lcom/oplus/ocs/base/task/while;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/ocs/base/task/if<",
            "TTResult;>;>;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/oplus/ocs/base/task/while;->a:Ljava/lang/Object;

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


# virtual methods
.method public final a(Lcom/oplus/ocs/base/task/Task;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    move-object v2, p0

    const-string v0, "Task is not be null"

    const/4 v5, 0x5

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/task/while;->a:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_c
    iget-object v1, v2, Lcom/oplus/ocs/base/task/while;->b:Ljava/util/ArrayDeque;

    const/4 v5, 0x1

    if-eqz v1, :cond_49

    const/4 v5, 0x1

    iget-boolean v1, v2, Lcom/oplus/ocs/base/task/while;->c:Z

    const/4 v4, 0x7

    if-eqz v1, :cond_19

    const/4 v5, 0x4

    goto :goto_4a

    :cond_19
    const/4 v4, 0x4

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v2, Lcom/oplus/ocs/base/task/while;->c:Z

    const/4 v4, 0x4

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_47

    :goto_20
    iget-object v1, v2, Lcom/oplus/ocs/base/task/while;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    monitor-enter v1

    :try_start_24
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/task/while;->b:Ljava/util/ArrayDeque;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/oplus/ocs/base/task/if;

    const/4 v5, 0x7

    if-nez v0, :cond_3c

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    iput-boolean p1, v2, Lcom/oplus/ocs/base/task/while;->c:Z

    const/4 v4, 0x2

    monitor-exit v1

    return-void

    :catchall_3a
    move-exception p1

    goto :goto_43

    :cond_3c
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_24 .. :try_end_3e} :catchall_3a

    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/task/if;->onComplete(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v5, 0x5

    goto :goto_20

    :goto_43
    :try_start_43
    const/4 v5, 0x6

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_3a

    throw p1

    nop

    :catchall_47
    move-exception p1

    goto :goto_4e

    :cond_49
    const/4 v4, 0x2

    :goto_4a
    :try_start_4a
    const/4 v4, 0x3

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :goto_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4a .. :try_end_4f} :catchall_47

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
.end method

.method public final a(Lcom/oplus/ocs/base/task/if;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/if<",
            "TTResult;>;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/task/while;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x4

    iget-object v1, v2, Lcom/oplus/ocs/base/task/while;->b:Ljava/util/ArrayDeque;

    const/4 v5, 0x5

    if-nez v1, :cond_19

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayDeque;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v5, 0x7

    iput-object v1, v2, Lcom/oplus/ocs/base/task/while;->b:Ljava/util/ArrayDeque;

    const/4 v4, 0x7

    goto :goto_1a

    :catchall_17
    move-exception p1

    goto :goto_23

    :cond_19
    const/4 v4, 0x4

    :goto_1a
    iget-object v1, v2, Lcom/oplus/ocs/base/task/while;->b:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v4, 0x7

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_17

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
.end method
