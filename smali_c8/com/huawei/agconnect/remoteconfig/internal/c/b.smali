.class public Lcom/huawei/agconnect/remoteconfig/internal/c/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    if-nez p0, :cond_c

    const/4 v5, 0x3

    goto :goto_29

    :cond_c
    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    :goto_f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v2, v3

    if-ge v1, v2, :cond_28

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object v2, v3

    invoke-static {v2}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_f

    :cond_28
    const/4 v4, 0x4

    :goto_29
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
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x4

    const/16 v6, 0xa

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x2

    if-nez v4, :cond_f

    const/4 v6, 0x7

    goto :goto_39

    :cond_f
    const/4 v6, 0x4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_15
    const/4 v6, 0x6

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_38

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v2, :cond_15

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v6, 0x7

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_38
    const/4 v6, 0x5

    :goto_39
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

.method public static a(I)Lorg/json/JSONObject;
    .registers 11

    const-string v7, "value"

    move-object v0, v7

    const-string v7, "RemoteConfig"

    move-object v1, v7

    new-instance v2, Lorg/json/JSONObject;

    const/4 v8, 0x6

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_c
    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7

    move-object p0, v7

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_25
    const/4 v7, 0x1

    move v4, v7

    if-eq v3, v4, :cond_98

    const/4 v9, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x4

    if-ne v3, v4, :cond_83

    const/4 v9, 0x6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const/4 v9, 0x1

    const-string v7, "key"

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {p0, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v7, 0x4

    move v5, v7

    if-ne v4, v5, :cond_80

    const/4 v8, 0x4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    move v5, v7

    const/4 v7, 0x3

    move v6, v7

    if-ne v5, v6, :cond_7d

    const/4 v9, 0x3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_67} :catch_72
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c .. :try_end_67} :catch_70
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_67} :catch_6e

    if-eqz v6, :cond_7d

    const/4 v9, 0x2

    :try_start_6a
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_6d} :catch_74
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_72
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6a .. :try_end_6d} :catch_70
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a .. :try_end_6d} :catch_6e

    goto :goto_7e

    :catch_6e
    move-exception p0

    goto :goto_88

    :catch_70
    move-exception p0

    goto :goto_90

    :catch_72
    move-exception p0

    goto :goto_94

    :catch_74
    move-exception v3

    :try_start_75
    const/4 v9, 0x6

    const-string v7, "default resource json exception"

    move-object v4, v7

    invoke-static {v1, v4, v3}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    :cond_7d
    const/4 v9, 0x5

    :goto_7e
    move v3, v5

    goto :goto_25

    :cond_80
    const/4 v9, 0x6

    move v3, v4

    goto :goto_25

    :cond_83
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_87} :catch_72
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_75 .. :try_end_87} :catch_70
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_75 .. :try_end_87} :catch_6e

    goto :goto_25

    :goto_88
    const-string v7, "default resource xml parser exception"

    move-object v0, v7

    :goto_8b
    invoke-static {v1, v0, p0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    goto :goto_99

    :goto_90
    const-string v0, "default resource not found "

    const/4 v8, 0x1

    goto :goto_8b

    :goto_94
    const-string v0, "default resource io exception"

    const/4 v8, 0x4

    goto :goto_8b

    :cond_98
    const/4 v9, 0x2

    :goto_99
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/List;)Lorg/json/JSONObject;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/remoteconfig/internal/a/b;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x2

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x7

    if-nez v4, :cond_c

    const/4 v6, 0x4

    goto :goto_49

    :cond_c
    const/4 v6, 0x1

    :try_start_d
    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_13
    const/4 v6, 0x7

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_48

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/agconnect/remoteconfig/internal/a/b;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/b;->getKey()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_13

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-nez v3, :cond_34

    const/4 v7, 0x4

    goto :goto_14

    :cond_34
    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/b;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_43

    const/4 v7, 0x4

    const-string v7, ""

    move-object v1, v7

    goto :goto_44

    :catch_41
    move-exception v4

    goto :goto_4a

    :cond_43
    const/4 v6, 0x3

    :goto_44
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_47} :catch_41

    goto :goto_14

    :cond_48
    const/4 v6, 0x1

    :goto_49
    return-object v0

    :goto_4a
    const-string v7, "RemoteConfig"

    move-object v1, v7

    const-string v6, "parameter json exception"

    move-object v2, v6

    invoke-static {v1, v2, v4}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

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
.end method

.method public static a(Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "RemoteConfig"

    move-object v0, v7

    new-instance v1, Lorg/json/JSONObject;

    const/4 v8, 0x4

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v5, :cond_e

    const/4 v8, 0x6

    goto :goto_70

    :cond_e
    const/4 v7, 0x2

    :try_start_f
    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_6f

    const/4 v8, 0x3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    instance-of v4, v3, Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v4, :cond_43

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x4

    :goto_3d
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1a

    :catch_41
    move-exception v5

    goto :goto_71

    :cond_43
    const/4 v7, 0x6

    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v8, 0x5

    if-eqz v4, :cond_58

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x7

    :goto_52
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    goto :goto_3d

    :cond_58
    const/4 v7, 0x3

    instance-of v4, v3, Ljava/lang/Number;

    const/4 v7, 0x7

    if-eqz v4, :cond_67

    const/4 v7, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_52

    :cond_67
    const/4 v7, 0x3

    const-string v7, "default map ignore key"

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_6e} :catch_41

    goto :goto_1a

    :cond_6f
    const/4 v8, 0x4

    :goto_70
    return-object v1

    :goto_71
    const-string v7, "default resource json exception"

    move-object v2, v7

    invoke-static {v0, v2, v5}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
