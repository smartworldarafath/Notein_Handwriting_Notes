.class final Lcom/oplus/ocs/base/task/else;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/oplus/ocs/base/task/case;

.field private b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/case;Lcom/oplus/ocs/base/task/Task;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    iput-object p2, v0, Lcom/oplus/ocs/base/task/else;->b:Lcom/oplus/ocs/base/task/Task;

    const/4 v3, 0x1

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
.method public final run()V
    .registers 7

    iget-object v0, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/case;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    monitor-enter v0

    :try_start_9
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/case;->b()Lcom/oplus/ocs/base/task/OnCompleteListener;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_27

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/case;->b()Lcom/oplus/ocs/base/task/OnCompleteListener;

    move-result-object v3

    move-object v1, v3

    iget-object v2, p0, Lcom/oplus/ocs/base/task/else;->b:Lcom/oplus/ocs/base/task/Task;

    const/4 v4, 0x5

    invoke-interface {v1, v2}, Lcom/oplus/ocs/base/task/OnCompleteListener;->onComplete(Lcom/oplus/ocs/base/task/Task;)V

    const/4 v4, 0x6

    goto :goto_28

    :catchall_25
    move-exception v1

    goto :goto_2b

    :cond_27
    const/4 v5, 0x2

    :goto_28
    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_9 .. :try_end_2c} :catchall_25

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
