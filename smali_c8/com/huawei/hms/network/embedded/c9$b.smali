.class public final Lcom/huawei/hms/network/embedded/c9$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/nio/channels/SocketChannel;

.field public b:Ljava/net/InetSocketAddress;

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/c9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c9;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$b;->d:Lcom/huawei/hms/network/embedded/c9;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v3, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$b;->b:Ljava/net/InetSocketAddress;

    const/4 v3, 0x4

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/c9$b;->c:J

    const/4 v3, 0x1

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/c9;Lcom/huawei/hms/network/embedded/c9$a;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c9$b;-><init>(Lcom/huawei/hms/network/embedded/c9;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public a()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v5, 0x6

    if-nez v0, :cond_8

    const/4 v5, 0x3

    return-void

    :cond_8
    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x6

    :try_start_b
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_12
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_1c

    :catchall_10
    move-exception v0

    goto :goto_20

    :catch_12
    :try_start_12
    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/c9$b;->d:Lcom/huawei/hms/network/embedded/c9;

    const/4 v5, 0x1

    const-string v5, "Socket channel close error"

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/network/embedded/c9;->a(Lcom/huawei/hms/network/embedded/c9;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_10

    :goto_1c
    iput-object v1, v3, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v5, 0x1

    return-void

    :goto_20
    iput-object v1, v3, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$b;->b:Ljava/net/InetSocketAddress;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v4, 0x6

    div-long/2addr v0, v2

    const/4 v4, 0x7

    add-long/2addr v0, p2

    const/4 v4, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/c9$b;->c:J

    const/4 v4, 0x6

    invoke-virtual {p6, p5, p1, p4}, Lcom/huawei/hms/network/embedded/r7;->connectStart(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v4, 0x1

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p3, v4

    invoke-virtual {p2, p3}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/c9$b;->a:Ljava/nio/channels/SocketChannel;

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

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

.method public b()J
    .registers 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v6, 0x1

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/c9$b;->c:J

    const/4 v8, 0x6

    cmp-long v4, v0, v2

    const/4 v7, 0x2

    if-ltz v4, :cond_16

    const/4 v8, 0x7

    const-wide/16 v0, 0x0

    const/4 v6, 0x3

    return-wide v0

    :cond_16
    const/4 v6, 0x2

    sub-long/2addr v2, v0

    const/4 v7, 0x1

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
.end method

.method public c()Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const/4 v5, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/c9$b;->c:J

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    const/4 v6, 0x2

    if-ltz v0, :cond_15

    const/4 v6, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_15
    const/4 v5, 0x1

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
.end method
