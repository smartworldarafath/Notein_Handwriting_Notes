.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->d:Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    invoke-static {}, Lcom/huawei/hms/stats/c;->a()Z

    move-result v1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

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
.end method

.method public static a(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x7

    if-eqz v3, :cond_3a

    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_3a

    const/4 v5, 0x4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3a

    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3a
    const/4 v5, 0x3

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

.method public static getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;
    .registers 3

    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x2

    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    const/4 v2, 0x6

    if-nez v1, :cond_18

    const/4 v2, 0x5

    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    const/4 v2, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;-><init>()V

    const/4 v2, 0x7

    sput-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    const/4 v2, 0x5

    goto :goto_19

    :catchall_16
    move-exception v1

    goto :goto_1f

    :cond_18
    const/4 v2, 0x5

    :goto_19
    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->e:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    const/4 v2, 0x1

    monitor-exit v0

    const/4 v2, 0x7

    return-object v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_16

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static versionCodeToName(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, "."

    move-object v0, v8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    const-string v7, ""

    move-object v2, v7

    if-nez v1, :cond_a4

    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/16 v7, 0x8

    move v3, v7

    if-eq v1, v3, :cond_25

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/16 v7, 0x9

    move v3, v7

    if-ne v1, v3, :cond_a4

    const/4 v8, 0x6

    :cond_25
    const/4 v7, 0x4

    :try_start_26
    const/4 v7, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, -0x7

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, v8

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    add-int/lit8 v3, v3, -0x7

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v4, v7

    add-int/lit8 v4, v4, -0x5

    const/4 v7, 0x3

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    add-int/lit8 v3, v3, -0x5

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    add-int/lit8 v4, v4, -0x3

    const/4 v7, 0x2

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    add-int/lit8 v0, v0, -0x3

    const/4 v7, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8
    :try_end_a3
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_a3} :catch_a4

    return-object v5

    :catch_a4
    :cond_a4
    const/4 v7, 0x4

    return-object v2

    nop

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
.method public final a(Landroid/content/Context;)V
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    const/4 v6, 0x3

    const/16 v6, 0x3c

    move v2, v6

    const/4 v3, 0x1

    if-ge v1, v2, :cond_17

    const/4 v6, 0x4

    add-int/2addr v1, v3

    const/4 v6, 0x4

    iput v1, v4, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    const/4 v6, 0x3

    goto :goto_30

    :catchall_15
    move-exception p1

    goto :goto_33

    :cond_17
    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    iput v1, v4, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a:I

    iget-boolean v2, v4, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v6, 0x5

    if-nez v2, :cond_27

    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onReport()V

    const/4 v6, 0x3

    goto :goto_30

    :cond_27
    const/4 v6, 0x6

    invoke-static {p1, v1}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;I)V

    const/4 v6, 0x1

    invoke-static {p1, v3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;I)V

    const/4 v6, 0x2

    :goto_30
    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_4 .. :try_end_34} :catchall_15

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public enableLog()V
    .registers 6

    move-object v2, p0

    const-string v4, "Enable Log"

    move-object v0, v4

    const-string v4, "HiAnalyticsUtils"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-boolean v0, v2, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v4, 0x6

    if-nez v0, :cond_16

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->enableLog()V

    const/4 v4, 0x3

    return-void

    :cond_16
    const/4 v4, 0x4

    const-string v4, "cp needs to pass in the context, this method is not supported"

    move-object v0, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

.method public enableLog(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    const-string v4, "HiAnalyticsUtils"

    move-object v0, v4

    const-string v4, "Enable Log"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v4, 0x6

    if-nez v0, :cond_15

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->enableLog()V

    const/4 v4, 0x1

    return-void

    :cond_15
    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;)V

    const/4 v4, 0x3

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

    nop
.end method

.method public getInitFlag()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v4, 0x5

    if-nez v0, :cond_d

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->getInitFlag()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v4, 0x6

    const-string v3, "hms_config_tag"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hasError(Landroid/content/Context;)Z
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/stats/a;->c(Landroid/content/Context;)Z

    move-result v0

    move p1, v0

    return p1

    nop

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

.method public onBuoyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v4, 0x7

    goto :goto_12

    :cond_9
    const/4 v2, 0x4

    if-eqz p1, :cond_11

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    :cond_11
    const/4 v2, 0x6

    :goto_12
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
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    goto :goto_53

    :cond_8
    const/4 v4, 0x1

    if-eqz p3, :cond_52

    const/4 v4, 0x1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_52

    const/4 v4, 0x2

    if-eqz p1, :cond_52

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1f

    const/4 v4, 0x2

    goto :goto_53

    :cond_1f
    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v4, 0x5

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v0, :cond_3c

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v0, v3

    invoke-static {v2, p2, v0}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x3

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p3, v3

    invoke-static {v1, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x2

    goto :goto_4f

    :cond_3c
    const/4 v4, 0x6

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v2, p2, v0}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x4

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p3, v3

    invoke-static {p1, v1, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x5

    :goto_4f
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;)V

    :cond_52
    const/4 v4, 0x3

    :goto_53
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

.method public onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    goto :goto_26

    :cond_9
    const/4 v1, 0x2

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x4

    goto :goto_26

    :cond_14
    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v1, 0x6

    if-nez v0, :cond_20

    const/4 v1, 0x1

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void

    :cond_20
    const/4 v1, 0x2

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    :cond_25
    const/4 v1, 0x4

    :goto_26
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

.method public onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_9

    const/4 v6, 0x5

    goto :goto_57

    :cond_9
    const/4 v6, 0x1

    if-eqz p3, :cond_56

    const/4 v5, 0x2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_56

    const/4 v5, 0x5

    if-eqz p1, :cond_56

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_21

    const/4 v6, 0x1

    goto :goto_57

    :cond_21
    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v5, 0x6

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v0, :cond_3f

    const/4 v5, 0x6

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v0, v3

    invoke-static {v2, p2, v0}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x1

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p3, v3

    invoke-static {v1, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v5, 0x1

    goto :goto_52

    :cond_3f
    const/4 v5, 0x2

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v2, p2, v0}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v6, 0x2

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p3, v3

    invoke-static {p1, v1, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v6, 0x2

    :goto_52
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;)V

    const/4 v5, 0x5

    :cond_56
    const/4 v5, 0x3

    :goto_57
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

.method public onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .registers 7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    goto :goto_54

    :cond_9
    const/4 v1, 0x7

    if-eqz p4, :cond_1d

    const/4 v1, 0x7

    const/4 v1, 0x1

    move v0, v1

    if-eq p4, v0, :cond_1d

    const/4 v1, 0x2

    const-string v1, "HiAnalyticsUtils"

    move-object p1, v1

    const-string v1, "Data reporting type is not supported"

    move-object p2, v1

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    return-void

    :cond_1d
    const/4 v1, 0x7

    if-eqz p3, :cond_53

    const/4 v1, 0x4

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_53

    const/4 v1, 0x3

    if-eqz p1, :cond_53

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_35

    const/4 v1, 0x4

    goto :goto_54

    :cond_35
    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v1, 0x5

    if-nez v0, :cond_45

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object p3, v1

    invoke-static {p4, p2, p3}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v1, 0x4

    goto :goto_4f

    :cond_45
    const/4 v1, 0x2

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object p3, v1

    invoke-static {p1, p4, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v1, 0x2

    :goto_4f
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Landroid/content/Context;)V

    const/4 v1, 0x1

    :cond_53
    const/4 v1, 0x7

    :goto_54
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
.end method

.method public onReport(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .registers 9

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_9

    const/4 v4, 0x3

    goto :goto_5c

    :cond_9
    const/4 v4, 0x7

    if-eqz p3, :cond_5b

    const/4 v4, 0x2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5b

    const/4 v4, 0x1

    if-eqz p1, :cond_5b

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_21

    const/4 v4, 0x4

    goto :goto_5c

    :cond_21
    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v0, :cond_40

    const/4 v4, 0x1

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p1, v3

    invoke-static {v2, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x2

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onReport()V

    const/4 v4, 0x7

    return-void

    :cond_40
    const/4 v4, 0x4

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v2, p2, v0}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x6

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object p3, v3

    invoke-static {p1, v1, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x2

    invoke-static {p1, v2}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;I)V

    const/4 v4, 0x6

    invoke-static {p1, v1}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;I)V

    const/4 v4, 0x7

    :cond_5b
    const/4 v4, 0x6

    :goto_5c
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

.method public onReport(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .registers 10

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    goto :goto_57

    :cond_8
    const/4 v3, 0x3

    if-eqz p4, :cond_1c

    const/4 v3, 0x4

    const/4 v1, 0x1

    move v0, v1

    if-eq p4, v0, :cond_1c

    const/4 v3, 0x6

    const-string v1, "HiAnalyticsUtils"

    move-object p1, v1

    const-string v1, "Data reporting type is not supported"

    move-object p2, v1

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void

    :cond_1c
    const/4 v4, 0x1

    if-eqz p3, :cond_56

    const/4 v2, 0x2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_56

    const/4 v2, 0x3

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInitFlag()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_33

    const/4 v3, 0x7

    goto :goto_57

    :cond_33
    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->b:Z

    const/4 v3, 0x4

    if-nez v0, :cond_48

    const/4 v3, 0x2

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object p1, v1

    invoke-static {p4, p2, p1}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;->onReport()V

    const/4 v3, 0x1

    return-void

    :cond_48
    const/4 v3, 0x7

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object p3, v1

    invoke-static {p1, p4, p2, p3}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x5

    invoke-static {p1, p4}, Lcom/huawei/hms/stats/b;->a(Landroid/content/Context;I)V

    const/4 v3, 0x1

    :cond_56
    const/4 v2, 0x5

    :goto_57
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
