.class public final Lcom/huawei/hms/network/embedded/bc$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/bc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/kc;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/bc;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/bc;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/bc$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v2, 0x3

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


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x6

    monitor-enter v0

    :try_start_8
    const/4 v8, 0x1

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    iget-boolean v1, v1, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v7, 0x3

    if-nez v1, :cond_54

    const/4 v8, 0x6

    :goto_11
    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v8, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_32

    const-wide/16 v3, 0x0

    const/4 v8, 0x4

    cmp-long v1, v1, v3

    const/4 v8, 0x7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x3

    if-nez v1, :cond_40

    :try_start_26
    const/4 v8, 0x2

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/bc;->c:Z

    if-eqz v1, :cond_34

    const/4 v7, 0x7

    const-wide/16 p1, -0x1

    const/4 v7, 0x1

    monitor-exit v0

    const/4 v8, 0x6

    return-wide p1

    :catchall_32
    move-exception p1

    goto :goto_61

    :cond_34
    const/4 v8, 0x2

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v7, 0x2

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/kc;->a(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_11

    :cond_40
    const/4 v7, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x2

    invoke-virtual {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    iget-object p3, v5, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x1

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    const/4 v8, 0x4

    monitor-exit v0

    const/4 v7, 0x7

    return-wide p1

    :cond_54
    const/4 v8, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x3

    const-string v7, "closed"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1

    nop

    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_26 .. :try_end_62} :catchall_32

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
.end method

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v5, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_8
    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/bc$b;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x4

    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v5, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_19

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/bc$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method
