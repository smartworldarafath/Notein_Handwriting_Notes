.class public Lcom/huawei/hms/network/embedded/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "ComposedNetworkKit"

.field public static final c:Lcom/huawei/hms/network/embedded/p0;


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/p0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/p0;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/p0;->c:Lcom/huawei/hms/network/embedded/p0;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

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

.method private c()Landroid/os/Bundle;
    .registers 8

    move-object v3, p0

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_13

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v1, v6

    goto :goto_16

    :cond_13
    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_16
    const-string v5, "is_dynamic"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static d()Lcom/huawei/hms/network/embedded/p0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/p0;->c:Lcom/huawei/hms/network/embedded/p0;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x5

    if-eqz v0, :cond_d

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_d
    const/4 v4, 0x7

    const-string p1, ""

    const/4 v3, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(IJLjava/util/concurrent/TimeUnit;)V
    .registers 9

    move-object v0, p0

    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/l5;->init(IJLjava/util/concurrent/TimeUnit;)V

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
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ContextHolder;->setAppContext(Landroid/content/Context;)V

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/w4;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w4;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w4;->init()V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/p0;->c()Landroid/os/Bundle;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->init(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v4

    move-object p2, v4

    new-instance v0, Lcom/huawei/hms/network/embedded/i3;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/i3;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setProtocolStackManager(Lcom/huawei/hms/network/inner/api/ProtocolStackManager;)V

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/d5;->init()V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/e;->a(Landroid/content/Context;)V

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/h3;->registerNetworkState(Landroid/content/Context;)V

    const/4 v4, 0x6

    new-instance p1, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x4

    invoke-direct {p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;-><init>()V

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object p1

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    const/4 v4, 0x6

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

.method public a(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$k;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$k;-><init>(Lcom/huawei/hms/network/api/advance/WrapperLogger;)V

    const/4 v3, 0x1

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->setExtLogger(Lcom/huawei/hms/framework/common/ExtLogger;Z)V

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

.method public a(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_f

    const/4 v5, 0x3

    const-string v5, "ComposedNetworkKit"

    move-object p1, v5

    const-string v6, "setOptions == null"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-void

    :cond_f
    const/4 v6, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v6, 0x2

    if-eqz v0, :cond_76

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setOptions(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x7

    const-string v6, "core_ha_tag"

    move-object v1, v6

    const-string v5, ""

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setHaTag(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v5

    move-object p1, v5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_62

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v6, 0x3

    const-string v5, "core_enable_detect_with_http"

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/e;->a(Z)V

    const/4 v5, 0x3

    :cond_62
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/p0;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x1

    const-string v5, "core_enable_privacy_policy"

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->enablePrivacyPolicy(Z)V

    :cond_76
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

    nop
.end method

.method public varargs a(Z[Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v1

    move-object v0, v1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/network/embedded/k4;->addQuicHint(Ljava/util/List;Z)V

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
.end method

.method public a()Z
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e;->a()Z

    move-result v3

    move v0, v3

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
.end method

.method public b()V
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/l5;->getInstance()Lcom/huawei/hms/network/embedded/l5;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l5;->evictAll()V

    const/4 v3, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
