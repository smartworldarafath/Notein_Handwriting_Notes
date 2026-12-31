.class public Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;
    }
.end annotation


# static fields
.field private static final DEAULT_HA_SERVICE_TAG:Ljava/lang/String; = "_default_config_tag"

.field private static final HWID_HA_SERVICE_TAG:Ljava/lang/String; = "hms_hwid"

.field private static final TAG:Ljava/lang/String; = "HianalyticsHelper"

.field private static final TYPE_MAINTF:I = 0x1

.field private static final USER_EXPERIENCE_INVOLVED:Ljava/lang/String; = "user_experience_involved"

.field private static final USER_EXPERIENCE_ON:I = 0x1

.field private static volatile instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;


# instance fields
.field private defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

.field private hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

.field private haTag:Ljava/lang/String;

.field private hasHMSBI:Z

.field private hasHianalytics:Z

.field private isEnablePrivacyPolicy:Z

.field private reportExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .registers 7

    move-object v3, p0

    const-string v5, "HianalyticsHelper"

    move-object v0, v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const-string v5, "hms_hwid"

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v5, 0x3

    iput-object v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    iput-boolean v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    const/4 v5, 0x1

    const-string v5, "report_ha"

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x1

    :try_start_27
    const-string v5, "_default_config_tag"

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_32

    goto :goto_3a

    :catchall_32
    const-string v5, "Hianalytics sdk not found"

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    :goto_3a
    iget-boolean v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    const/4 v5, 0x3

    if-nez v1, :cond_49

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v3, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->tryHMSBIInit(Landroid/content/Context;)V

    const/4 v5, 0x4

    :cond_49
    const/4 v5, 0x6

    iget-boolean v1, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v5

    iget-boolean v2, v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, v5

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    const-string v5, "this time the ha %s, mini %s"

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public static getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;
    .registers 5

    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    const/4 v4, 0x1

    if-nez v0, :cond_23

    const/4 v3, 0x3

    const-class v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_a
    sget-object v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    if-nez v1, :cond_1c

    const/4 v3, 0x6

    new-instance v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;-><init>()V

    const/4 v3, 0x3

    sput-object v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    const/4 v4, 0x3

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto :goto_20

    :cond_1c
    const/4 v3, 0x4

    :goto_1d
    monitor-exit v0

    const/4 v3, 0x4

    goto :goto_24

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_1a

    throw v1

    nop

    :cond_23
    const/4 v3, 0x2

    :goto_24
    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    const/4 v4, 0x4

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
.end method

.method private isHianalyticsOk()Z
    .registers 8

    move-object v4, p0

    const-string v6, "_default_config_tag"

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_28

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v6, 0x2

    if-nez v1, :cond_1e

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v6, 0x7

    :cond_1e
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v6, 0x4

    if-eqz v0, :cond_26

    const/4 v6, 0x4

    return v3

    :cond_26
    const/4 v6, 0x4

    return v2

    :cond_28
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    if-nez v0, :cond_39

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v6, 0x3

    :cond_39
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v6, 0x6

    if-eqz v0, :cond_41

    const/4 v6, 0x6

    return v3

    :cond_41
    const/4 v6, 0x4

    return v2

    nop

    nop

    nop

    nop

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

.method private onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .registers 11

    move-object v3, p0

    if-eqz p1, :cond_2f

    const/4 v5, 0x5

    if-nez p3, :cond_8

    const/4 v5, 0x4

    goto :goto_30

    :cond_8
    const/4 v5, 0x3

    const-string v5, "data = %s"

    move-object v0, v5

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    const-string v5, "HianalyticsHelper"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    :try_start_18
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_20
    .catch Ljava/lang/NoSuchMethodError; {:try_start_18 .. :try_end_20} :catch_28
    .catchall {:try_start_18 .. :try_end_20} :catchall_21

    return-void

    :catchall_21
    const-string v5, "the stats has other error,pls check it"

    move-object p1, v5

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    :catch_28
    const-string v5, "may be you need upgrade stats sdk"

    move-object p1, v5

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    :cond_2f
    const/4 v5, 0x3

    :goto_30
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

.method private tryHMSBIInit(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    const-string v3, "HianalyticsHelper"

    move-object v0, v3

    if-nez p1, :cond_f

    const/4 v3, 0x3

    const-string v3, "the appContext hasn\'t init"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void

    :cond_f
    const/4 v3, 0x2

    :try_start_10
    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->initBI()V

    const/4 v3, 0x7

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z
    :try_end_1e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_1e} :catch_26
    .catchall {:try_start_10 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    const-string v3, "the hms base has other error!"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2d

    :catch_26
    const-string v3, "maybe you need add base sdk!"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    :goto_2d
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
.method public enablePrivacyPolicy(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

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
.end method

.method public executeReportHa(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;

    const/4 v4, 0x4

    invoke-direct {v1, p1, p2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;-><init>(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V

    const/4 v4, 0x4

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

    nop
.end method

.method public getReportExecutor()Ljava/util/concurrent/ExecutorService;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public isEnableReport(Landroid/content/Context;)Z
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_9
    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    const/4 v2, 0x6

    if-nez v0, :cond_11

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_11
    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public isEnableReportNoSeed(Landroid/content/Context;)Z
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    const/4 v7, 0x5

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    return v1

    :cond_a
    const/4 v7, 0x3

    iget-boolean v0, v5, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    const-string v7, "HianalyticsHelper"

    move-object v3, v7

    if-nez v0, :cond_1e

    const/4 v7, 0x3

    const-string v7, "Hianalytics sdk need to be initialized"

    move-object p1, v7

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    return v2

    :cond_1e
    const/4 v7, 0x4

    if-nez p1, :cond_2a

    const/4 v7, 0x6

    const-string v7, "HianalyticsHelper context can\'t be null"

    move-object p1, v7

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return v2

    :cond_2a
    iget-boolean v0, v5, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_36

    const/4 v7, 0x3

    invoke-direct {v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    move-result v7

    move p1, v7

    return p1

    :cond_36
    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object p1, v7

    :try_start_3c
    const/4 v7, 0x1

    const-string v7, "user_experience_involved"

    move-object v0, v7

    const/4 v4, -0x1

    const/4 v7, 0x6

    invoke-static {p1, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    move p1, v7

    if-ne p1, v1, :cond_5f

    const/4 v7, 0x6

    invoke-direct {v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    move-result v7

    move p1, v7
    :try_end_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_3c .. :try_end_4f} :catch_58
    .catchall {:try_start_3c .. :try_end_4f} :catchall_50

    return p1

    :catchall_50
    const-string v7, "the setting has other error"

    move-object p1, v7

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_60

    :catch_58
    const-string v7, "the setting has illegalStateException"

    move-object p1, v7

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    :cond_5f
    const/4 v7, 0x3

    :goto_60
    const-string v7, "user experience involved needs to be opened"

    move-object p1, v7

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onEvent(Ljava/util/LinkedHashMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "url_request"

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
.end method

.method public onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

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

.method public onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    const/4 v4, 0x6

    const-string v2, "HianalyticsHelper"

    move-object v1, v2

    if-eqz v0, :cond_13

    const/4 v3, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, v0, p2, p1, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v3, 0x1

    goto :goto_29

    :cond_13
    const/4 v3, 0x5

    if-nez p3, :cond_28

    const/4 v4, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "the base sdk isn\'t exsit, and reportType is %s"

    move-object p2, v2

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    :cond_28
    const/4 v4, 0x3

    :goto_29
    iget-boolean p3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    if-nez p3, :cond_2f

    const/4 v4, 0x4

    goto :goto_32

    :cond_2f
    const/4 v4, 0x3

    if-nez p1, :cond_33

    :goto_32
    return-void

    :cond_33
    const/4 v4, 0x2

    const-string v2, "data = %s"

    move-object p3, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-static {v1, p3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    const-string v2, "_default_config_tag"

    move-object p3, v2

    invoke-static {p3}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v2

    move p3, v2

    const/4 v2, 0x1

    move v0, v2

    if-eqz p3, :cond_58

    const/4 v3, 0x6

    iget-object p3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v3, 0x2

    if-eqz p3, :cond_58

    const/4 v4, 0x5

    invoke-interface {p3, v0, p2, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v3, 0x4

    return-void

    :cond_58
    const/4 v4, 0x5

    iget-object p3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v3, 0x2

    if-eqz p3, :cond_64

    const/4 v4, 0x3

    invoke-interface {p3, v0, p2, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x7

    return-void

    :cond_64
    const/4 v3, 0x1

    const-string v2, "the ha has error,has init but is null!"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public reportData(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v0

    move p1, v0

    if-nez p1, :cond_9

    const/4 v1, 0x3

    return-void

    :cond_9
    const/4 v1, 0x5

    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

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

.method public reportException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 11

    move-object v4, p0

    const-string v7, "HianalyticsHelper"

    move-object v0, v7

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v7

    move-object v1, v7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_17

    const/4 v7, 0x2

    goto :goto_43

    :cond_17
    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :try_start_21
    const/4 v7, 0x3

    iget-object v2, v4, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$1;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v1, p1, p2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$1;-><init>(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_21 .. :try_end_2e} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    const-string v7, "reportException error!"

    move-object p2, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_43

    :catch_3c
    const-string v6, "reportException error RejectedExecutionException"

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    :goto_43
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
.end method

.method public setHaTag(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method
