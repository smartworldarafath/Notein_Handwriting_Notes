.class public Lcom/huawei/hms/network/embedded/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/z0$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "HttpClientManager"

.field public static final c:Ljava/lang/String; = "https://"


# instance fields
.field public volatile a:Lcom/huawei/hms/network/httpclient/HttpClient;


# direct methods
.method public constructor <init>()V
    .registers 4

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

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/z0$a;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z0;-><init>()V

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
.end method

.method public static b()Lcom/huawei/hms/network/embedded/z0;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/z0$b;->a:Lcom/huawei/hms/network/embedded/z0;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/httpclient/HttpClient;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x5

    if-nez v0, :cond_3c

    const/4 v5, 0x1

    const-class v0, Lcom/huawei/hms/network/embedded/z0;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_b
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x3

    if-nez v1, :cond_35

    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    const/4 v5, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x1

    goto :goto_36

    :catchall_33
    move-exception v1

    goto :goto_39

    :cond_35
    const/4 v5, 0x2

    :goto_36
    monitor-exit v0

    const/4 v5, 0x3

    goto :goto_3d

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_b .. :try_end_3a} :catchall_33

    throw v1

    nop

    :cond_3c
    const/4 v5, 0x6

    :goto_3d
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x4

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
.end method

.method public a(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V
    .registers 14

    move-object v5, p0

    const-string v8, "HttpClientManager"

    move-object v0, v8

    if-nez p4, :cond_f

    const/4 v8, 0x5

    const-string v8, "callback is null connect no effect"

    move-object p1, v8

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-void

    :cond_f
    new-instance v1, Lorg/json/JSONObject;

    const/4 v8, 0x5

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x6

    :try_start_16
    const/4 v8, 0x6

    new-instance v2, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x2

    const-string v8, "inner_connect_empty_body"

    move-object v3, v8

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    move-object v1, v8
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_28} :catch_29

    goto :goto_31

    :catch_29
    move-exception v2

    const-string v8, "recordMap fail to put:"

    move-object v3, v8

    invoke-static {v0, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    :goto_31
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v8

    move-object p2, v8

    const-string v7, "GET"

    move-object v0, v7

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v7

    move-object p2, v7

    const/4 v7, 0x0

    move v0, v7

    :goto_54
    if-ge v0, p3, :cond_63

    const/4 v7, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, p4}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x4

    goto :goto_54

    :cond_63
    const/4 v8, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/z0;->a()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v4

    move-object v0, v4

    const-string v4, "https://"

    move-object v1, v4

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/z0;->a(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v4, 0x2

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
