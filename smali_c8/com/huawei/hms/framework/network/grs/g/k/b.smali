.class public Lcom/huawei/hms/framework/network/grs/g/k/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/k/b;->a:Ljava/util/concurrent/Future;

    const/4 v3, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/k/b;->b:J

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Future;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/k/b;->a:Ljava/util/concurrent/Future;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Z
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/framework/network/grs/g/k/b;->b:J

    const/4 v7, 0x3

    sub-long/2addr v0, v2

    const/4 v5, 0x6

    const-wide/32 v2, 0x493e0

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x6

    if-gtz v0, :cond_16

    const/4 v7, 0x1

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_16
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
