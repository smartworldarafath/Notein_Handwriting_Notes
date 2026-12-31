.class final Lcom/huawei/hms/drive/bw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bw$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/drive/bw$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private e:I

.field private f:Ljava/nio/channels/Selector;

.field private volatile g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 8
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

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/huawei/hms/drive/bw;->b:Ljava/util/ArrayList;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/drive/bw;->g:Z

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput p2, v1, Lcom/huawei/hms/drive/bw;->e:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move p1, v4

    iput p1, v1, Lcom/huawei/hms/drive/bw;->d:I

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
.end method

.method private a(J)V
    .registers 5

    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move p1, v0

    if-lez p1, :cond_27

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/huawei/hms/drive/bw$a;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bw$a;->b()Z

    move-result v0

    move p2, v0

    if-nez p2, :cond_21

    const/4 v1, 0x4

    goto :goto_28

    :cond_21
    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/bw;->a(Lcom/huawei/hms/drive/bw$a;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_27
    const/4 v1, 0x6

    :goto_28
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

.method private a(Lcom/huawei/hms/drive/bw$a;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bw;->b:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget-object v1, p1, Lcom/huawei/hms/drive/bw$a;->b:Ljava/net/InetSocketAddress;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bw$a;->a()V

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

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/bw;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x5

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

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/drive/dn;->e()Lcom/huawei/hms/drive/dn;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x4

    move v1, v4

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/drive/dn;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Z
    .registers 15

    new-instance v1, Lcom/huawei/hms/drive/bw$a;

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/huawei/hms/drive/bw$a;-><init>(Lcom/huawei/hms/drive/bw;Lcom/huawei/hms/drive/bw$1;)V

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    :try_start_c
    invoke-virtual/range {v1 .. v7}, Lcom/huawei/hms/drive/bw$a;->a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V

    iget-object p1, v1, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    iget-object p2, p0, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/16 p3, 0x6df4

    const/16 p3, 0x8

    invoke-virtual {p1, p2, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_23} :catch_26

    const/4 p1, 0x7

    const/4 p1, 0x1

    return p1

    :catch_26
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to parepare socket channel for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/huawei/hms/drive/bw;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bw$a;->a()V

    const/4 p1, 0x0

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
.end method

.method private b(JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Ljava/nio/channels/SocketChannel;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/huawei/hms/drive/bw;->e:I

    int-to-long v2, v1

    int-to-long v4, v1

    sub-long v4, p1, v4

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x1

    move-wide v9, v2

    move-wide v11, v4

    move-object v14, v7

    :goto_f
    move v13, v8

    :cond_10
    :goto_10
    iget-boolean v1, v0, Lcom/huawei/hms/drive/bw;->g:Z

    if-nez v1, :cond_bc

    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x3

    const/4 v15, 0x0

    if-lez v1, :cond_3c

    if-eqz v13, :cond_3c

    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/drive/bw;->a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_10

    :cond_37
    iget v1, v0, Lcom/huawei/hms/drive/bw;->e:I

    int-to-long v1, v1

    add-long/2addr v11, v1

    move v13, v15

    :cond_3c
    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    return-object v7

    :cond_4d
    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_62

    iget-object v1, v0, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/drive/bw$a;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bw$a;->c()J

    move-result-wide v1

    goto :goto_63

    :cond_62
    move-wide v1, v11

    :goto_63
    iget-object v3, v0, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_70

    cmp-long v3, v1, v9

    if-lez v3, :cond_70

    move-wide v1, v9

    :cond_70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_74
    iget-object v5, v0, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    invoke-virtual {v5, v1, v2}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_79} :catch_bb

    iget-boolean v1, v0, Lcom/huawei/hms/drive/bw;->g:Z

    if-eqz v1, :cond_7e

    return-object v7

    :cond_7e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-direct {v0}, Lcom/huawei/hms/drive/bw;->c()Ljava/nio/channels/SocketChannel;

    move-result-object v14

    if-eqz v14, :cond_8e

    goto :goto_ba

    :cond_8e
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bw;->a(J)V

    iget-object v3, v0, Lcom/huawei/hms/drive/bw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, v0, Lcom/huawei/hms/drive/bw;->d:I

    if-eq v3, v4, :cond_ba

    cmp-long v3, v1, v11

    if-ltz v3, :cond_a0

    goto :goto_ba

    :cond_a0
    sub-long/2addr v11, v1

    iget-object v3, v0, Lcom/huawei/hms/drive/bw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_10

    cmp-long v3, v1, v9

    if-ltz v3, :cond_b7

    iget v3, v0, Lcom/huawei/hms/drive/bw;->e:I

    int-to-long v4, v3

    sub-long/2addr v1, v9

    int-to-long v9, v3

    rem-long/2addr v1, v9

    sub-long/2addr v4, v1

    move-wide v9, v4

    goto/16 :goto_f

    :cond_b7
    sub-long/2addr v9, v1

    goto/16 :goto_10

    :cond_ba
    :goto_ba
    return-object v14

    :catch_bb
    return-object v7

    :cond_bc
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()Ljava/nio/channels/SocketChannel;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    move v1, v8

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_5e

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/nio/channels/SelectionKey;

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_e

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/drive/bw$a;

    const/4 v8, 0x1

    :try_start_32
    const/4 v8, 0x4

    iget-object v4, v3, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v8, 0x4

    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_4c

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_41} :catch_55

    :try_start_41
    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_48} :catch_4a

    move-object v1, v4

    goto :goto_5e

    :catch_4a
    move-object v1, v4

    goto :goto_55

    :cond_4c
    :try_start_4c
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    const/4 v8, 0x3

    invoke-direct {v6, v3}, Lcom/huawei/hms/drive/bw;->a(Lcom/huawei/hms/drive/bw$a;)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_54} :catch_55

    goto :goto_e

    :catch_55
    :goto_55
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    const/4 v8, 0x5

    invoke-direct {v6, v3}, Lcom/huawei/hms/drive/bw;->a(Lcom/huawei/hms/drive/bw$a;)V

    const/4 v8, 0x5

    goto :goto_e

    :cond_5e
    :goto_5e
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

.method private d()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1e

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/drive/bw$a;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bw$a;->a()V

    const/4 v5, 0x7

    goto :goto_9

    :cond_1e
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/bw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v6, 0x3

    if-eqz v0, :cond_48

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    :try_start_2d
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_37
    .catchall {:try_start_2d .. :try_end_31} :catchall_35

    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v6, 0x6

    return-void

    :catchall_35
    move-exception v0

    goto :goto_43

    :catch_37
    move-exception v0

    :try_start_38
    const/4 v6, 0x1

    const-string v6, "Selector close error"

    move-object v2, v6

    invoke-direct {v3, v2, v0}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_35

    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x4

    return-void

    :goto_43
    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x1

    throw v0

    nop

    :cond_48
    const/4 v6, 0x1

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
.end method


# virtual methods
.method public a(JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Ljava/net/Socket;
    .registers 10

    const/4 v2, 0x0

    move v1, v2

    :try_start_2
    const/4 v3, 0x1

    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_9} :catch_4d

    :try_start_9
    const/4 v3, 0x4

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/drive/bw;->b(JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)Ljava/nio/channels/SocketChannel;

    move-result-object v2

    move-object p1, v2
    :try_end_f
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_9 .. :try_end_f} :catch_34

    move-object p2, p0

    if-eqz p1, :cond_3e

    const/4 v3, 0x4

    const/4 v2, 0x1

    move p3, v2

    :try_start_15
    const/4 v3, 0x1

    invoke-virtual {p1, p3}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_19} :catch_1d
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_15 .. :try_end_19} :catch_1a

    goto :goto_3f

    :catch_1a
    move-exception v0

    move-object p3, v0

    goto :goto_37

    :catch_1d
    :try_start_1d
    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_26
    .catchall {:try_start_1d .. :try_end_21} :catchall_23

    :goto_21
    move-object p1, v1

    goto :goto_3f

    :catchall_23
    move-exception v0

    move-object p1, v0

    goto :goto_2f

    :catch_26
    move-exception v0

    move-object p1, v0

    :try_start_28
    const-string v2, "Socket channel close error"

    move-object p3, v2

    invoke-direct {p0, p3, p1}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_23

    goto :goto_21

    :goto_2f
    :try_start_2f
    throw p1
    :try_end_30
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_2f .. :try_end_30} :catch_30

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

    invoke-direct {p0, p4, p3}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    :cond_3e
    const/4 v3, 0x5

    :goto_3f
    invoke-direct {p0}, Lcom/huawei/hms/drive/bw;->d()V

    const/4 v3, 0x4

    if-eqz p1, :cond_4b

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v2

    move-object v1, v2

    :cond_4b
    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bw;->b:Ljava/util/ArrayList;

    const/4 v3, 0x4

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
.end method

.method public b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x2

    if-eqz v0, :cond_2b

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v0, v6

    const/4 v5, 0x0

    move v1, v5

    :try_start_b
    const/4 v5, 0x1

    iput-boolean v0, v3, Lcom/huawei/hms/drive/bw;->g:Z

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_15} :catch_1b
    .catchall {:try_start_b .. :try_end_15} :catchall_19

    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x6

    return-void

    :catchall_19
    move-exception v0

    goto :goto_27

    :catch_1b
    move-exception v0

    :try_start_1c
    const/4 v6, 0x2

    const-string v5, "Selector close error"

    move-object v2, v5

    invoke-direct {v3, v2, v0}, Lcom/huawei/hms/drive/bw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_19

    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    const/4 v5, 0x6

    return-void

    :goto_27
    iput-object v1, v3, Lcom/huawei/hms/drive/bw;->f:Ljava/nio/channels/Selector;

    throw v0

    nop

    :cond_2b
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
.end method
