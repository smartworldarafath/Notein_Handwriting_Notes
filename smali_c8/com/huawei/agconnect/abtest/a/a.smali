.class public Lcom/huawei/agconnect/abtest/a/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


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

.method public static a(Ljava/util/Map;)Lcom/huawei/agconnect/abtest/a/a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/agconnect/abtest/a/a;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "experimentId"

    move-object v0, v6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v1, v6

    if-eqz v0, :cond_58

    const/4 v6, 0x2

    const-string v6, "variantId"

    move-object v2, v6

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v2, :cond_4c

    const/4 v6, 0x1

    const-string v6, "startTime"

    move-object v1, v6

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "triggerEventId"

    move-object v3, v6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v6, 0x3

    invoke-direct {v3}, Lcom/huawei/agconnect/abtest/a/a;-><init>()V

    const/4 v6, 0x5

    iput-object v0, v3, Lcom/huawei/agconnect/abtest/a/a;->a:Ljava/lang/String;

    const/4 v6, 0x5

    iput-object v2, v3, Lcom/huawei/agconnect/abtest/a/a;->b:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v1, v3, Lcom/huawei/agconnect/abtest/a/a;->c:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v4, v3, Lcom/huawei/agconnect/abtest/a/a;->d:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    iput-boolean v4, v3, Lcom/huawei/agconnect/abtest/a/a;->e:Z

    return-object v3

    :cond_4c
    const/4 v6, 0x4

    new-instance v4, Lcom/huawei/agconnect/abtest/ABTestException;

    const/4 v6, 0x2

    const-string v0, "not exist variantId key"

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1}, Lcom/huawei/agconnect/abtest/ABTestException;-><init>(Ljava/lang/String;I)V

    throw v4

    nop

    :cond_58
    const/4 v6, 0x4

    new-instance v4, Lcom/huawei/agconnect/abtest/ABTestException;

    const-string v6, "not exist experimentId key"

    move-object v0, v6

    invoke-direct {v4, v0, v1}, Lcom/huawei/agconnect/abtest/ABTestException;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    throw v4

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

.method public static a(Lorg/json/JSONObject;)Lcom/huawei/agconnect/abtest/a/a;
    .registers 10

    move-object v6, p0

    const-string v8, "experimentId"

    move-object v0, v8

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    const-string v8, "ABTest"

    move-object v3, v8

    if-nez v1, :cond_18

    const/4 v8, 0x3

    const-string v6, "not exist experimentId"

    const/4 v8, 0x5

    :goto_14
    invoke-static {v3, v6}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_18
    const/4 v8, 0x1

    const-string v8, "variantId"

    move-object v1, v8

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_28

    const/4 v8, 0x1

    const-string v8, "not exist variantId"

    move-object v6, v8

    goto :goto_14

    :cond_28
    const/4 v8, 0x4

    const-string v8, "startTime"

    move-object v4, v8

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-nez v5, :cond_38

    const/4 v8, 0x1

    const-string v8, "not exist startTime key or format error"

    move-object v6, v8

    goto :goto_14

    :cond_38
    const/4 v8, 0x4

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const-string v8, "triggerEventId"

    move-object v3, v8

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const-string v8, "isTriggerEventReport"

    move-object v4, v8

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    move v6, v8

    new-instance v4, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v8, 0x6

    invoke-direct {v4}, Lcom/huawei/agconnect/abtest/a/a;-><init>()V

    const/4 v8, 0x4

    iput-object v0, v4, Lcom/huawei/agconnect/abtest/a/a;->a:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object v1, v4, Lcom/huawei/agconnect/abtest/a/a;->b:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object v2, v4, Lcom/huawei/agconnect/abtest/a/a;->c:Ljava/lang/String;

    const/4 v8, 0x2

    iput-object v3, v4, Lcom/huawei/agconnect/abtest/a/a;->d:Ljava/lang/String;

    const/4 v8, 0x2

    iput-boolean v6, v4, Lcom/huawei/agconnect/abtest/a/a;->e:Z

    const/4 v8, 0x3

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/huawei/agconnect/abtest/a/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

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
.end method

.method public a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/agconnect/abtest/a/a;->e:Z

    const/4 v2, 0x5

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
.end method

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/abtest/a/a;->b:Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/abtest/a/a;->d:Ljava/lang/String;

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
.end method

.method public d()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/agconnect/abtest/a/a;->e:Z

    const/4 v3, 0x7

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
.end method

.method public e()Lorg/json/JSONObject;
    .registers 8

    move-object v4, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x5

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x7

    :try_start_8
    const/4 v6, 0x7

    const-string v6, "experimentId"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/agconnect/abtest/a/a;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "variantId"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/agconnect/abtest/a/a;->b:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "startTime"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/agconnect/abtest/a/a;->c:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "triggerEventId"

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/agconnect/abtest/a/a;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isTriggerEventReport"

    const/4 v6, 0x4

    iget-boolean v2, v4, Lcom/huawei/agconnect/abtest/a/a;->e:Z

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception v1

    const-string v6, "ABTest"

    move-object v2, v6

    const-string v6, "json error"

    move-object v3, v6

    invoke-static {v2, v3, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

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
