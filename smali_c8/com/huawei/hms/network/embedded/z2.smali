.class public Lcom/huawei/hms/network/embedded/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/z2$b;,
        Lcom/huawei/hms/network/embedded/z2$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "HttpDnsClient"

.field public static final e:Ljava/lang/String; = ","

.field public static final f:Ljava/lang/String; = "Retry-After"

.field public static final g:Ljava/lang/String; = "metrics_data"

.field public static final h:Ljava/lang/String; = "type"

.field public static final i:Ljava/lang/String; = "ttl"

.field public static final j:Ljava/lang/String; = "values"

.field public static final k:Ljava/lang/String; = "domain"

.field public static final l:Ljava/lang/String; = "dns"

.field public static final m:Ljava/lang/String; = "error_code"

.field public static final n:I = 0x3e8

.field public static final o:I = 0x5

.field public static final p:I = 0x15180

.field public static final q:I = 0x258

.field public static final r:I = 0x3c

.field public static final s:I = 0x1f7


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public c:Lcom/huawei/hms/network/embedded/z2$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/z2;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x1

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/z2;->a:Ljava/lang/String;

    const/4 v5, 0x4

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

.method private a(Lorg/json/JSONObject;)Lcom/huawei/hms/network/embedded/v2;
    .registers 10

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v6, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v7, 0x7

    const/4 v6, 0x3

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->b(I)V

    const/4 v7, 0x5

    const-string v7, "error_code"

    move-object v1, v7

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_78

    const/4 v6, 0x1

    const-string v6, "ttl"

    move-object v1, v6

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    move v1, v6

    const v2, 0x15180

    const/4 v7, 0x7

    if-le v1, v2, :cond_2e

    move v1, v2

    goto :goto_35

    :cond_2e
    if-gez v1, :cond_34

    const/4 v6, 0x1

    const/16 v6, 0x258

    move v1, v6

    :cond_34
    const/4 v6, 0x3

    :goto_35
    mul-int/lit16 v1, v1, 0x3e8

    const/4 v7, 0x3

    int-to-long v1, v1

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/v2;->b(J)V

    const/4 v7, 0x2

    const-string v6, "type"

    move-object v1, v6

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v6, "values"

    move-object v2, v6

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object v2, v7

    const-string v7, "domain"

    move-object v3, v7

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v2;->b(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->c(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    :goto_60
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v1, v7

    if-ge p1, v1, :cond_78

    const/4 v6, 0x6

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->a(Ljava/lang/String;)V

    const/4 v6, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x2

    goto :goto_60

    :cond_78
    const/4 v6, 0x7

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

    nop
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "HttpDnsClient"

    move-object v0, v6

    const-string v6, "BODY:"

    move-object v1, v6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_d
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance v1, Lorg/json/JSONObject;

    const/4 v6, 0x2

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v6, "dns"

    move-object p1, v6

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    :goto_50
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v3, v6

    if-ge v1, v3, :cond_8b

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v4, v3}, Lcom/huawei/hms/network/embedded/z2;->a(Lorg/json/JSONObject;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_65} :catch_6b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_65} :catch_69

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_50

    :catch_69
    move-exception p1

    goto :goto_6d

    :catch_6b
    move-exception p1

    goto :goto_75

    :goto_6d
    const-string v6, "IOException"

    move-object v1, v6

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    goto :goto_8c

    :goto_75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "JSONException"

    move-object v1, v6

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    :cond_8b
    const/4 v6, 0x1

    :goto_8c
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
.end method

.method private a(Ljava/util/List;Lcom/huawei/hms/network/embedded/y2;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hms/network/embedded/y2;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    const-string v10, "trace_id"

    move-object v0, v10

    const-string v10, "error_code"

    move-object v1, v10

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/z2;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v2, v10

    const-string v10, "HttpDnsClient"

    move-object v3, v10

    if-eqz v2, :cond_22

    const/4 v10, 0x2

    const-string v10, "HttpDns baseUrl is null,maybe accountId is null"

    move-object p1, v10

    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    return-object p1

    :cond_22
    const/4 v10, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v10

    const/4 v10, 0x0

    move v5, v10

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_5c

    const/4 v10, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_4a

    const/4 v10, 0x2

    goto :goto_31

    :cond_4a
    const/4 v10, 0x3

    add-int/lit8 v7, v5, 0x1

    if-lez v5, :cond_56

    const/4 v10, 0x3

    const-string v10, ","

    move-object v5, v10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    const/4 v10, 0x5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_31

    :cond_5c
    const/4 v10, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/z2;->a:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v4, v5, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    const-string v10, "send the request to server:"

    move-object v4, v10

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    new-instance v5, Lorg/json/JSONObject;

    const/4 v10, 0x1

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x6

    :try_start_8d
    const/4 v10, 0x5

    new-instance v6, Lorg/json/JSONObject;

    const/4 v10, 0x2

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    move-object v6, v10

    const-string v10, "metrics_data"

    move-object v7, v10

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_8d .. :try_end_a0} :catch_a1

    goto :goto_a9

    :catch_a1
    move-exception v6

    const-string v10, "recordMap fail to put:"

    move-object v7, v10

    invoke-static {v3, v7, v6}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    :goto_a9
    invoke-virtual {p2, v0, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v10, "request_domain"

    move-object v0, v10

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v10

    move p1, v10

    int-to-long v6, p1

    const/4 v10, 0x5

    const-string v10, "network_type"

    move-object p1, v10

    invoke-virtual {p2, p1, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/z2;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v10

    move-object p1, v10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/z2;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v10, 0x6

    invoke-virtual {v2, p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v10

    move-object p1, v10

    :try_start_f2
    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v2, v10
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f8} :catch_20d

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_122

    invoke-direct {v8, v2}, Lcom/huawei/hms/network/embedded/z2;->a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_114

    const/4 v10, 0x4

    const-wide/32 v2, 0x98e4a1

    :goto_10f
    invoke-virtual {p2, v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    goto/16 :goto_1a2

    :cond_114
    const/4 v10, 0x2

    const-wide/32 v4, 0x98e4a0

    const/4 v10, 0x7

    invoke-virtual {p2, v1, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto/16 :goto_1a2

    :cond_122
    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move v4, v10

    const/16 v10, 0x1f7

    move v5, v10

    if-ne v4, v5, :cond_17d

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move v4, v10

    int-to-long v4, v4

    const/4 v10, 0x2

    invoke-virtual {p2, v1, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object v1, v10

    const-string v10, "Retry-After"

    move-object v2, v10

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-wide/16 v4, 0x3c

    const/4 v10, 0x4

    invoke-static {v1, v4, v5}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    const/4 v10, 0x7

    mul-long/2addr v1, v4

    const/4 v10, 0x3

    new-instance v4, Lcom/huawei/hms/network/embedded/z2$b;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v5, v10

    invoke-static {v5}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v1, v2}, Lcom/huawei/hms/network/embedded/z2$b;-><init>(JJ)V

    const/4 v10, 0x1

    invoke-virtual {v8, v4}, Lcom/huawei/hms/network/embedded/z2;->a(Lcom/huawei/hms/network/embedded/z2$b;)V

    const/4 v10, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v5, "retry-after:"

    const/4 v10, 0x3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_1a2

    :cond_17d
    const/4 v10, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v10, "httpDns request error code:"

    move-object v5, v10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move v2, v10

    int-to-long v2, v2

    const/4 v10, 0x1

    goto/16 :goto_10f

    :goto_1a2
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_1d1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v10

    move-object v1, v10

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v2, "dns_server_ips"

    const/4 v10, 0x2

    invoke-virtual {p2, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTotalTime()J

    move-result-wide v1

    const-string v10, "httpdns_time"

    move-object p1, v10

    invoke-virtual {p2, p1, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_1d1
    const/4 v10, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1dd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_200

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/huawei/hms/network/embedded/v2;

    const/4 v10, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1dd

    :cond_200
    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v10, "httpdns_value"

    move-object v1, v10

    invoke-virtual {p2, v1, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    return-object v0

    :catch_20d
    move-exception p1

    const-string v10, "IOException: "

    move-object v2, v10

    invoke-static {v3, v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/i2;->a(Ljava/lang/Exception;)I

    move-result v10

    move p1, v10

    int-to-long v2, p1

    const/4 v10, 0x7

    invoke-virtual {p2, v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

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


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/huawei/hms/network/embedded/y2;

    const/4 v6, 0x3

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/y2;-><init>()V

    const/4 v6, 0x5

    invoke-direct {v3, v0, p1}, Lcom/huawei/hms/network/embedded/z2;->a(Ljava/util/List;Lcom/huawei/hms/network/embedded/y2;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v6

    move-object v1, v6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3e

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/huawei/hms/network/embedded/z2$a;

    const/4 v5, 0x1

    invoke-direct {v2, p1}, Lcom/huawei/hms/network/embedded/z2$a;-><init>(Lcom/huawei/hms/network/embedded/y2;)V

    const/4 v6, 0x3

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x4

    :cond_3e
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_55

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v5, 0x2

    return-object p1

    :cond_55
    const/4 v6, 0x5

    new-instance p1, Lcom/huawei/hms/network/embedded/v2;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v5, 0x7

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/z2$b;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z2;->c:Lcom/huawei/hms/network/embedded/z2$b;

    const/4 v3, 0x1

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

.method public a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v1, v6

    :cond_f
    const/4 v6, 0x3

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_36

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v7, 0x5

    move v3, v7

    if-lt v1, v3, :cond_26

    const/4 v7, 0x6

    goto :goto_37

    :cond_26
    const/4 v7, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_f

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_10

    :cond_36
    const/4 v7, 0x1

    :goto_37
    new-instance p1, Lcom/huawei/hms/network/embedded/y2;

    const/4 v6, 0x7

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/y2;-><init>()V

    const/4 v6, 0x4

    const-string v6, "trigger_type"

    move-object v1, v6

    const-string v6, "dns_init"

    move-object v2, v6

    invoke-virtual {p1, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {v4, v0, p1}, Lcom/huawei/hms/network/embedded/z2;->a(Ljava/util/List;Lcom/huawei/hms/network/embedded/y2;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v7

    move-object v1, v7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_73

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/hms/network/embedded/z2$a;

    const/4 v6, 0x7

    invoke-direct {v2, p1}, Lcom/huawei/hms/network/embedded/z2$a;-><init>(Lcom/huawei/hms/network/embedded/y2;)V

    const/4 v7, 0x6

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x3

    :cond_73
    const/4 v6, 0x1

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/z2$b;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/z2;->c:Lcom/huawei/hms/network/embedded/z2$b;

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
.end method
