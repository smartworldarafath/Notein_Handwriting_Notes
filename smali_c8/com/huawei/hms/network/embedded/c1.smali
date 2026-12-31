.class public Lcom/huawei/hms/network/embedded/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ReportDataUtils"

.field public static final b:Ljava/lang/String; = "ai"

.field public static final c:Ljava/lang/String; = "connect_pool_size"

.field public static final d:Ljava/lang/String; = "request_accuracy"

.field public static final e:Ljava/lang/String; = "dns_accuracy"

.field public static final f:Ljava/lang/String; = "connect_count"

.field public static final g:Ljava/lang/String; = "dns_count"

.field public static final h:Ljava/lang/String; = "model_tpye"

.field public static final i:Ljava/lang/String; = "config_version"

.field public static final j:Ljava/lang/String; = "core_configversion"

.field public static final k:Ljava/lang/String; = "real_request_accuracy"

.field public static final l:Ljava/lang/String; = "domain_accuracy"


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

    nop

    nop
.end method

.method public static a(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    move-object v0, v4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_14

    const/4 v4, 0x7

    return-void

    :cond_14
    const/4 v4, 0x1

    if-nez v2, :cond_23

    const/4 v4, 0x5

    const-string v4, "ReportDataUtils"

    move-object v2, v4

    const-string v4, "the accuracy data has error! accuracyMap = null"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    :cond_23
    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/c1$a;

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/c1$a;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
