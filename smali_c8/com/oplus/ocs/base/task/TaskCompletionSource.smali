.class public Lcom/oplus/ocs/base/task/TaskCompletionSource;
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
.field private a:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    return-void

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
.method public getTask()Lcom/oplus/ocs/base/task/Task;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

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

    nop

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

.method public setException(Ljava/lang/Exception;)V
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v3, 0x1

    return-void

    :cond_c
    const/4 v3, 0x5

    const-string v3, "null reference"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public setResult(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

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

    nop

    nop

    nop

    nop
.end method

.method public trySetException(Ljava/lang/Exception;)Z
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_d

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->trySetException(Ljava/lang/Exception;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_d
    const/4 v3, 0x6

    const-string v3, "null reference"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public trySetResult(Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->trySetResult(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
