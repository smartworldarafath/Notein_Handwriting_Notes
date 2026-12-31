.class public Lcom/huawei/hms/network/embedded/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "DnsInfo"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->b:J

    const/4 v3, 0x1

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->c:J

    const/4 v3, 0x5

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v3, 0x4

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/g2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x6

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


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v3, 0x4

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/g2;->c:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/g2;->a:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/g2;->b:J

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

.method public b()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->b:J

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

    nop

    nop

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
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->c:J

    const/4 v5, 0x6

    const-wide/16 v2, 0x0

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v6, 0x4

    if-nez v0, :cond_15

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->c:J

    const/4 v5, 0x7

    :cond_15
    const/4 v6, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g2;->c:J

    const/4 v6, 0x4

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

.method public d()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/g2;->a:I

    const/4 v4, 0x4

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

    nop

    nop

    nop
.end method

.method public e()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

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
.end method
