.class public abstract Lcom/huawei/cloud/client/task/Task;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field public static final TAG:Ljava/lang/String; = "Task"


# instance fields
.field private future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private isCancel:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "Task"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/client/task/Task;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract call()V
.end method

.method public cancel()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/task/Task;->future:Ljava/util/concurrent/Future;

    const/4 v4, 0x6

    if-eqz v0, :cond_12

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x4

    iput-boolean v1, v2, Lcom/huawei/cloud/client/task/Task;->isCancel:Z

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v4

    move v0, v4

    return v0

    :cond_12
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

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

.method public getFuture()Ljava/util/concurrent/Future;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/task/Task;->future:Ljava/util/concurrent/Future;

    const/4 v4, 0x3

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
.end method

.method public isCancel()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/client/task/Task;->isCancel:Z

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public run()V
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/huawei/cloud/client/task/Task;->call()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    sget-object v1, Lcom/huawei/cloud/client/task/Task;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "task error: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->w(Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method public setCancel(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/cloud/client/task/Task;->isCancel:Z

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
.end method

.method public setFuture(Ljava/util/concurrent/Future;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/task/Task;->future:Ljava/util/concurrent/Future;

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

    nop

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
