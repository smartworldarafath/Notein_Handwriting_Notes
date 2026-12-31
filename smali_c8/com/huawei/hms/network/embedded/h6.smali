.class public Lcom/huawei/hms/network/embedded/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public final d:[Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v5, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/h6;->b:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/h6;->c:Ljava/util/concurrent/locks/Condition;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v0, v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/h6;->d:[Ljava/lang/Object;

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public put(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v5, 0x7

    :goto_7
    :try_start_7
    const/4 v5, 0x2

    iget v0, v3, Lcom/huawei/hms/network/embedded/h6;->g:I

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/h6;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v5, 0x5

    if-ne v0, v2, :cond_1b

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h6;->b:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    const/4 v5, 0x1

    goto :goto_7

    :catchall_19
    move-exception p1

    goto :goto_46

    :cond_1b
    const/4 v5, 0x6

    iget v2, v3, Lcom/huawei/hms/network/embedded/h6;->e:I

    aput-object p1, v1, v2

    const/4 v5, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    iput v2, v3, Lcom/huawei/hms/network/embedded/h6;->e:I

    const/4 v5, 0x7

    array-length p1, v1

    const/4 v5, 0x6

    if-ne v2, p1, :cond_31

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    iput p1, v3, Lcom/huawei/hms/network/embedded/h6;->e:I

    const/4 v5, 0x6

    :cond_31
    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    iput v0, v3, Lcom/huawei/hms/network/embedded/h6;->g:I

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/h6;->c:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_19

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x4

    return-void

    :goto_46
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x2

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
.end method

.method public take()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v6, 0x6

    :goto_7
    :try_start_7
    const/4 v6, 0x2

    iget v0, v4, Lcom/huawei/hms/network/embedded/h6;->g:I

    const/4 v6, 0x2

    if-nez v0, :cond_18

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/h6;->c:Ljava/util/concurrent/locks/Condition;

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    const/4 v6, 0x6

    goto :goto_7

    :catchall_16
    move-exception v0

    goto :goto_45

    :cond_18
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/h6;->d:[Ljava/lang/Object;

    const/4 v6, 0x4

    iget v2, v4, Lcom/huawei/hms/network/embedded/h6;->f:I

    const/4 v6, 0x1

    aget-object v3, v1, v2

    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    iput v2, v4, Lcom/huawei/hms/network/embedded/h6;->f:I

    const/4 v6, 0x5

    array-length v1, v1

    const/4 v6, 0x4

    if-ne v2, v1, :cond_32

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    iput v1, v4, Lcom/huawei/hms/network/embedded/h6;->f:I

    const/4 v6, 0x6

    :cond_32
    const/4 v6, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x3

    iput v0, v4, Lcom/huawei/hms/network/embedded/h6;->g:I

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/h6;->b:Ljava/util/concurrent/locks/Condition;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_16

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v3

    :goto_45
    iget-object v1, v4, Lcom/huawei/hms/network/embedded/h6;->a:Ljava/util/concurrent/locks/Lock;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v6, 0x2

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

    nop

    nop

    nop
.end method
