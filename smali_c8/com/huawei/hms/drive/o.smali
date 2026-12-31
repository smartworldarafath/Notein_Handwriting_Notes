.class public Lcom/huawei/hms/drive/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private a:Lcom/huawei/hms/drive/m;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/hms/drive/r;

.field private f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

.field private g:Lcom/huawei/hms/drive/p;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/r;Lcom/huawei/hms/framework/common/PLSharedPreferences;Lcom/huawei/hms/drive/p;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/o;->a:Lcom/huawei/hms/drive/m;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/drive/o;->b:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p3, v0, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    iput-object p4, v0, Lcom/huawei/hms/drive/o;->f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v2, 0x6

    iput-object p5, v0, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/drive/o;)Lcom/huawei/hms/drive/p;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v2, 0x4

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
.end method

.method private a(Lcom/huawei/hms/drive/s;)V
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/drive/o;->f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dnkeeperSP"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "createTime"

    const-string v1, "addressList"

    const/4 v2, 0x3

    const/4 v2, 0x0

    const-string v3, "A"

    const-string v4, "type"

    if-nez p1, :cond_76

    :try_start_25
    iget-object p1, p0, Lcom/huawei/hms/drive/o;->c:Ljava/util/List;

    if-eqz p1, :cond_da

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_31

    goto/16 :goto_da

    :cond_31
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/huawei/hms/drive/o;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_44} :catch_5a

    move v6, v2

    :goto_45
    if-ge v6, v3, :cond_5e

    const-string v7, "A"

    :try_start_49
    iget-object v2, p0, Lcom/huawei/hms/drive/o;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/huawei/hms/drive/q;->a(Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :catch_5a
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d3

    :cond_5e
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/huawei/hms/drive/o;->f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v0, :cond_da

    iget-object v1, p0, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_75
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_75} :catch_5a

    return-void

    :cond_76
    invoke-virtual {p1}, Lcom/huawei/hms/drive/s;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_da

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_83

    goto :goto_da

    :cond_83
    :try_start_83
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    move v8, v2

    :goto_91
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_bb

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/s$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/s$a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/s$a;->c()J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/huawei/hms/drive/q;->a(Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_91

    :cond_bb
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/s;->b()J

    move-result-wide v1

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/huawei/hms/drive/o;->f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz p1, :cond_da

    iget-object v0, p0, Lcom/huawei/hms/drive/o;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d2
    .catch Lorg/json/JSONException; {:try_start_83 .. :try_end_d2} :catch_5a

    return-void

    :goto_d3
    const-string v0, "DNKeeperCallable"

    const-string v1, "fail to JSONException:"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_da
    :goto_da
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

.method private a(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const-string v8, "DNKeeperCallable"

    move-object v0, v8

    const-string v8, "error_code"

    move-object v1, v8

    const-string v8, "response = "

    move-object v2, v8

    const-wide/32 v3, 0x98e4a1

    const/4 v8, 0x4

    :try_start_d
    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v2, Lorg/json/JSONObject;

    const/4 v8, 0x7

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v8, "atnCode"

    move-object p1, v8

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_46} :catch_7b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_46} :catch_79

    iget-object v5, p0, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v8, 0x3

    if-nez p1, :cond_7d

    const/4 v8, 0x1

    const-wide/32 v6, 0x98e4a0

    :try_start_4f
    invoke-virtual {v5, v1, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_52} :catch_7b
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_79

    const-string v8, "createTime"

    move-object p1, v8

    :try_start_55
    const/4 v8, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v8

    move-object p1, v8

    iget-object v2, p0, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Lcom/huawei/hms/drive/r;->a(Lcom/huawei/hms/drive/s;)V

    const/4 v8, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/drive/s;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/drive/s;)V

    const/4 v8, 0x6

    return-void

    :catch_79
    move-exception p1

    goto :goto_85

    :catch_7b
    move-exception p1

    goto :goto_85

    :cond_7d
    const/4 v8, 0x3

    invoke-virtual {v5, v1, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0}, Lcom/huawei/hms/drive/o;->b()V
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_84} :catch_7b
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_84} :catch_79

    return-void

    :goto_85
    invoke-direct {p0}, Lcom/huawei/hms/drive/o;->b()V

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v8, 0x4

    invoke-virtual {v2, v1, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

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
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Submit;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/r;->a(Ljava/util/concurrent/Future;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_48

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/drive/o;->c:Ljava/util/List;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "dns_server_ips"

    move-object v2, v5

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v0, v3, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTotalTime()J

    move-result-wide v1

    const-string v5, "dnkeeper_time"

    move-object p1, v5

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_48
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
.end method

.method private b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/r;->a(J)V

    const/4 v6, 0x6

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/s;
    .registers 14

    move-object v10, p0

    const-string v12, "error_code"

    move-object v0, v12

    const-string v12, "trace_id"

    move-object v1, v12

    const-string v12, "DNKeeperCallable"

    move-object v2, v12

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, Lcom/huawei/hms/drive/l;->d()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v12

    move-object v3, v12

    new-instance v4, Lcom/huawei/hms/drive/s;

    const/4 v12, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/drive/s;-><init>()V

    const/4 v12, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v12, "https://"

    move-object v6, v12

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    iget-object v6, v10, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    const-string v12, "/dnsbackup/queryHost"

    move-object v7, v12

    invoke-static {v5, v6, v7}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    new-instance v7, Lorg/json/JSONObject;

    const/4 v12, 0x4

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x5

    :try_start_3f
    const/4 v12, 0x2

    new-instance v8, Lorg/json/JSONObject;

    const/4 v12, 0x2

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    move-object v8, v12

    const-string v12, "metrics_data"

    move-object v9, v12

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_52} :catch_53

    goto :goto_5a

    :catch_53
    move-exception v8

    const-string v12, "recordMap fail to put:"

    move-object v9, v12

    invoke-static {v2, v9, v8}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5a
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v8, v7}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v7, v12

    iget-object v8, v10, Lcom/huawei/hms/drive/o;->a:Lcom/huawei/hms/drive/m;

    const/4 v12, 0x5

    invoke-static {v8}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/m;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->str2Byte(Ljava/lang/String;)[B

    move-result-object v12

    move-object v8, v12

    const-string v12, "text/plain"

    move-object v9, v12

    invoke-static {v9, v8}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v7, v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v5, v12

    const-string v12, "POST"

    move-object v7, v12

    invoke-virtual {v5, v7}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v12

    move-object v5, v12

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    const-string v12, "DNKeeperCallable call : "

    move-object v8, v12

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    iget-object v8, v10, Lcom/huawei/hms/drive/o;->a:Lcom/huawei/hms/drive/m;

    const/4 v12, 0x6

    invoke-virtual {v8}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget-object v7, v10, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x7

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    const-string v12, "["

    move-object v9, v12

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    iget-object v9, v10, Lcom/huawei/hms/drive/o;->a:Lcom/huawei/hms/drive/m;

    const/4 v12, 0x3

    invoke-virtual {v9}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5d

    move v9, v12

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    const-string v12, "request_domain"

    move-object v9, v12

    invoke-virtual {v7, v9, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v7, v10, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x1

    invoke-virtual {v7, v1, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {v3, v5}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v12

    move-object v1, v12

    :try_start_e6
    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v12

    move-object v3, v12

    invoke-direct {v10, v1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/network/httpclient/Submit;)V
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_ef} :catch_1c5

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_12d

    const/4 v12, 0x5

    iget-object v1, v10, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v5, v10, Lcom/huawei/hms/drive/o;->b:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_12d

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v0, v12

    invoke-direct {v10, v0}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/drive/s;)V

    const/4 v12, 0x3

    :try_start_10b
    const/4 v12, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->close()V
    :try_end_10f
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_10f} :catch_110

    goto :goto_118

    :catch_110
    move-exception v0

    const-string v12, "response close error"

    move-object v1, v12

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x3

    :goto_118
    iget-object v0, v10, Lcom/huawei/hms/drive/o;->f:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v12, 0x7

    if-eqz v0, :cond_12b

    const/4 v12, 0x5

    iget-object v1, v10, Lcom/huawei/hms/drive/o;->d:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v12

    move-object v4, v12

    :cond_12b
    const/4 v12, 0x6

    return-object v4

    :cond_12d
    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_13b

    const/4 v12, 0x6

    invoke-direct {v10, v3}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v12, 0x7

    goto :goto_167

    :cond_13b
    const/4 v12, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v4, "response status code:"

    const/4 v12, 0x1

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v12

    move v4, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    iget-object v1, v10, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v3

    int-to-long v3, v3

    const/4 v12, 0x2

    invoke-virtual {v1, v0, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {v10}, Lcom/huawei/hms/drive/o;->b()V

    const/4 v12, 0x6

    :goto_167
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v12

    move-object v0, v12

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_18e

    const/4 v12, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Lcom/huawei/hms/drive/o$b;

    const/4 v12, 0x5

    invoke-direct {v1, v10}, Lcom/huawei/hms/drive/o$b;-><init>(Lcom/huawei/hms/drive/o;)V

    const/4 v12, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x7

    :cond_18e
    const/4 v12, 0x7

    iget-object v0, v10, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    const/4 v12, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/r;->d()Lcom/huawei/hms/drive/s;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_1c3

    const/4 v12, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    iget-object v3, v10, Lcom/huawei/hms/drive/o;->b:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " queryIps from dnkeeper service success"

    move-object v3, v12

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/huawei/hms/drive/o;->e:Lcom/huawei/hms/drive/r;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v2, v12

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/r;->a(Z)V

    const/4 v12, 0x6

    :cond_1c3
    const/4 v12, 0x2

    return-object v0

    :catch_1c5
    move-exception v3

    const-string v12, "IOException: "

    move-object v5, v12

    invoke-static {v2, v5, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, Lcom/huawei/hms/drive/o;->g:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v12

    move v3, v12

    int-to-long v5, v3

    const/4 v12, 0x5

    invoke-virtual {v2, v0, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {v10, v1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/network/httpclient/Submit;)V

    const/4 v12, 0x4

    invoke-direct {v10}, Lcom/huawei/hms/drive/o;->b()V

    const/4 v12, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v12

    move-object v0, v12

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_208

    const/4 v12, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Lcom/huawei/hms/drive/o$a;

    const/4 v12, 0x6

    invoke-direct {v1, v10}, Lcom/huawei/hms/drive/o$a;-><init>(Lcom/huawei/hms/drive/o;)V

    const/4 v12, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x3

    :cond_208
    const/4 v12, 0x1

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic call()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/o;->a()Lcom/huawei/hms/drive/s;

    move-result-object v3

    move-object v0, v3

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
.end method
