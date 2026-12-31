.class public Lcom/huawei/hms/network/embedded/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "TrafficController"

.field public static final b:J = 0x3e8L

.field public static final c:D = 2.0

.field public static final d:D = 0.5


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static enableRetryIntervalBackoff(Lcom/huawei/hms/network/httpclient/Request;I)J
    .registers 6

    check-cast p0, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f4;->getMaxRetryWaitingTime()I

    move-result v2

    move p0, v2

    if-lez p0, :cond_1b

    const/4 v3, 0x2

    int-to-long v0, p0

    const/4 v3, 0x6

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/r3;->getWaitingInterval(IJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/r3;->waiting(J)V

    const/4 v3, 0x3

    return-wide p0

    :cond_1b
    const/4 v3, 0x4

    const-wide/16 p0, 0x0

    const/4 v3, 0x4

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static enableTrafficControlWith429(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)J"
        }
    .end annotation

    check-cast p0, Lcom/huawei/hms/network/embedded/q3$d;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v5

    move-object p1, v5

    const-string v5, "Retry-After"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f4;->getRetryAfterTime()I

    move-result v5

    move p0, v5

    int-to-long p0, p0

    const/4 v5, 0x6

    cmp-long v4, p0, v0

    if-lez v4, :cond_39

    cmp-long v4, v2, v0

    if-lez v4, :cond_39

    const/4 v5, 0x1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/r3;->waiting(J)V

    const/4 v5, 0x6

    return-wide p0

    :cond_39
    const/4 v5, 0x2

    return-wide v0

    nop

    nop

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

.method public static getWaitingInterval(IJ)J
    .registers 10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    const/4 v6, 0x6

    mul-double/2addr v0, v2

    const/4 v6, 0x4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    const/4 v6, 0x7

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x5

    mul-double/2addr v0, v4

    const/4 v6, 0x4

    add-double/2addr v0, v2

    const/4 v6, 0x7

    int-to-double v2, p0

    const/4 v6, 0x6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    const/4 v6, 0x3

    mul-double/2addr v2, v4

    const/4 v6, 0x3

    mul-double/2addr v2, v0

    const/4 v6, 0x5

    double-to-long v0, v2

    const/4 v6, 0x7

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static requestDiscreteControl(Lcom/huawei/hms/network/httpclient/Request;)J
    .registers 8

    check-cast p0, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f4;->getMaxRequestDiscreteTime()I

    move-result v4

    move p0, v4

    int-to-long v0, p0

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x5

    cmp-long p0, v0, v2

    const/4 v5, 0x4

    if-lez p0, :cond_27

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    long-to-double v0, v0

    const/4 v6, 0x3

    mul-double/2addr v2, v0

    const/4 v5, 0x4

    double-to-long v0, v2

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/r3;->waiting(J)V

    const/4 v6, 0x2

    return-wide v0

    :cond_27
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
.end method

.method public static waiting(J)V
    .registers 8

    const-string v4, "TrafficController"

    move-object v0, v4

    const-string v4, "is await success: "

    move-object v1, v4

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x2

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_e
    const/4 v5, 0x4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    invoke-virtual {v2, p0, p1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move p0, v4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_28} :catch_29

    return-void

    :catch_29
    const-string v4, "countDownLatch await interruptedException"

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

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
.end method
