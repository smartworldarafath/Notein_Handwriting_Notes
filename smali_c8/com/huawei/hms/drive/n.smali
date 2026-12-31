.class public Lcom/huawei/hms/drive/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/drive/m;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/r;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/huawei/hms/framework/common/PLSharedPreferences;

.field private f:Lcom/huawei/hms/drive/p;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/common/PLSharedPreferences;Lcom/huawei/hms/drive/p;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/drive/m;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/r;",
            ">;",
            "Lcom/huawei/hms/framework/common/PLSharedPreferences;",
            "Lcom/huawei/hms/drive/p;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/n;->a:Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v1, Lcom/huawei/hms/drive/n;->c:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, v1, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v3, 0x4

    iput-object p4, v1, Lcom/huawei/hms/drive/n;->e:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v3, 0x6

    iput-object p5, v1, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v3, 0x2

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

.method public static synthetic a(Lcom/huawei/hms/drive/n;)Lcom/huawei/hms/drive/p;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v1, 0x1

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
.end method

.method private a(Lcom/huawei/hms/drive/r;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/drive/r;->a(J)V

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
.end method

.method private a(Lcom/huawei/hms/drive/s;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "fail to JSONException:"

    const-string v0, "createTime"

    const-string v4, "addressList"

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "A"

    const-string v7, "type"

    const-string v8, "DNKeeperBatchCallable"

    if-nez p1, :cond_6d

    :try_start_14
    iget-object v2, v1, Lcom/huawei/hms/drive/n;->b:Ljava/util/List;

    if-eqz v2, :cond_de

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_de

    :cond_20
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    move v10, v5

    :goto_2e
    iget-object v5, v1, Lcom/huawei/hms/drive/n;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_34} :catch_49

    if-ge v10, v5, :cond_4b

    const-string v11, "A"

    :try_start_38
    iget-object v5, v1, Lcom/huawei/hms/drive/n;->b:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v14}, Lcom/huawei/hms/drive/q;->a(Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :catch_49
    move-exception v0

    goto :goto_68

    :cond_4b
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/huawei/hms/drive/n;->e:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v0, :cond_62

    iget-object v4, v1, Lcom/huawei/hms/drive/n;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v0, "dnkeeper ip result"

    invoke-static {v8, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_67} :catch_49

    return-void

    :goto_68
    invoke-static {v8, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_de

    :cond_6d
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/drive/s;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_de

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_7a

    goto :goto_de

    :cond_7a
    :try_start_7a
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    move v12, v5

    :goto_88
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_b4

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v5}, Lcom/huawei/hms/drive/s$a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v5}, Lcom/huawei/hms/drive/s$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/drive/s$a;

    invoke-virtual {v5}, Lcom/huawei/hms/drive/s$a;->c()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, Lcom/huawei/hms/drive/q;->a(Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_88

    :catch_b2
    move-exception v0

    goto :goto_ca

    :cond_b4
    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v10, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/huawei/hms/drive/n;->e:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v0, :cond_cd

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c9
    .catch Lorg/json/JSONException; {:try_start_7a .. :try_end_c9} :catch_b2

    goto :goto_cd

    :goto_ca
    invoke-static {v8, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cd
    :goto_cd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "other ip result :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_de
    :goto_de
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

.method private a(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const-string v0, "error_code"

    const/4 v12, 0x7

    const-string v12, "whiteDomainRecords"

    move-object v1, v12

    const-string v12, "DNKeeperBatchCallable"

    move-object v2, v12

    const-string v12, "response = "

    move-object v3, v12

    const-wide/32 v4, 0x98e4a1

    const/4 v12, 0x4

    :try_start_10
    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v12, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v12

    move-object p1, v12

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    new-instance v3, Lorg/json/JSONObject;

    const/4 v12, 0x2

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v12, "responseDomainInfos"

    move-object p1, v12

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move-object v3, v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v7, v12

    if-eqz v3, :cond_7f

    const/4 v12, 0x6

    move v8, v7

    :goto_5a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v9, v12

    if-ge v8, v9, :cond_7f

    const/4 v12, 0x2

    if-lez v8, :cond_72

    const/4 v12, 0x2

    const-string v12, "&"

    move-object v9, v12

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :catch_6c
    move-exception p1

    goto/16 :goto_138

    :catch_6f
    move-exception p1

    goto/16 :goto_138

    :cond_72
    const/4 v12, 0x5

    :goto_73
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    goto :goto_5a

    :cond_7f
    const/4 v12, 0x7

    iget-object v8, p0, Lcom/huawei/hms/drive/n;->e:Lcom/huawei/hms/framework/common/PLSharedPreferences;
    :try_end_82
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_82} :catch_6f
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_82} :catch_6c

    if-eqz v8, :cond_c8

    const/4 v12, 0x5

    const-string v9, "dnkeeperSP"

    :try_start_87
    const/4 v12, 0x3

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x5

    const-string v12, "https://"

    move-object v11, v12

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/huawei/hms/drive/n;->c:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v8, v9, v10}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    const-string v12, "whiteDomainRecords persist "

    move-object v9, v12

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    iget-object v3, p0, Lcom/huawei/hms/drive/n;->e:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    :cond_c8
    const/4 v12, 0x4

    :goto_c9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v1, v12

    if-ge v7, v1, :cond_131

    const/4 v12, 0x5

    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object v1, v12

    const-string v12, "domainName"

    move-object v3, v12

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    iget-object v6, p0, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v12, 0x3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/huawei/hms/drive/r;

    const/4 v12, 0x3

    if-nez v6, :cond_f9

    const/4 v12, 0x3

    new-instance v6, Lcom/huawei/hms/drive/r;

    const/4 v12, 0x1

    invoke-direct {v6}, Lcom/huawei/hms/drive/r;-><init>()V

    const/4 v12, 0x1

    iget-object v8, p0, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-virtual {v8, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f9
    const/4 v12, 0x7

    const-string v12, "atnCode"

    move-object v8, v12

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    move v8, v12
    :try_end_102
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_102} :catch_6f
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_102} :catch_6c

    if-nez v8, :cond_122

    const/4 v12, 0x5

    const-string v12, "createTime"

    move-object v8, v12

    :try_start_108
    const/4 v12, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v6, v1}, Lcom/huawei/hms/drive/r;->a(Lcom/huawei/hms/drive/s;)V

    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/drive/s;Ljava/lang/String;)V

    const/4 v12, 0x6

    goto :goto_12d

    :cond_122
    const/4 v12, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x2

    invoke-virtual {v1, v0, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, v6}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/drive/r;)V

    const/4 v12, 0x6

    :goto_12d
    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x7

    goto :goto_c9

    :cond_131
    const/4 v12, 0x7

    const/4 v12, 0x0

    move p1, v12

    invoke-direct {p0, p1, p1}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/drive/s;Ljava/lang/String;)V
    :try_end_137
    .catch Lorg/json/JSONException; {:try_start_108 .. :try_end_137} :catch_6f
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_137} :catch_6c

    return-void

    :goto_138
    invoke-direct {p0}, Lcom/huawei/hms/drive/n;->b()V

    const/4 v12, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x6

    invoke-virtual {v1, v0, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Submit;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/drive/r;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/r;->a(Ljava/util/concurrent/Future;)V

    const/4 v5, 0x5

    goto :goto_e

    :cond_25
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_65

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/drive/n;->b:Ljava/util/List;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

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

    iget-object v0, v3, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTotalTime()J

    move-result-wide v1

    const-string v5, "dnkeeper_time"

    move-object p1, v5

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_65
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_26

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/drive/r;

    const/4 v6, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/drive/r;->a(J)V

    const/4 v7, 0x4

    goto :goto_d

    :cond_26
    const/4 v5, 0x2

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
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/drive/s;",
            ">;"
        }
    .end annotation

    const-string v11, "trace_id"

    move-object v0, v11

    const-string v1, "error_code"

    const/4 v12, 0x6

    const-string v11, "DNKeeperBatchCallable"

    move-object v2, v11

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Lcom/huawei/hms/drive/l;->d()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v11

    move-object v3, v11

    new-instance v4, Ljava/util/HashMap;

    const/4 v12, 0x7

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v11, "https://"

    move-object v6, v11

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    iget-object v6, p0, Lcom/huawei/hms/drive/n;->c:Ljava/lang/String;

    const/4 v12, 0x2

    const-string v11, "/dnsbackup/batchQuery"

    move-object v7, v11

    invoke-static {v5, v6, v7}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    iget-object v6, p0, Lcom/huawei/hms/drive/n;->a:Ljava/util/HashSet;

    const/4 v12, 0x6

    invoke-static {v6}, Lcom/huawei/hms/drive/q;->a(Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    new-instance v8, Lorg/json/JSONObject;

    const/4 v12, 0x7

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x7

    :try_start_47
    const/4 v12, 0x4

    new-instance v9, Lorg/json/JSONObject;

    const/4 v12, 0x4

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    move-object v9, v11

    const-string v11, "metrics_data"

    move-object v10, v11

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5a
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_5a} :catch_5b

    goto :goto_63

    :catch_5b
    move-exception v9

    const-string v11, "recordMap fail to put:"

    move-object v10, v11

    invoke-static {v2, v10, v9}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x2

    :goto_63
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v9

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v8

    invoke-static {v6}, Lcom/huawei/hms/framework/common/StringUtils;->str2Byte(Ljava/lang/String;)[B

    move-result-object v11

    move-object v6, v11

    const-string v11, "application/json"

    move-object v9, v11

    invoke-static {v9, v6}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v8, v6}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6, v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v11

    move-object v5, v11

    const-string v11, "POST"

    move-object v6, v11

    invoke-virtual {v5, v6}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v11

    move-object v5, v11

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v11, "DNKeeperCallable call : "

    move-object v8, v11

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v2, v6}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object v6, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x6

    iget-object v8, p0, Lcom/huawei/hms/drive/n;->a:Ljava/util/HashSet;

    const/4 v12, 0x6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    const-string v11, "request_domain"

    move-object v9, v11

    invoke-virtual {v6, v9, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v6, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x4

    invoke-virtual {v6, v0, v7}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {v3, v5}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v11

    move-object v0, v11

    :try_start_c5
    const/4 v12, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v11

    move-object v3, v11

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/network/httpclient/Submit;)V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_ce} :catch_1a6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v11

    move-object v0, v11

    if-eqz v0, :cond_e6

    const/4 v12, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v11

    move-object v0, v11

    if-eqz v0, :cond_e6

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    iput-object v0, p0, Lcom/huawei/hms/drive/n;->b:Ljava/util/List;

    const/4 v12, 0x4

    :cond_e6
    const/4 v12, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_105

    const/4 v12, 0x1

    const-string v0, "response from dnkeeper server success"

    const/4 v12, 0x6

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x1

    const-wide/32 v5, 0x98e4a0

    const/4 v12, 0x3

    invoke-virtual {v0, v1, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v12, 0x1

    goto :goto_132

    :cond_105
    const/4 v12, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v11, "response status code:"

    move-object v5, v11

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v11

    move v5, v11

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    const/4 v12, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v11

    move v3, v11

    int-to-long v5, v3

    const/4 v12, 0x1

    invoke-virtual {v0, v1, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0}, Lcom/huawei/hms/drive/n;->b()V

    const/4 v12, 0x7

    :goto_132
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v11

    move-object v0, v11

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_158

    const/4 v12, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lcom/huawei/hms/drive/n$b;

    const/4 v12, 0x1

    invoke-direct {v1, p0}, Lcom/huawei/hms/drive/n$b;-><init>(Lcom/huawei/hms/drive/n;)V

    const/4 v12, 0x7

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x5

    :cond_158
    iget-object v0, p0, Lcom/huawei/hms/drive/n;->d:Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :cond_165
    const/4 v12, 0x1

    :goto_166
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_1e9

    const/4 v12, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/huawei/hms/drive/r;

    const/4 v12, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/r;->d()Lcom/huawei/hms/drive/s;

    move-result-object v11

    move-object v5, v11

    invoke-static {v5}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result v11

    move v5, v11

    if-nez v5, :cond_165

    const/4 v12, 0x2

    const-string v11, "queryIps from dnkeeper service success"

    move-object v5, v11

    invoke-static {v2, v5}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v5, v11

    invoke-virtual {v3, v5}, Lcom/huawei/hms/drive/r;->a(Z)V

    const/4 v12, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v3}, Lcom/huawei/hms/drive/r;->d()Lcom/huawei/hms/drive/s;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_166

    :catch_1a6
    move-exception v3

    const-string v11, "IOException: "

    move-object v5, v11

    invoke-static {v2, v5, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/n;->f:Lcom/huawei/hms/drive/p;

    invoke-static {v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v11

    move v3, v11

    int-to-long v5, v3

    const/4 v12, 0x6

    invoke-virtual {v2, v1, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/network/httpclient/Submit;)V

    const/4 v12, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/drive/n;->b()V

    const/4 v12, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v11

    move-object v0, v11

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_1e9

    const/4 v12, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lcom/huawei/hms/drive/n$a;

    const/4 v12, 0x1

    invoke-direct {v1, p0}, Lcom/huawei/hms/drive/n$a;-><init>(Lcom/huawei/hms/drive/n;)V

    const/4 v12, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x7

    :cond_1e9
    const/4 v12, 0x2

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
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/n;->a()Ljava/util/HashMap;

    move-result-object v4

    move-object v0, v4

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
.end method
