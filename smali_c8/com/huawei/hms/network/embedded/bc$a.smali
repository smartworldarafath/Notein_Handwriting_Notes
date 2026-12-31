.class public final Lcom/huawei/hms/network/embedded/bc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/bc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/cc;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/bc;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/bc;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/cc;

    const/4 v3, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/cc;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x3

    monitor-enter v0

    :try_start_7
    const/4 v10, 0x7

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v10, 0x7

    iget-boolean v1, v1, Lcom/huawei/hms/network/embedded/bc;->c:Z

    const/4 v10, 0x1

    if-nez v1, :cond_ab

    const/4 v10, 0x5

    :goto_11
    const-wide/16 v1, 0x0

    const/4 v10, 0x2

    cmp-long v3, p2, v1

    const/4 v10, 0x2

    if-lez v3, :cond_81

    const/4 v10, 0x1

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v9, 0x6

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v9

    move-object v3, v9
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_2f

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v10, 0x5

    if-eqz v3, :cond_32

    const/4 v10, 0x2

    :try_start_28
    const/4 v9, 0x6

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v10

    move-object v1, v10

    goto :goto_84

    :catchall_2f
    move-exception p1

    goto/16 :goto_b9

    :cond_32
    const/4 v10, 0x3

    iget-boolean v3, v4, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v10, 0x1

    if-nez v3, :cond_74

    const/4 v10, 0x2

    iget-wide v5, v4, Lcom/huawei/hms/network/embedded/bc;->a:J

    const/4 v9, 0x5

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const/4 v9, 0x3

    cmp-long v1, v5, v1

    const/4 v9, 0x2

    if-nez v1, :cond_58

    const/4 v9, 0x2

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v9, 0x7

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v10, 0x5

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/kc;->a(Ljava/lang/Object;)V

    goto :goto_11

    :cond_58
    const/4 v9, 0x2

    invoke-static {v5, v6, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v10, 0x6

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x2

    invoke-virtual {v3, p1, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v9, 0x2

    sub-long/2addr p2, v1

    const/4 v9, 0x2

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v9, 0x7

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x6

    goto :goto_11

    :cond_74
    const/4 v10, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v10, 0x7

    const-string v10, "source is closed"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    nop

    :cond_81
    const/4 v10, 0x7

    const/4 v9, 0x0

    move v1, v9

    :goto_84
    monitor-exit v0
    :try_end_85
    .catchall {:try_start_28 .. :try_end_85} :catchall_2f

    if-eqz v1, :cond_a9

    const/4 v9, 0x3

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/cc;->a(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v10, 0x5

    :try_start_93
    const/4 v9, 0x5

    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V
    :try_end_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_9f

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/cc;->g()V

    const/4 v9, 0x1

    return-void

    :catchall_9f
    move-exception p1

    iget-object p2, v7, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v9, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/cc;->g()V

    const/4 v9, 0x2

    throw p1

    nop

    :cond_a9
    const/4 v10, 0x5

    return-void

    :cond_ab
    const/4 v10, 0x6

    :try_start_ac
    const/4 v10, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x5

    const-string v9, "closed"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    nop

    :goto_b9
    monitor-exit v0
    :try_end_ba
    .catchall {:try_start_ac .. :try_end_ba} :catchall_2f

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
.end method

.method public close()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x4

    monitor-enter v0

    :try_start_8
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x2

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/bc;->c:Z

    const/4 v7, 0x3

    if-eqz v2, :cond_17

    const/4 v8, 0x3

    monitor-exit v0

    const/4 v8, 0x6

    return-void

    :catchall_15
    move-exception v1

    goto :goto_84

    :cond_17
    const/4 v8, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v7

    move-object v1, v7
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_15

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x6

    if-eqz v1, :cond_2a

    const/4 v7, 0x3

    :try_start_23
    const/4 v7, 0x5

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v7

    move-object v1, v7

    goto :goto_5f

    :cond_2a
    const/4 v8, 0x7

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v8, 0x6

    if-eqz v1, :cond_4e

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v8, 0x3

    cmp-long v1, v1, v3

    const/4 v7, 0x6

    if-gtz v1, :cond_41

    const/4 v8, 0x1

    goto :goto_4f

    :cond_41
    const/4 v7, 0x4

    new-instance v1, Ljava/io/IOException;

    const/4 v7, 0x7

    const-string v7, "source is closed"

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw v1

    nop

    :cond_4e
    const/4 v8, 0x7

    :goto_4f
    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v2, v8

    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/bc;->c:Z

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_23 .. :try_end_60} :catchall_15

    if-eqz v1, :cond_83

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v7, 0x6

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/cc;->a(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v8, 0x5

    :try_start_6e
    const/4 v7, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_7a

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/cc;->g()V

    const/4 v8, 0x3

    return-void

    :catchall_7a
    move-exception v0

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v8, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/cc;->g()V

    const/4 v8, 0x3

    throw v0

    :cond_83
    return-void

    :goto_84
    :try_start_84
    const/4 v8, 0x2

    monitor-exit v0
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_15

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

.method public flush()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_7
    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x5

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/bc;->c:Z

    const/4 v7, 0x6

    if-nez v2, :cond_74

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v7

    move-object v1, v7
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_23

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/bc$a;->b:Lcom/huawei/hms/network/embedded/bc;

    const/4 v7, 0x3

    if-eqz v1, :cond_25

    const/4 v7, 0x1

    :try_start_1c
    const/4 v7, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/bc;->a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v7

    move-object v1, v7

    goto :goto_4d

    :catchall_23
    move-exception v1

    goto :goto_82

    :cond_25
    const/4 v7, 0x1

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v7, 0x4

    if-eqz v1, :cond_4a

    const/4 v7, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v7, 0x4

    cmp-long v1, v1, v3

    const/4 v7, 0x1

    if-gtz v1, :cond_3d

    const/4 v7, 0x1

    goto :goto_4b

    :cond_3d
    const/4 v7, 0x6

    new-instance v1, Ljava/io/IOException;

    const/4 v7, 0x7

    const-string v7, "source is closed"

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v1

    nop

    :cond_4a
    const/4 v7, 0x3

    :goto_4b
    const/4 v1, 0x0

    const/4 v7, 0x1

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_1c .. :try_end_4e} :catchall_23

    if-eqz v1, :cond_72

    const/4 v7, 0x3

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v7, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/cc;->a(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v7, 0x2

    :try_start_5d
    const/4 v7, 0x2

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->flush()V
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_69

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/cc;->g()V

    const/4 v7, 0x6

    return-void

    :catchall_69
    move-exception v0

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/cc;->g()V

    throw v0

    nop

    :cond_72
    const/4 v7, 0x3

    return-void

    :cond_74
    const/4 v7, 0x7

    :try_start_75
    const/4 v7, 0x7

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string v7, "closed"

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v1

    nop

    :goto_82
    monitor-exit v0
    :try_end_83
    .catchall {:try_start_75 .. :try_end_83} :catchall_23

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/bc$a;->a:Lcom/huawei/hms/network/embedded/cc;

    const/4 v3, 0x5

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
