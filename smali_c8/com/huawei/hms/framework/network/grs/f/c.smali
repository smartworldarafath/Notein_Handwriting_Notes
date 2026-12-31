.class public Lcom/huawei/hms/framework/network/grs/f/c;
.super Lcom/huawei/hms/framework/network/grs/f/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/f/a;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p2, v0, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    const/4 v2, 0x7

    const-string v3, "grs_sdk_global_route_config.json"

    move-object p2, v3

    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Ljava/lang/String;Landroid/content/Context;)I

    move-result v2

    move p1, v2

    if-nez p1, :cond_19

    const/4 v3, 0x3

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, v0, Lcom/huawei/hms/framework/network/grs/f/a;->d:Z

    const/4 v2, 0x1

    :cond_19
    const/4 v3, 0x4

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
.end method

.method private a(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation

    const-string v11, "LocalManagerV1"

    move-object v0, v11

    const-string v11, "countries"

    move-object v1, v11

    const-string v11, "countriesOrAreas"

    move-object v2, v11

    :try_start_9
    const/4 v11, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x5

    const/16 v11, 0x10

    move v4, v11

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    move-object v5, v11

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_b9

    const/4 v11, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x2

    new-instance v7, Lcom/huawei/hms/framework/network/grs/local/model/b;

    const/4 v11, 0x1

    invoke-direct {v7}, Lcom/huawei/hms/framework/network/grs/local/model/b;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v7, v6}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    move-object v6, v11

    const-string v11, "name"

    move-object v8, v11

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Lcom/huawei/hms/framework/network/grs/local/model/b;->c(Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v11, "description"

    move-object v8, v11

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_61

    const/4 v11, 0x4

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    move-object v6, v11

    goto :goto_7a

    :catch_5f
    move-exception p1

    goto :goto_bb

    :cond_61
    const/4 v11, 0x7

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_70

    const/4 v11, 0x2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    move-object v6, v11

    goto :goto_7a

    :cond_70
    const/4 v11, 0x1

    const-string v11, "current country or area group has not config countries or areas."

    move-object v6, v11

    invoke-static {v0, v6}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v6, v11

    :goto_7a
    new-instance v8, Ljava/util/HashSet;

    const/4 v11, 0x3

    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(I)V

    const/4 v11, 0x7

    if-eqz v6, :cond_b1

    const/4 v11, 0x7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v9, v11

    if-nez v9, :cond_8d

    const/4 v11, 0x2

    goto :goto_b2

    :cond_8d
    const/4 v11, 0x6

    const/4 v11, 0x0

    move v9, v11

    :goto_90
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v10, v11

    if-ge v9, v10, :cond_a7

    const/4 v11, 0x3

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    goto :goto_90

    :cond_a7
    const/4 v11, 0x7

    invoke-virtual {v7, v8}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a(Ljava/util/Set;)V

    const/4 v11, 0x5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_b1
    const/4 v11, 0x4

    :goto_b2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_b8
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_b8} :catch_5f

    return-object p1

    :cond_b9
    const/4 v11, 0x1

    return-object v3

    :goto_bb
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    const-string v11, "parse countryGroups failed maybe json style is wrong. %s"

    move-object v1, v11

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 10

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/framework/network/grs/local/model/a;

    const/4 v7, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/local/model/a;-><init>()V

    const/4 v7, 0x2

    iput-object v0, v5, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    const/4 v7, 0x7

    const/4 v7, -0x1

    move v0, v7

    :try_start_d
    const/4 v7, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    const-string v7, "application"

    move-object p1, v7

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object p1, v7

    const-string v7, "name"

    move-object v1, v7

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v2, "cacheControl"

    const/4 v7, 0x2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "services"

    const/4 v7, 0x7

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object p1, v7

    iget-object v4, v5, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    const/4 v7, 0x1

    invoke-virtual {v4, v1}, Lcom/huawei/hms/framework/network/grs/local/model/a;->b(Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/local/model/a;->a(J)V

    const/4 v7, 0x1

    if-eqz p1, :cond_51

    const/4 v7, 0x7

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_47} :catch_4f

    if-nez p1, :cond_4b

    const/4 v7, 0x4

    goto :goto_51

    :cond_4b
    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return p1

    :catch_4f
    move-exception p1

    goto :goto_52

    :cond_51
    :goto_51
    return v0

    :goto_52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    const-string v7, "LocalManagerV1"

    move-object v1, v7

    const-string v2, "parse appbean failed maybe json style is wrong. %s"

    const/4 v7, 0x1

    invoke-static {v1, v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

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
.end method

.method public a(Lorg/json/JSONArray;Lorg/json/JSONObject;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p2, :cond_13

    const/4 v3, 0x3

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_c

    const/4 v3, 0x1

    goto :goto_14

    :cond_c
    const/4 v3, 0x3

    invoke-direct {v0, p2}, Lcom/huawei/hms/framework/network/grs/f/c;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_13
    const/4 v3, 0x1

    :goto_14
    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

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
.end method

.method public b(Ljava/lang/String;)I
    .registers 11

    const-string v0, "LocalManagerV1"

    const-string v5, "countryGroups"

    move-object v1, v5

    const-string v5, "countryOrAreaGroups"

    move-object v2, v5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/16 v5, 0x10

    move v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x3

    iput-object v3, p0, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v7, 0x7

    const/4 v5, -0x1

    move v3, v5

    :try_start_17
    const/4 v7, 0x4

    new-instance v4, Lorg/json/JSONObject;

    const/4 v7, 0x1

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2e

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object p1, v5

    goto :goto_46

    :catch_2c
    move-exception p1

    goto :goto_61

    :cond_2e
    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_3c

    const/4 v8, 0x6

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_46

    :cond_3c
    const/4 v7, 0x3

    const-string v5, "maybe local config json is wrong because the default countryOrAreaGroups isn\'t config."

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v5, 0x0

    move p1, v5

    :goto_46
    if-nez p1, :cond_4a

    const/4 v6, 0x6

    return v3

    :cond_4a
    const/4 v6, 0x1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v8, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/c;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_5d} :catch_2c

    :cond_5d
    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    return p1

    :goto_61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "parse countrygroup failed maybe json style is wrong. %s"

    move-object v1, v5

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public e(Ljava/lang/String;)I
    .registers 21

    move-object/from16 v1, p0

    const-string v0, "countryGroups"

    const-string v2, "countryOrAreaGroups"

    const-string v3, "countryGroup"

    const-string v4, "countryOrAreaGroup"

    const-string v5, "LocalManagerV1"

    :try_start_c
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "services"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v9, 0x0

    if-eqz v8, :cond_123

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lcom/huawei/hms/framework/network/grs/local/model/c;

    invoke-direct {v10}, Lcom/huawei/hms/framework/network/grs/local/model/c;-><init>()V

    invoke-virtual {v10, v8}, Lcom/huawei/hms/framework/network/grs/local/model/c;->b(Ljava/lang/String;)V

    iget-object v11, v1, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v1, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v1, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "routeBy"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/huawei/hms/framework/network/grs/local/model/c;->c(Ljava/lang/String;)V

    const-string v12, "servings"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    :goto_57
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v9, v13, :cond_e5

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/json/JSONObject;

    new-instance v14, Lcom/huawei/hms/framework/network/grs/local/model/d;

    invoke-direct {v14}, Lcom/huawei/hms/framework/network/grs/local/model/d;-><init>()V

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_76

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_88

    :catch_73
    move-exception v0

    goto/16 :goto_124

    :cond_76
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_81

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_88

    :cond_81
    const-string v15, "maybe this service routeBy is unconditional."

    invoke-static {v5, v15}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_86
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_86} :catch_73

    const-string v15, "no-country"

    :goto_88
    :try_start_88
    invoke-virtual {v14, v15}, Lcom/huawei/hms/framework/network/grs/local/model/d;->a(Ljava/lang/String;)V

    const-string v15, "addresses"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v3

    const/16 v3, 0x4282

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_a0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_ce

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_ce

    move-object/from16 v17, v4

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p1

    move-object/from16 v4, v17

    goto :goto_a0

    :cond_ce
    move-object/from16 v3, p1

    goto :goto_a0

    :cond_d1
    move-object/from16 v17, v4

    invoke-virtual {v14, v15}, Lcom/huawei/hms/framework/network/grs/local/model/d;->a(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/huawei/hms/framework/network/grs/local/model/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v14}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/local/model/d;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_57

    :cond_e5
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v3, :cond_f6

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_100

    :cond_f6
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_105

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_100
    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/framework/network/grs/f/c;->a(Lorg/json/JSONArray;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    goto :goto_10a

    :cond_105
    const-string v3, "service use default countryOrAreaGroup"

    invoke-static {v5, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_10a
    invoke-virtual {v10, v4}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a(Ljava/util/List;)V

    iget-object v3, v1, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    if-nez v3, :cond_118

    new-instance v3, Lcom/huawei/hms/framework/network/grs/local/model/a;

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/local/model/a;-><init>()V

    iput-object v3, v1, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    :cond_118
    iget-object v3, v1, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    invoke-virtual {v3, v8, v10}, Lcom/huawei/hms/framework/network/grs/local/model/a;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/local/model/c;)V
    :try_end_11d
    .catch Lorg/json/JSONException; {:try_start_88 .. :try_end_11d} :catch_73

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto/16 :goto_1d

    :cond_123
    return v9

    :goto_124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "parse 1.0 services failed maybe because of json style.please check! %s"

    invoke-static {v5, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, -0x1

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
