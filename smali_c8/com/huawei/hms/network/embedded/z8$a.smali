.class public Lcom/huawei/hms/network/embedded/z8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/kc;

.field public b:Lcom/huawei/hms/network/embedded/y8;

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/z8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z8;)V
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/y8;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/y8;-><init>(Ljava/nio/channels/FileChannel;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

    if-eqz v0, :cond_11f

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    monitor-enter v4

    :goto_b
    :try_start_b
    iget-wide v5, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-wide v7, v0, Lcom/huawei/hms/network/embedded/z8;->e:J

    cmp-long v5, v5, v7

    const/4 v6, 0x3

    const/4 v6, 0x2

    const-wide/16 v9, -0x1

    if-nez v5, :cond_34

    iget-boolean v5, v0, Lcom/huawei/hms/network/embedded/z8;->f:Z

    if-eqz v5, :cond_22

    :goto_1d
    monitor-exit v4

    return-wide v9

    :catchall_1f
    move-exception v0

    goto/16 :goto_11d

    :cond_22
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/z8;->b:Ljava/lang/Thread;

    if-eqz v5, :cond_2c

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/z8$a;->a:Lcom/huawei/hms/network/embedded/kc;

    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/embedded/kc;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, v0, Lcom/huawei/hms/network/embedded/z8;->b:Ljava/lang/Thread;

    const/4 v0, 0x1

    goto :goto_43

    :cond_34
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v11

    sub-long v11, v7, v11

    iget-wide v13, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    cmp-long v0, v13, v11

    if-gez v0, :cond_104

    move v0, v6

    :goto_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_b .. :try_end_44} :catchall_1f

    const-wide/16 v4, 0x20

    if-ne v0, v6, :cond_60

    iget-wide v9, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    sub-long/2addr v7, v9

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    iget-object v9, v1, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    add-long v10, v2, v4

    move-object/from16 v12, p1

    invoke-virtual/range {v9 .. v14}, Lcom/huawei/hms/network/embedded/y8;->a(JLcom/huawei/hms/network/embedded/lb;J)V

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    add-long/2addr v2, v13

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    return-wide v13

    :cond_60
    const/4 v6, 0x7

    const/4 v6, 0x0

    :try_start_62
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v11, v0, Lcom/huawei/hms/network/embedded/z8;->c:Lcom/huawei/hms/network/embedded/jc;

    iget-object v12, v0, Lcom/huawei/hms/network/embedded/z8;->d:Lcom/huawei/hms/network/embedded/lb;

    iget-wide v13, v0, Lcom/huawei/hms/network/embedded/z8;->i:J

    invoke-interface {v11, v12, v13, v14}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-nez v0, :cond_88

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    invoke-virtual {v0, v7, v8}, Lcom/huawei/hms/network/embedded/z8;->a(J)V
    :try_end_77
    .catchall {:try_start_62 .. :try_end_77} :catchall_86

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    monitor-enter v2

    :try_start_7a
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/z8;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-wide v9

    :catchall_83
    move-exception v0

    monitor-exit v2
    :try_end_85
    .catchall {:try_start_7a .. :try_end_85} :catchall_83

    throw v0

    :catchall_86
    move-exception v0

    goto :goto_f5

    :cond_88
    :try_start_88
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v15, v0, Lcom/huawei/hms/network/embedded/z8;->d:Lcom/huawei/hms/network/embedded/lb;

    const-wide/16 v17, 0x0

    move-object/from16 v16, p1

    invoke-virtual/range {v15 .. v20}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    move-wide/from16 v2, v19

    iget-wide v9, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    add-long/2addr v9, v2

    iput-wide v9, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    iget-object v15, v1, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

    add-long v16, v7, v4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z8;->d:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->clone()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v18

    move-wide/from16 v19, v11

    invoke-virtual/range {v15 .. v20}, Lcom/huawei/hms/network/embedded/y8;->b(JLcom/huawei/hms/network/embedded/lb;J)V

    move-wide/from16 v4, v19

    iget-object v7, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    monitor-enter v7
    :try_end_b4
    .catchall {:try_start_88 .. :try_end_b4} :catchall_86

    :try_start_b4
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v8, v0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z8;->d:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v8, v0, v4, v5}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v8

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-wide v10, v0, Lcom/huawei/hms/network/embedded/z8;->i:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_de

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v8

    iget-object v10, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-wide v10, v10, Lcom/huawei/hms/network/embedded/z8;->i:J

    sub-long/2addr v8, v10

    invoke-virtual {v0, v8, v9}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    goto :goto_de

    :catchall_dc
    move-exception v0

    goto :goto_f3

    :cond_de
    :goto_de
    iget-object v8, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-wide v9, v8, Lcom/huawei/hms/network/embedded/z8;->e:J

    add-long/2addr v9, v4

    iput-wide v9, v8, Lcom/huawei/hms/network/embedded/z8;->e:J

    monitor-exit v7
    :try_end_e6
    .catchall {:try_start_b4 .. :try_end_e6} :catchall_dc

    monitor-enter v8

    :try_start_e7
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/z8;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v8

    return-wide v2

    :catchall_f0
    move-exception v0

    monitor-exit v8
    :try_end_f2
    .catchall {:try_start_e7 .. :try_end_f2} :catchall_f0

    throw v0

    :goto_f3
    :try_start_f3
    monitor-exit v7
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_dc

    :try_start_f4
    throw v0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_86

    :goto_f5
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    monitor-enter v2

    :try_start_f8
    iget-object v3, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iput-object v6, v3, Lcom/huawei/hms/network/embedded/z8;->b:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_100
    .catchall {:try_start_f8 .. :try_end_100} :catchall_101

    throw v0

    :catchall_101
    move-exception v0

    :try_start_102
    monitor-exit v2
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_101

    throw v0

    :cond_104
    sub-long/2addr v7, v13

    :try_start_105
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    iget-object v5, v0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    sub-long v7, v2, v11

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    add-long/2addr v2, v9

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/z8$a;->c:J

    goto/16 :goto_1d

    :goto_11d
    monitor-exit v4
    :try_end_11e
    .catchall {:try_start_105 .. :try_end_11e} :catchall_1f

    throw v0

    :cond_11f
    const-string v0, "closed"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

    const/4 v7, 0x6

    if-nez v0, :cond_8

    const/4 v7, 0x1

    goto :goto_35

    :cond_8
    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/z8$a;->b:Lcom/huawei/hms/network/embedded/y8;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    const/4 v6, 0x2

    monitor-enter v1

    :try_start_12
    iget-object v2, v4, Lcom/huawei/hms/network/embedded/z8$a;->d:Lcom/huawei/hms/network/embedded/z8;

    const/4 v7, 0x6

    iget v3, v2, Lcom/huawei/hms/network/embedded/z8;->j:I

    const/4 v7, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x5

    iput v3, v2, Lcom/huawei/hms/network/embedded/z8;->j:I

    const/4 v7, 0x3

    if-nez v3, :cond_2b

    const/4 v6, 0x4

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v6, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v7, 0x6

    move-object v0, v3

    goto :goto_2c

    :catchall_29
    move-exception v0

    goto :goto_36

    :cond_2b
    const/4 v7, 0x7

    :goto_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_29

    if-eqz v0, :cond_34

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x3

    :cond_34
    const/4 v6, 0x4

    :goto_35
    return-void

    :goto_36
    :try_start_36
    const/4 v6, 0x2

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_29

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8$a;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
