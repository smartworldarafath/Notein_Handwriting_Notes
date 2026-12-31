.class public final Lcom/huawei/hms/network/embedded/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/bc$b;,
        Lcom/huawei/hms/network/embedded/bc$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/lb;

.field public c:Z

.field public d:Z

.field public final e:Lcom/huawei/hms/network/embedded/ic;

.field public final f:Lcom/huawei/hms/network/embedded/jc;

.field public g:Lcom/huawei/hms/network/embedded/ic;


# direct methods
.method public constructor <init>(J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/bc$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/bc$a;-><init>(Lcom/huawei/hms/network/embedded/bc;)V

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bc;->e:Lcom/huawei/hms/network/embedded/ic;

    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/bc$b;

    const/4 v2, 0x6

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/bc$b;-><init>(Lcom/huawei/hms/network/embedded/bc;)V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bc;->f:Lcom/huawei/hms/network/embedded/jc;

    const/4 v2, 0x4

    const-wide/16 v0, 0x1

    const/4 v2, 0x5

    cmp-long v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2e

    const/4 v2, 0x3

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/bc;->a:J

    const/4 v2, 0x1

    return-void

    :cond_2e
    const/4 v2, 0x3

    const-string v0, "maxBufferSize < 1: "

    const/4 v2, 0x6

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/bc;)Lcom/huawei/hms/network/embedded/ic;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bc;->g:Lcom/huawei/hms/network/embedded/ic;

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


# virtual methods
.method public final a()Lcom/huawei/hms/network/embedded/ic;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/bc;->e:Lcom/huawei/hms/network/embedded/ic;

    const/4 v3, 0x7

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/ic;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    :goto_1
    iget-object v0, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v9, 0x4

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc;->g:Lcom/huawei/hms/network/embedded/ic;

    const/4 v9, 0x6

    if-nez v1, :cond_6d

    const/4 v9, 0x4

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move v1, v9

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_24

    const/4 v9, 0x7

    iput-boolean v2, v7, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v9, 0x6

    iput-object p1, v7, Lcom/huawei/hms/network/embedded/bc;->g:Lcom/huawei/hms/network/embedded/ic;

    const/4 v9, 0x6

    monitor-exit v0

    const/4 v9, 0x4

    return-void

    :catchall_22
    move-exception p1

    goto :goto_7a

    :cond_24
    const/4 v9, 0x4

    iget-boolean v1, v7, Lcom/huawei/hms/network/embedded/bc;->c:Z

    const/4 v9, 0x6

    new-instance v3, Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v9, 0x2

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    iget-wide v5, v4, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x3

    invoke-virtual {v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v9, 0x6

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x5

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_22

    :try_start_41
    const/4 v9, 0x2

    iget-wide v4, v3, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x5

    invoke-interface {p1, v3, v4, v5}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v9, 0x5

    if-eqz v1, :cond_53

    const/4 v9, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v9, 0x4

    goto :goto_1

    :catchall_51
    move-exception p1

    goto :goto_58

    :cond_53
    const/4 v9, 0x4

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->flush()V
    :try_end_57
    .catchall {:try_start_41 .. :try_end_57} :catchall_51

    goto :goto_1

    :goto_58
    iget-object v1, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x4

    monitor-enter v1

    :try_start_5c
    iput-boolean v2, v7, Lcom/huawei/hms/network/embedded/bc;->d:Z

    const/4 v9, 0x4

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/bc;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v9, 0x6

    monitor-exit v1
    :try_end_67
    .catchall {:try_start_5c .. :try_end_67} :catchall_69

    throw p1

    nop

    :catchall_69
    move-exception p1

    :try_start_6a
    const/4 v9, 0x5

    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_69

    throw p1

    :cond_6d
    const/4 v9, 0x4

    :try_start_6e
    const/4 v9, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x7

    const-string v9, "sink already folded"

    move-object v1, v9

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_6e .. :try_end_7b} :catchall_22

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
.end method

.method public final b()Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/bc;->f:Lcom/huawei/hms/network/embedded/jc;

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
.end method
