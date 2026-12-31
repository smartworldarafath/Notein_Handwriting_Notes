.class public Lcom/huawei/hms/hatool/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;"
        }
    .end annotation

    if-nez p0, :cond_7

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    :cond_7
    const/4 v1, 0x5

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/hms/hatool/w;->b(Ljava/util/Map;)V

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/huawei/hms/hatool/w;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "alltype"

    move-object v0, v5

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    const-string v1, "cached_v2_1"

    const/4 v5, 0x7

    const-string v5, "stat_v2_1"

    move-object v2, v5

    if-nez v0, :cond_2b

    const/4 v5, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1b

    const/4 v5, 0x3

    goto :goto_2c

    :cond_1b
    const/4 v5, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/huawei/hms/hatool/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object p2, v5

    invoke-static {v3, v1, p1}, Lcom/huawei/hms/hatool/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    goto :goto_40

    :cond_2b
    const/4 v5, 0x1

    :goto_2c
    const-string p1, "hmsSdk"

    const/4 v5, 0x4

    const-string v5, "read all event records"

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {v3, v2}, Lcom/huawei/hms/hatool/w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object p2, v5

    invoke-static {v3, v1}, Lcom/huawei/hms/hatool/w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    :goto_40
    invoke-static {p2, v3}, Lcom/huawei/hms/hatool/w;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    return-object v3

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

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_11
    const/4 v6, 0x2

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    instance-of v3, v3, Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v3, :cond_11

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/hatool/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :cond_40
    const/4 v6, 0x5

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
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_18

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_18

    const/4 v3, 0x5

    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    return-object v1

    :cond_18
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_22

    const/4 v3, 0x4

    return-object p1

    :cond_22
    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v3, 0x7

    return-object v1

    :cond_2b
    const/4 v3, 0x3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x2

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;)V"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "hmsSdk"

    move-object v0, v7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    :try_start_b
    const/4 v8, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_14

    goto :goto_23

    :cond_14
    const/4 v8, 0x1

    new-instance v2, Lorg/json/JSONArray;

    const/4 v8, 0x5

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_1b} :catch_53

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    move p1, v7

    if-nez p1, :cond_24

    const/4 v7, 0x7

    :goto_23
    return-void

    :cond_24
    const/4 v8, 0x6

    const/4 v8, 0x0

    move p1, v8

    :goto_27
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v3, v7

    if-ge p1, v3, :cond_4e

    new-instance v3, Lcom/huawei/hms/hatool/q;

    const/4 v8, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/hatool/q;-><init>()V

    const/4 v7, 0x7

    :try_start_35
    const/4 v7, 0x4

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Lcom/huawei/hms/hatool/q;->a(Lorg/json/JSONObject;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_42} :catch_43

    goto :goto_4a

    :catch_43
    const-string v8, "JSON Exception happened when create data for report - readDataToRecord"

    move-object v3, v8

    invoke-static {v0, v3}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_4a
    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    goto :goto_27

    :cond_4e
    const/4 v8, 0x6

    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_53
    const-string v8, "When events turn to JSONArray,JSON Exception has happened"

    move-object v5, v8

    invoke-static {v0, v5}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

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

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    const/4 v2, 0x4

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    new-instance p1, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x3

    invoke-static {p2, p0, p1}, Lcom/huawei/hms/hatool/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x4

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
.end method

.method public static b(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->b()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/hatool/u0;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    :cond_15
    const/4 v5, 0x7

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_38

    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_15

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x2

    goto :goto_16

    :cond_38
    const/4 v5, 0x5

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
.end method
