.class public Lcom/huawei/hms/framework/network/grs/g/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/g/d;)Ljava/util/LinkedHashMap;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/g/e;->b(Lcom/huawei/hms/framework/network/grs/g/d;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static a(Ljava/util/ArrayList;JLorg/json/JSONArray;Landroid/content/Context;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;J",
            "Lorg/json/JSONArray;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    if-eqz p4, :cond_2f

    const-string v3, "Obfuscation by YRF"

    if-eqz v1, :cond_2f

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v0, v4

    if-lez v0, :cond_2f

    const/4 v3, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v3

    move p4, v3

    if-eqz p4, :cond_2f

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    move-object p4, v4

    invoke-virtual {p4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    new-instance v0, Lcom/huawei/hms/framework/network/grs/g/e$a;

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/huawei/hms/framework/network/grs/g/e$a;-><init>(JLjava/util/ArrayList;Lorg/json/JSONArray;)V

    const/4 v4, 0x6

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static b(Lcom/huawei/hms/framework/network/grs/g/d;)Ljava/util/LinkedHashMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->d()Ljava/lang/Exception;

    move-result-object v1

    const-string v6, "exception_name"

    move-object v2, v6

    const-string v6, "error_code"

    move-object v3, v6

    if-eqz v1, :cond_3c

    const/4 v8, 0x7

    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v6

    move v4, v6

    int-to-long v4, v4

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "message"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_51

    :cond_3c
    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->b()I

    move-result v6

    move v1, v6

    int-to-long v4, v1

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->c()I

    move-result v6

    move v1, v6

    int-to-long v3, v1

    const/4 v7, 0x5

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :goto_51
    const-string v6, "domain"

    move-object v1, v6

    :try_start_54
    const/4 v7, 0x2

    new-instance v2, Ljava/net/URL;

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->l()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
    :try_end_69
    .catch Ljava/net/MalformedURLException; {:try_start_54 .. :try_end_69} :catch_6a

    goto :goto_75

    :catch_6a
    move-exception v1

    const-string v6, "HaReportHelper"

    move-object v2, v6

    const-string v6, "report host MalformedURLException"

    move-object v3, v6

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    :goto_75
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->h()J

    move-result-wide v1

    const-string v3, "req_start_time"

    const/4 v7, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->g()J

    move-result-wide v1

    const-string v6, "req_end_time"

    move-object v3, v6

    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->i()J

    move-result-wide v1

    const-string v6, "req_total_time"

    move-object p0, v6

    invoke-virtual {v0, p0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object p0, v6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
