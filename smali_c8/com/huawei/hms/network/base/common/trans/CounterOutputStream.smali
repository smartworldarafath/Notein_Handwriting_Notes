.class public Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x3

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v6, 0x6

    iput-object v0, v3, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->a:Ljava/util/concurrent/atomic/AtomicLong;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public getLenth()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public write(I)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    move-object p1, v5

    array-length p1, p1

    const/4 v5, 0x4

    int-to-long v1, p1

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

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

    nop

    nop
.end method

.method public write([B)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->a:Ljava/util/concurrent/atomic/AtomicLong;

    array-length p1, p1

    const/4 v5, 0x2

    int-to-long v1, p1

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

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

.method public write([BII)V
    .registers 8

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/base/common/trans/CounterOutputStream;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x5

    int-to-long p2, p3

    const/4 v3, 0x4

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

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
