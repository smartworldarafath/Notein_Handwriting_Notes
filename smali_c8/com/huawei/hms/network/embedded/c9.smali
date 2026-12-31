.class public Lcom/huawei/hms/network/embedded/c9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/c9$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/c9$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public f:Ljava/nio/channels/Selector;

.field public g:Ljava/lang/Object;

.field public volatile h:Z

.field public i:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/c9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x6

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/c9;->g:Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/c9;->h:Z

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    const/4 v3, 0x4

    iput p2, v1, Lcom/huawei/hms/network/embedded/c9;->e:I

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/c9;->d:I

    const/4 v3, 0x5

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
.end method

.method private a(J)V
    .registers 6

    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    move p1, v0

    if-lez p1, :cond_27

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x6

    const/4 v0, 0x0

    move p2, v0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/hms/network/embedded/c9$b;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c9$b;->c()Z

    move-result v0

    move p2, v0

    if-nez p2, :cond_21

    const/4 v1, 0x4

    goto :goto_28

    :cond_21
    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c9;->a(Lcom/huawei/hms/network/embedded/c9$b;)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_27
    const/4 v2, 0x5

    :goto_28
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/c9$b;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x7

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/c9$b;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c9$b;->a()V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c9;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x6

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

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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

.method private a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Z
    .registers 17

    new-instance v1, Lcom/huawei/hms/network/embedded/c9$b;

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lcom/huawei/hms/network/embedded/c9$b;-><init>(Lcom/huawei/hms/network/embedded/c9;Lcom/huawei/hms/network/embedded/c9$a;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    :try_start_f
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/c9$b;->a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/c9;->g:Ljava/lang/Object;

    monitor-enter p2
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_15} :catch_36

    :try_start_15
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    if-nez p3, :cond_1e

    monitor-exit p2

    return v9

    :catchall_1b
    move-exception v0

    move-object p3, v0

    goto :goto_34

    :cond_1e
    iget-object p4, v1, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/16 p5, 0x469b

    const/16 p5, 0x8

    invoke-virtual {p4, p3, p5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object p3

    monitor-exit p2
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_1b

    :try_start_29
    invoke-virtual {p3, v1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_31} :catch_36

    const/4 p1, 0x4

    const/4 p1, 0x1

    return p1

    :goto_34
    :try_start_34
    monitor-exit p2
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_1b

    :try_start_35
    throw p3
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_36} :catch_36

    :catch_36
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to parepare socket channel for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v8}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/c9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c9$b;->a()V

    return v9

    nop

    nop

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

.method private b(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/nio/channels/SocketChannel;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/huawei/hms/network/embedded/c9;->e:I

    int-to-long v1, v1

    sub-long v3, p1, v1

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x1

    move-wide v9, v1

    move-wide v11, v3

    move-object v14, v7

    :goto_e
    move v13, v8

    :cond_f
    :goto_f
    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/c9;->h:Z

    if-nez v1, :cond_ba

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    const/4 v15, 0x0

    if-lez v1, :cond_3b

    if-eqz v13, :cond_3b

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_f

    :cond_36
    iget v1, v0, Lcom/huawei/hms/network/embedded/c9;->e:I

    int-to-long v1, v1

    add-long/2addr v11, v1

    move v13, v15

    :cond_3b
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    return-object v7

    :cond_4c
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_61

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/c9$b;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c9$b;->b()J

    move-result-wide v1

    goto :goto_62

    :cond_61
    move-wide v1, v11

    :goto_62
    iget-object v3, v0, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6f

    cmp-long v3, v1, v9

    if-lez v3, :cond_6f

    move-wide v1, v9

    :cond_6f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_73
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    invoke-virtual {v5, v1, v2}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_78} :catch_b9

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/c9;->h:Z

    if-eqz v1, :cond_7d

    return-object v7

    :cond_7d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/c9;->d()Ljava/nio/channels/SocketChannel;

    move-result-object v14

    if-eqz v14, :cond_8d

    goto :goto_b8

    :cond_8d
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/c9;->a(J)V

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/c9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    iget v4, v0, Lcom/huawei/hms/network/embedded/c9;->d:I

    if-eq v3, v4, :cond_b8

    cmp-long v3, v1, v11

    if-ltz v3, :cond_9f

    goto :goto_b8

    :cond_9f
    sub-long/2addr v11, v1

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/c9;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_f

    cmp-long v3, v1, v9

    if-ltz v3, :cond_b5

    iget v3, v0, Lcom/huawei/hms/network/embedded/c9;->e:I

    int-to-long v3, v3

    sub-long/2addr v1, v9

    rem-long/2addr v1, v3

    sub-long v9, v3, v1

    goto/16 :goto_e

    :cond_b5
    sub-long/2addr v9, v1

    goto/16 :goto_f

    :cond_b8
    :goto_b8
    return-object v14

    :catch_b9
    return-object v7

    :cond_ba
    return-object v14

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()V
    .registers 8

    move-object v3, p0

    const-string v6, "Selector close error"

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/c9$b;

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/c9$b;->a()V

    const/4 v5, 0x6

    goto :goto_c

    :cond_20
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x6

    if-eqz v1, :cond_49

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    :try_start_30
    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_34} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_37
    .catchall {:try_start_30 .. :try_end_34} :catchall_35

    goto :goto_40

    :catchall_35
    move-exception v0

    goto :goto_44

    :catch_37
    move-exception v1

    :try_start_38
    invoke-direct {v3, v0, v1}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    goto :goto_40

    :catch_3d
    invoke-direct {v3, v0, v2}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_38 .. :try_end_40} :catchall_35

    :goto_40
    iput-object v2, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x7

    return-void

    :goto_44
    iput-object v2, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x6

    throw v0

    nop

    :cond_49
    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private d()Ljava/nio/channels/SocketChannel;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v1, 0x0

    const/4 v8, 0x7

    :cond_10
    const/4 v8, 0x6

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_67

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/nio/channels/SelectionKey;

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_10

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/network/embedded/c9$b;

    const/4 v8, 0x1

    :try_start_35
    const/4 v8, 0x5

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_54

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_44} :catch_5e

    :try_start_44
    const/4 v8, 0x4

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/c9;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v8, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c9$b;->b:Ljava/net/InetSocketAddress;

    const/4 v8, 0x3

    iput-object v1, v6, Lcom/huawei/hms/network/embedded/c9;->i:Ljava/net/InetSocketAddress;
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_50} :catch_52

    move-object v1, v4

    goto :goto_68

    :catch_52
    move-object v1, v4

    goto :goto_5e

    :cond_54
    const/4 v8, 0x2

    :try_start_55
    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    const/4 v8, 0x4

    invoke-direct {v6, v3}, Lcom/huawei/hms/network/embedded/c9;->a(Lcom/huawei/hms/network/embedded/c9$b;)V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5d} :catch_5e

    goto :goto_11

    :catch_5e
    :goto_5e
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    const/4 v8, 0x6

    invoke-direct {v6, v3}, Lcom/huawei/hms/network/embedded/c9;->a(Lcom/huawei/hms/network/embedded/c9$b;)V

    const/4 v8, 0x5

    goto :goto_11

    :cond_67
    const/4 v8, 0x1

    :goto_68
    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/net/Socket;
    .registers 12

    const/4 v2, 0x0

    move v1, v2

    :try_start_2
    const/4 v5, 0x6

    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_4d

    :try_start_a
    const/4 v3, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/c9;->b(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/nio/channels/SocketChannel;

    move-result-object v2

    move-object p1, v2
    :try_end_10
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_a .. :try_end_10} :catch_34

    move-object p2, p0

    if-eqz p1, :cond_3e

    const/4 v3, 0x2

    const/4 v2, 0x1

    move p3, v2

    :try_start_16
    invoke-virtual {p1, p3}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_1d
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_3f

    :catch_1a
    move-exception v0

    move-object p3, v0

    goto :goto_37

    :catch_1d
    :try_start_1d
    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_25
    .catchall {:try_start_1d .. :try_end_21} :catchall_22

    goto :goto_2c

    :catchall_22
    move-exception v0

    move-object p1, v0

    goto :goto_2e

    :catch_25
    :try_start_25
    const/4 v4, 0x5

    const-string v2, "Socket channel close error"

    move-object p1, v2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_22

    :goto_2c
    move-object p1, v1

    goto :goto_3f

    :goto_2e
    :try_start_2e
    const/4 v5, 0x5

    throw p1
    :try_end_30
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_2e .. :try_end_30} :catch_30

    :catch_30
    move-exception v0

    :goto_31
    move-object p3, v0

    move-object p1, v1

    goto :goto_37

    :catch_34
    move-exception v0

    move-object p2, p0

    goto :goto_31

    :goto_37
    const-string v2, "Selector is already closed"

    move-object p4, v2

    invoke-direct {p0, p4, p3}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    :cond_3e
    const/4 v4, 0x2

    :goto_3f
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c9;->c()V

    const/4 v5, 0x1

    if-eqz p1, :cond_4b

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v2

    move-object v1, v2

    :cond_4b
    const/4 v5, 0x7

    return-object v1

    :catch_4d
    move-object p2, p0

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v6, 0x7

    if-eqz v0, :cond_3d

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c9;->g:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v0

    const/4 v6, 0x1

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    :try_start_f
    const/4 v6, 0x3

    iput-boolean v1, v3, Lcom/huawei/hms/network/embedded/c9;->h:Z

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    const/4 v6, 0x7

    if-eqz v1, :cond_1f

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1c} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_26
    .catchall {:try_start_f .. :try_end_1c} :catchall_1d

    goto :goto_20

    :catchall_1d
    move-exception v1

    goto :goto_36

    :cond_1f
    const/4 v6, 0x5

    :goto_20
    :try_start_20
    const/4 v5, 0x3

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_33

    :catchall_24
    move-exception v1

    goto :goto_3a

    :catch_26
    :try_start_26
    const/4 v6, 0x7

    const-string v5, "Selector close exception"

    move-object v1, v5

    :goto_2a
    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/network/embedded/c9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    goto :goto_20

    :catch_2f
    const-string v6, "Selector close error"

    move-object v1, v6
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_1d

    goto :goto_2a

    :goto_33
    :try_start_33
    const/4 v6, 0x6

    monitor-exit v0

    goto :goto_3e

    :goto_36
    iput-object v2, v3, Lcom/huawei/hms/network/embedded/c9;->f:Ljava/nio/channels/Selector;

    throw v1

    nop

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_24

    throw v1

    nop

    :cond_3d
    const/4 v5, 0x2

    :goto_3e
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

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c9;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x5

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
.end method
