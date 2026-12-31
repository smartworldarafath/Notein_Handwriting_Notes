.class final Lcom/oplus/ocs/base/task/Tasks$do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Tasks$for;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/task/Tasks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Exception;

.field private volatile d:I

.field private volatile e:I

.field private volatile f:I

.field private volatile g:I

.field private volatile h:Z


# direct methods
.method public constructor <init>(ILcom/oplus/ocs/base/task/TaskImpl;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/oplus/ocs/base/task/Tasks$do;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput p1, v1, Lcom/oplus/ocs/base/task/Tasks$do;->d:I

    const/4 v3, 0x7

    iput-object p2, v1, Lcom/oplus/ocs/base/task/Tasks$do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v3, 0x2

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
.end method

.method private a()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/oplus/ocs/base/task/Tasks$do;->a:Ljava/lang/Object;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x7

    iget v1, v5, Lcom/oplus/ocs/base/task/Tasks$do;->e:I

    const/4 v7, 0x3

    iget v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->f:I

    const/4 v7, 0x5

    add-int/2addr v1, v2

    const/4 v7, 0x5

    iget v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->g:I

    const/4 v7, 0x3

    add-int/2addr v1, v2

    const/4 v7, 0x4

    iget v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->d:I

    const/4 v7, 0x3

    if-eq v1, v2, :cond_1e

    const/4 v7, 0x2

    monitor-exit v0

    const/4 v7, 0x7

    return-void

    :catchall_1c
    move-exception v1

    goto :goto_71

    :cond_1e
    const/4 v7, 0x3

    iget-object v1, v5, Lcom/oplus/ocs/base/task/Tasks$do;->c:Ljava/lang/Exception;

    const/4 v7, 0x6

    if-eqz v1, :cond_59

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/oplus/ocs/base/task/Tasks$do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v7, 0x2

    iget v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->f:I

    new-instance v3, Ljava/util/concurrent/ExecutionException;

    const/4 v7, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " out of "

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->d:I

    const/4 v7, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " underlying tasks failed"

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lcom/oplus/ocs/base/task/Tasks$do;->c:Ljava/lang/Exception;

    const/4 v7, 0x2

    invoke-direct {v3, v2, v4}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    invoke-virtual {v1, v3}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    const/4 v7, 0x4

    goto :goto_6e

    :cond_59
    const/4 v7, 0x2

    iget-boolean v1, v5, Lcom/oplus/ocs/base/task/Tasks$do;->h:Z
    :try_end_5c
    .catchall {:try_start_5 .. :try_end_5c} :catchall_1c

    iget-object v2, v5, Lcom/oplus/ocs/base/task/Tasks$do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    const/4 v7, 0x3

    if-eqz v1, :cond_67

    const/4 v7, 0x5

    :try_start_62
    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

    goto :goto_6e

    :cond_67
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v2, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    const/4 v7, 0x3

    :goto_6e
    monitor-exit v0

    const/4 v7, 0x2

    return-void

    :goto_71
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_62 .. :try_end_72} :catchall_1c

    throw v1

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
.method public final onCanceled()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/oplus/ocs/base/task/Tasks$do;->a:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    iget v1, v3, Lcom/oplus/ocs/base/task/Tasks$do;->g:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    add-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v3, Lcom/oplus/ocs/base/task/Tasks$do;->g:I

    const/4 v5, 0x1

    iput-boolean v2, v3, Lcom/oplus/ocs/base/task/Tasks$do;->h:Z

    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/oplus/ocs/base/task/Tasks$do;->a()V

    const/4 v5, 0x7

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    if-eqz p1, :cond_1f

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/oplus/ocs/base/task/Tasks$do;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_8
    iget v1, v2, Lcom/oplus/ocs/base/task/Tasks$do;->f:I

    const/4 v4, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    iput v1, v2, Lcom/oplus/ocs/base/task/Tasks$do;->f:I

    const/4 v4, 0x7

    iput-object p1, v2, Lcom/oplus/ocs/base/task/Tasks$do;->c:Ljava/lang/Exception;

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/oplus/ocs/base/task/Tasks$do;->a()V

    const/4 v4, 0x7

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1b

    throw p1

    nop

    :cond_1f
    const/4 v4, 0x1

    const-string v4, "null reference"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 6

    iget-object p1, p0, Lcom/oplus/ocs/base/task/Tasks$do;->a:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter p1

    :try_start_4
    const/4 v2, 0x4

    iget v0, p0, Lcom/oplus/ocs/base/task/Tasks$do;->e:I

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    iput v0, p0, Lcom/oplus/ocs/base/task/Tasks$do;->e:I

    const/4 v3, 0x4

    invoke-direct {p0}, Lcom/oplus/ocs/base/task/Tasks$do;->a()V

    const/4 v2, 0x4

    monitor-exit p1

    const/4 v3, 0x7

    return-void

    :catchall_15
    move-exception v0

    monitor-exit p1
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_15

    throw v0

    nop

    nop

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
