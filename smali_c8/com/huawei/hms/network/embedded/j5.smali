.class public Lcom/huawei/hms/network/embedded/j5;
.super Lcom/huawei/hms/network/embedded/r7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/j5$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "HttpEventListener"

.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final i:Lcom/huawei/hms/network/embedded/j5$a;


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/p5;

.field public final c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

.field public d:J

.field public e:I

.field public f:Lcom/huawei/hms/network/embedded/h5;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v6, "Obfuscation by YRF"

    const-wide/16 v1, 0x1

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v6, 0x7

    sput-object v0, Lcom/huawei/hms/network/embedded/j5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/j5$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j5$a;-><init>()V

    const/4 v5, 0x6

    sput-object v0, Lcom/huawei/hms/network/embedded/j5;->i:Lcom/huawei/hms/network/embedded/j5$a;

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
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r7;-><init>()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/j5;->e:I

    const/4 v2, 0x1

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v2

    move-object v0, v2

    const-string v2, "dns"

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v0

    instance-of v1, v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v2, 0x2

    if-eqz v1, :cond_36

    const/4 v2, 0x5

    check-cast v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/j5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/j5;->a:J

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p5;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x7

    return-void

    :cond_36
    const-string v2, "DNS service not available"

    move-object v0, v2

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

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
.end method

.method private a(Ljava/lang/String;J)V
    .registers 10

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/j5;->a:J

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v0, v3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/j5;->d:J

    const/4 v4, 0x7

    sub-long/2addr p2, v1

    const/4 v4, 0x4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "HttpEventListener"

    move-object p2, v3

    const-string v3, "callId = %d / %s : ElapsedTime = %d"

    move-object p3, v3

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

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
.end method

.method private a(Ljava/net/InetSocketAddress;Z)V
    .registers 8

    move-object v1, p0

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_2f

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x3

    if-eqz p2, :cond_20

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/y4;->setSuccessIp(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :cond_20
    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/y4;->addConnectIps(Ljava/lang/String;)V

    const/4 v3, 0x6

    :cond_2f
    const/4 v3, 0x3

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
.end method

.method public static getFactory()Lcom/huawei/hms/network/embedded/j5$a;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/j5;->i:Lcom/huawei/hms/network/embedded/j5$a;

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public callEnd(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 8

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->callEnd(Lcom/huawei/hms/network/embedded/e7;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getCallEndTime()J

    move-result-wide v0

    const-string v2, "callEnd"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v3, 0x3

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

.method public callFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->callFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getCallEndTime()J

    move-result-wide p1

    const-string v0, "callFailed"

    const/4 v3, 0x4

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x4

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

.method public callStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->callStart(Lcom/huawei/hms/network/embedded/e7;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime()V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/e7;->request()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/p5;->setUrl(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/j5;->d:J

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v0

    const-string v2, "callStart"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x7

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
.end method

.method public connectEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;)V
    .registers 8

    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/r7;->connectEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;)V

    if-eqz p4, :cond_16

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p3, v0

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/y4;->setProtocol(Ljava/lang/String;)V

    :cond_16
    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x7

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/net/InetSocketAddress;Z)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectEndTime()V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectEndTime()V

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getConnectEndTime()J

    move-result-wide p1

    const-string v0, "connectEnd"

    move-object p3, v0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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
.end method

.method public connectFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;Ljava/io/IOException;)V
    .registers 7

    invoke-super/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/r7;->connectFailed(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/c8;Ljava/io/IOException;)V

    const/4 v0, 0x6

    move-object p1, p0

    if-eqz p4, :cond_19

    const/4 v0, 0x7

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p3, v0

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/y4;->setProtocol(Ljava/lang/String;)V

    const/4 v0, 0x7

    :cond_19
    const/4 v0, 0x6

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/z4;->setConnectEndTime()V

    const/4 v0, 0x2

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/z4;->setConnectEndTime()V

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/z4;->getConnectEndTime()J

    move-result-wide p2

    const-string v0, "connectFailed"

    move-object p4, v0

    invoke-direct {p0, p4, p2, p3}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v0, 0x5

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

.method public connectStart(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .registers 9

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/r7;->connectStart(Lcom/huawei/hms/network/embedded/e7;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v2

    move-object p1, v2

    iget p3, p0, Lcom/huawei/hms/network/embedded/j5;->e:I

    const/4 v4, 0x7

    add-int/lit8 v0, p3, 0x1

    const/4 v3, 0x3

    iput v0, p0, Lcom/huawei/hms/network/embedded/j5;->e:I

    const/4 v4, 0x6

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/y4;->setConnectRetryTime(I)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/net/InetSocketAddress;Z)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getConnectStartTime()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    cmp-long p1, p1, v0

    const/4 v3, 0x7

    if-nez p1, :cond_4a

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectStartTime()V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectStartTime()V

    const/4 v4, 0x3

    :cond_4a
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getConnectStartTime()J

    move-result-wide p1

    const-string v2, "connectStart"

    move-object p3, v2

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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
.end method

.method public connectionAcquired(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->connectionAcquired(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    const/4 v3, 0x6

    check-cast p2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectionAcquiredTime()V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectionAcquiredTime()V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getConnectionAcquiredTime()J

    move-result-wide v0

    const-string p1, "connectionAcquired"

    const/4 v3, 0x5

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v3, 0x5

    if-nez p2, :cond_36

    const/4 v3, 0x4

    goto :goto_93

    :cond_36
    const/4 v3, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/h5;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getHost()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p1, v0, p2}, Lcom/huawei/hms/network/embedded/h5;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->f:Lcom/huawei/hms/network/embedded/h5;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i9;->d()Lcom/huawei/hms/network/embedded/c8;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i9;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_68

    const/4 v3, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i9;->a()Lcom/huawei/hms/network/embedded/t7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/t7;->f()Lcom/huawei/hms/network/embedded/j8;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/j8;->a()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    goto :goto_6b

    :cond_68
    const/4 v3, 0x7

    const/4 v2, 0x0

    move p2, v2

    :goto_6b
    if-eqz p2, :cond_7a

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, p2}, Lcom/huawei/hms/network/embedded/y4;->setTlsVersion(Ljava/lang/String;)V

    const/4 v3, 0x5

    :cond_7a
    const/4 v3, 0x4

    if-eqz v0, :cond_8f

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c8;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/y4;->setProtocol(Ljava/lang/String;)V

    const/4 v3, 0x5

    :cond_8f
    const/4 v3, 0x2

    if-nez p1, :cond_94

    const/4 v3, 0x1

    :goto_93
    return-void

    :cond_94
    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    move-object p1, v2

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/net/InetSocketAddress;Z)V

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
.end method

.method public connectionReleased(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->connectionReleased(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/j7;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectionReleasedTime()V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setConnectionReleasedTime()V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getConnectionReleasedTime()J

    move-result-wide p1

    const-string v1, "connectionReleased"

    move-object v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x6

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

.method public dnsEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/e7;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/r7;->dnsEnd(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setDnsEndTime()V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setDnsEndTime()V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j5;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsCache()I

    move-result v0

    move p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/y4;->setDnsCache(I)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v0

    move-object p1, v0

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/j5;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsType()Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/y4;->setDnsType(Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getDnsEndTime()J

    move-result-wide p1

    const-string v0, "dnsEnd"

    move-object p3, v0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v1, 0x3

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
.end method

.method public dnsStart(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->dnsStart(Lcom/huawei/hms/network/embedded/e7;Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setDnsStartTime()V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setDnsStartTime()V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getDnsStartTime()J

    move-result-wide p1

    const-string v1, "dnsStart"

    move-object v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x6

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

    nop

    nop

    nop
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j5;->f:Lcom/huawei/hms/network/embedded/h5;

    const/4 v3, 0x6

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public requestBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/r7;->requestBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/y4;->setRequestByteCount(J)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestBodyEndTime()V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestBodyEndTime()V

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getRequestBodyEndTime()J

    move-result-wide p1

    const-string v0, "requestBodyEnd"

    move-object p3, v0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public requestBodyStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 8

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->requestBodyStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestBodyStartTime()V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestBodyStartTime()V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getRequestBodyStartTime()J

    move-result-wide v0

    const-string v2, "requestBodyStart"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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

    nop
.end method

.method public requestHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/e8;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->requestHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersEndTime()V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersEndTime()V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getRequestHeadersEndTime()J

    move-result-wide p1

    const-string v1, "requestHeadersEnd"

    move-object v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v1, 0x1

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

.method public requestHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->requestHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersStartTime()V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersStartTime()V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getRequestHeadersStartTime()J

    move-result-wide v0

    const-string v2, "requestHeadersStart"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public responseBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/r7;->responseBodyEnd(Lcom/huawei/hms/network/embedded/e7;J)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseBodyEndTime()V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseBodyEndTime()V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getResponseBodyEndTime()J

    move-result-wide p1

    const-string v0, "responseBodyEnd"

    move-object p3, v0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop
.end method

.method public responseBodyStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->responseBodyStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseBodyStartTime()V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseBodyStartTime()V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getResponseBodyStartTime()J

    move-result-wide v0

    const-string v2, "responseBodyStart"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public responseHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->responseHeadersEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseHeadersEndTime()V

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseHeadersEndTime()V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getResponseHeadersEndTime()J

    move-result-wide p1

    const-string v1, "responseHeadersEnd"

    move-object v0, v1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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

.method public responseHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 7

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->responseHeadersStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseHeadersStartTime()V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setResponseHeadersStartTime()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->getResponseHeadersStartTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/z4;->setTtfb(J)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->getResponseHeadersStartTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/z4;->setTtfb(J)V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getResponseHeadersStartTime()J

    move-result-wide v0

    const-string p1, "responseHeadersStart"

    const/4 v3, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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
.end method

.method public secureConnectEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/t7;)V
    .registers 8

    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r7;->secureConnectEnd(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/t7;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectEndTime()V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectEndTime()V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getSecureConnectEndTime()J

    move-result-wide p1

    const-string v0, "secureConnectEnd"

    const/4 v4, 0x6

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

    const/4 v3, 0x3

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

.method public secureConnectStart(Lcom/huawei/hms/network/embedded/e7;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/r7;->secureConnectStart(Lcom/huawei/hms/network/embedded/e7;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectStartTime()V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectStartTime()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j5;->b:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getSecureConnectStartTime()J

    move-result-wide v0

    const-string v2, "secureConnectStart"

    move-object p1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j5;->a(Ljava/lang/String;J)V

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

    nop
.end method
