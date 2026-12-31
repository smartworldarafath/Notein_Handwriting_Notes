.class public abstract Lcom/huawei/hms/network/embedded/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "DetectEventListener"

.field public static final e:Lcom/huawei/hms/network/embedded/z;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/c0;

.field public b:Lcom/huawei/hms/network/embedded/n;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/z$a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z$a;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/z;->e:Lcom/huawei/hms/network/embedded/z;

    const/4 v2, 0x3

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(I)V
    .registers 6

    const-string v1, ""

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(ILjava/lang/String;)V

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
.end method

.method public a(ILjava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v3, 0x2

    if-eqz v0, :cond_32

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/n;->b(I)V

    const/4 v3, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_14

    const/4 v3, 0x1

    goto :goto_33

    :cond_14
    const/4 v3, 0x1

    :try_start_15
    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v3, 0x3

    new-instance v0, Ljava/net/URL;

    const/4 v3, 0x6

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/n;->a(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_27} :catch_28

    return-void

    :catch_28
    const-string v3, "DetectEventListener"

    move-object p1, v3

    const-string v3, "obtain host has error"

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    :cond_32
    const/4 v3, 0x6

    :goto_33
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

.method public a(Lcom/huawei/hms/network/embedded/c0;Lcom/huawei/hms/network/embedded/m;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/hms/network/embedded/m;",
            ">(",
            "Lcom/huawei/hms/network/embedded/c0;",
            "Lcom/huawei/hms/network/embedded/m;",
            "I)V"
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    move-object v0, v4

    iput p3, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/c0;->a(Landroid/os/Message;)V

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

.method public a(Lcom/huawei/hms/network/embedded/g0;)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v6, 0x3

    if-eqz v0, :cond_44

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v6, 0x1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/z;->c:J

    const/4 v6, 0x1

    sub-long/2addr v0, v3

    const/4 v6, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/n;->a(J)V

    const/4 v6, 0x1

    if-eqz p1, :cond_44

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g0;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    instance-of v0, v0, Lcom/huawei/hms/network/embedded/m;

    const/4 v6, 0x2

    if-eqz v0, :cond_44

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g0;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/l;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l;->a(Lcom/huawei/hms/network/embedded/o;)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z;->a:Lcom/huawei/hms/network/embedded/c0;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g0;->b()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/l;

    const/4 v6, 0x6

    const/16 v1, 0x3eb

    const/4 v6, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lcom/huawei/hms/network/embedded/z;->a(Lcom/huawei/hms/network/embedded/c0;Lcom/huawei/hms/network/embedded/m;I)V

    const/4 v6, 0x6

    :cond_44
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

.method public a(Lcom/huawei/hms/network/embedded/o;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/huawei/hms/network/embedded/o;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v2

    move-object v0, v2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v2

    move v0, v2

    const-string v2, "DetectEventListener"

    move-object v1, v2

    if-nez v0, :cond_1d

    const/4 v3, 0x3

    const-string p1, "HianalyticsHelper report disable, and return!"

    const/4 v3, 0x3

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_1d
    const/4 v3, 0x7

    if-nez p1, :cond_29

    const/4 v3, 0x3

    const-string v2, "the detect data has error! detect == null"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_29
    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/z$b;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/z$b;-><init>(Lcom/huawei/hms/network/embedded/z;Lcom/huawei/hms/network/embedded/o;)V

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
.end method

.method public b(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v4, 0x4

    if-eqz v0, :cond_a

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/n;->a(I)V

    :cond_a
    const/4 v4, 0x1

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/g0;)V
    .registers 8

    new-instance p1, Lcom/huawei/hms/network/embedded/n;

    const/4 v4, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/n;-><init>()V

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z;->b:Lcom/huawei/hms/network/embedded/n;

    const/4 v4, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z;->c:J

    const/4 v4, 0x4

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
