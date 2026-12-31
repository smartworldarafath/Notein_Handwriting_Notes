.class final Lcom/huawei/hms/drive/bw$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field a:Ljava/nio/channels/SocketChannel;

.field b:Ljava/net/InetSocketAddress;

.field c:J

.field final synthetic d:Lcom/huawei/hms/drive/bw;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/drive/bw;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/drive/bw$a;->d:Lcom/huawei/hms/drive/bw;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, p0, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/huawei/hms/drive/bw$a;->b:Ljava/net/InetSocketAddress;

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/drive/bw$a;->c:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/huawei/hms/drive/bw;Lcom/huawei/hms/drive/bw$1;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/bw$a;-><init>(Lcom/huawei/hms/drive/bw;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public a()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v6, 0x6

    if-nez v0, :cond_8

    const/4 v6, 0x7

    return-void

    :cond_8
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    :try_start_b
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_15
    .catchall {:try_start_b .. :try_end_f} :catchall_13

    iput-object v1, v4, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v6, 0x1

    return-void

    :catchall_13
    move-exception v0

    goto :goto_24

    :catch_15
    move-exception v0

    :try_start_16
    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/hms/drive/bw$a;->d:Lcom/huawei/hms/drive/bw;

    const/4 v6, 0x7

    const-string v3, "Socket channel close error"

    const/4 v6, 0x2

    invoke-static {v2, v3, v0}, Lcom/huawei/hms/drive/bw;->a(Lcom/huawei/hms/drive/bw;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_13

    iput-object v1, v4, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v6, 0x1

    return-void

    :goto_24
    iput-object v1, v4, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v6, 0x4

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
.end method

.method public a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/aw;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/drive/bw$a;->b:Ljava/net/InetSocketAddress;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v5, 0x3

    div-long/2addr v0, v2

    const/4 v6, 0x6

    add-long/2addr v0, p2

    const/4 v7, 0x1

    iput-wide v0, p0, Lcom/huawei/hms/drive/bw$a;->c:J

    const/4 v6, 0x5

    invoke-virtual {p6, p5, p1, p4}, Lcom/huawei/hms/drive/aw;->a(Lcom/huawei/hms/drive/al;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v7, 0x1

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p0, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v7, 0x7

    const/4 v4, 0x0

    move p3, v4

    invoke-virtual {p2, p3}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object p2, p0, Lcom/huawei/hms/drive/bw$a;->a:Ljava/nio/channels/SocketChannel;

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Z
    .registers 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v4, 0x5

    div-long/2addr v0, v2

    const/4 v4, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/drive/bw$a;->c:J

    const/4 v4, 0x1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_15

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_15
    const/4 v4, 0x7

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

    nop

    nop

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

.method public c()J
    .registers 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v5, 0x2

    div-long/2addr v0, v2

    const/4 v5, 0x7

    iget-wide v2, p0, Lcom/huawei/hms/drive/bw$a;->c:J

    const/4 v5, 0x5

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-ltz v4, :cond_17

    const/4 v5, 0x6

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    return-wide v0

    :cond_17
    const/4 v5, 0x2

    sub-long/2addr v2, v0

    const/4 v5, 0x5

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
