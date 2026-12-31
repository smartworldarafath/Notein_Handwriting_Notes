.class public Lcom/huawei/hms/framework/network/grs/g/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static b:Lcom/huawei/hms/framework/network/grs/g/k/d;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/g/k/d;
    .registers 9

    move-object v5, p0

    const-class v0, Lcom/huawei/hms/framework/network/grs/g/j/a;

    const-string v7, "Obfuscation by YRF"

    monitor-enter v0

    :try_start_6
    const/4 v7, 0x1

    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_89

    if-eqz v1, :cond_e

    const/4 v7, 0x7

    monitor-exit v0

    return-object v1

    :cond_e
    const/4 v7, 0x1

    :try_start_f
    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v7

    move-object v2, v7

    const-string v7, "/"

    move-object v3, v7

    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "grs_sdk_server_config.json"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/framework/network/grs/h/c;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7
    :try_end_3c
    .catchall {:try_start_f .. :try_end_3c} :catchall_89

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_44

    const/4 v7, 0x6

    monitor-exit v0

    const/4 v7, 0x3

    return-object v2

    :cond_44
    const/4 v7, 0x1

    :try_start_45
    const/4 v7, 0x3

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "grs_server"

    move-object v5, v7

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v5, v7

    const-string v7, "grs_base_url"

    move-object v1, v7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_8d

    const/4 v7, 0x4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v3, v7

    if-lez v3, :cond_8d

    const/4 v7, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v3, v7

    :goto_70
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v4, v7

    if-ge v3, v4, :cond_8d

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_70

    :catchall_89
    move-exception v5

    goto :goto_e6

    :catch_8b
    move-exception v5

    goto :goto_c7

    :cond_8d
    const/4 v7, 0x2

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/k/d;

    const/4 v7, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/grs/g/k/d;-><init>()V

    const/4 v7, 0x2

    sput-object v1, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(Ljava/util/List;)V

    const/4 v7, 0x2

    const-string v7, "grs_query_endpoint_1.0"

    move-object v1, v7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Lcom/huawei/hms/framework/network/grs/g/k/d;->b(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v1, "grs_query_endpoint_2.0"

    const/4 v7, 0x5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, "grs_query_timeout"

    move-object v1, v7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    move v5, v7

    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;

    invoke-virtual {v1, v5}, Lcom/huawei/hms/framework/network/grs/g/k/d;->a(I)V
    :try_end_c6
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_c6} :catch_8b
    .catchall {:try_start_45 .. :try_end_c6} :catchall_89

    goto :goto_e1

    :goto_c7
    :try_start_c7
    const/4 v7, 0x7

    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/j/a;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    const-string v7, "getGrsServerBean catch JSONException: %s"

    move-object v2, v7

    invoke-static {v1, v2, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    :goto_e1
    sget-object v5, Lcom/huawei/hms/framework/network/grs/g/j/a;->b:Lcom/huawei/hms/framework/network/grs/g/k/d;
    :try_end_e3
    .catchall {:try_start_c7 .. :try_end_e3} :catchall_89

    monitor-exit v0

    const/4 v7, 0x5

    return-object v5

    :goto_e6
    :try_start_e6
    const/4 v7, 0x5

    monitor-exit v0
    :try_end_e8
    .catchall {:try_start_e6 .. :try_end_e8} :catchall_89

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
