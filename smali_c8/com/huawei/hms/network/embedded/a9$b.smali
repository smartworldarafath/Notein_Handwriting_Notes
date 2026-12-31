.class public final Lcom/huawei/hms/network/embedded/a9$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/a9$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/net/Proxy;

.field public final c:Lcom/huawei/hms/network/embedded/e7;

.field public final d:Lcom/huawei/hms/network/embedded/r7;

.field public final e:J

.field public f:I

.field public g:Ljava/net/Socket;

.field public final synthetic h:Lcom/huawei/hms/network/embedded/a9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a9;Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V
    .registers 11

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a9$b;->h:Lcom/huawei/hms/network/embedded/a9;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/a9$b;->a:Ljava/net/InetSocketAddress;

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/a9$b;->b:Ljava/net/Proxy;

    const/4 v2, 0x1

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/a9$b;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v1, 0x7

    iput-object p7, p0, Lcom/huawei/hms/network/embedded/a9$b;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v1, 0x3

    long-to-int p1, p3

    const/4 v1, 0x1

    iput p1, p0, Lcom/huawei/hms/network/embedded/a9$b;->f:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/32 p5, 0xf4240

    div-long/2addr p1, p5

    add-long/2addr p1, p3

    const/4 v2, 0x2

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/a9$b;->e:J

    const/4 v2, 0x1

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/Socket;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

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

    nop

    nop

    nop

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

.method private a(Ljava/lang/Exception;)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v1, "address "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a9$b;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " connect failed"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a9$b;->h:Lcom/huawei/hms/network/embedded/a9;

    const/4 v5, 0x3

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/InetSocketAddress;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a9$b;->a:Ljava/net/InetSocketAddress;

    const/4 v1, 0x7

    return-object p0

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

    const/4 v6, 0x7

    if-eqz v0, :cond_26

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_26

    const/4 v6, 0x7

    :try_start_f
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a9$b;->h:Lcom/huawei/hms/network/embedded/a9;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    :cond_26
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
.end method

.method public b()J
    .registers 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v6, 0x6

    div-long/2addr v0, v2

    const/4 v8, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/a9$b;->e:J

    const/4 v8, 0x5

    cmp-long v4, v0, v2

    const/4 v8, 0x3

    if-ltz v4, :cond_17

    const/4 v7, 0x2

    const-wide/16 v0, 0x0

    const/4 v7, 0x3

    return-wide v0

    :cond_17
    const/4 v7, 0x3

    sub-long/2addr v2, v0

    const/4 v7, 0x5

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
.end method

.method public c()Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    const/4 v5, 0x3

    div-long/2addr v0, v2

    const/4 v6, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/a9$b;->e:J

    const/4 v5, 0x4

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-ltz v0, :cond_16

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_16
    const/4 v6, 0x7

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
.end method

.method public call()Lcom/huawei/hms/network/embedded/a9$b;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a9$b;->d:Lcom/huawei/hms/network/embedded/r7;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a9$b;->c:Lcom/huawei/hms/network/embedded/e7;

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/a9$b;->a:Ljava/net/InetSocketAddress;

    const/4 v6, 0x5

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/a9$b;->b:Ljava/net/Proxy;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/r7;->connectStart(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v6, 0x2

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    const/4 v6, 0x1

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

    const/4 v6, 0x4

    :try_start_1a
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a9$b;->a:Ljava/net/InetSocketAddress;

    const/4 v6, 0x6

    iget v2, v4, Lcom/huawei/hms/network/embedded/a9$b;->f:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v6

    move v0, v6
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_2d} :catch_35

    if-eqz v0, :cond_33

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_33
    const/4 v6, 0x1

    return-object v4

    :catch_35
    move-exception v0

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a9$b;->g:Ljava/net/Socket;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    const/4 v6, 0x5

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/embedded/a9$b;->a(Ljava/lang/Exception;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a9$b;->call()Lcom/huawei/hms/network/embedded/a9$b;

    move-result-object v3

    move-object v0, v3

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
.end method
