.class public Lcom/huawei/hms/drive/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/huawei/hms/drive/s;Ljava/lang/String;)Lcom/huawei/hms/drive/s;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_a

    const-string v3, "Obfuscation by YRF"

    return-object p0

    :cond_a
    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    new-instance v1, Lcom/huawei/hms/drive/s$a$a;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/drive/s$a$a;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/drive/s$a$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/s$a$a;->a()Lcom/huawei/hms/drive/s$a;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/huawei/hms/drive/s;->a(Ljava/util/List;)V

    const/4 v3, 0x2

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "A"

    const-string v2, "type"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "parseResponse: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DNKeeperCallable"

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lcom/huawei/hms/drive/s;

    invoke-direct {v3}, Lcom/huawei/hms/drive/s;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto/16 :goto_12b

    :cond_26
    :try_start_26
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/huawei/hms/drive/s;->a(Ljava/lang/String;)V

    const-string v0, "addressList"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v0, "createTime"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/huawei/hms/drive/s;->a(J)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_47
    if-ge v9, v5, :cond_12b

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v10, "value"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_62

    :cond_5b
    move-object/from16 v18, v1

    move/from16 v21, v5

    move-object v13, v6

    goto/16 :goto_122

    :cond_62
    const-string v11, "CNAME"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_68} :catch_b4

    const-string v14, "ttl"

    if-eqz v11, :cond_f9

    :try_start_6c
    invoke-virtual {v3, v1}, Lcom/huawei/hms/drive/s;->a(Ljava/lang/String;)V
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_6f} :catch_b4

    :try_start_6f
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v11

    array-length v15, v11

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_76
    if-ge v8, v15, :cond_5b

    const-wide/16 v16, 0x3e8

    aget-object v12, v11, v8

    new-instance v13, Lcom/huawei/hms/drive/s$a$a;

    invoke-direct {v13}, Lcom/huawei/hms/drive/s$a$a;-><init>()V
    :try_end_81
    .catch Ljava/net/UnknownHostException; {:try_start_6f .. :try_end_81} :catch_cc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6f .. :try_end_81} :catch_ca
    .catch Ljava/lang/NullPointerException; {:try_start_6f .. :try_end_81} :catch_c6
    .catch Lorg/json/JSONException; {:try_start_6f .. :try_end_81} :catch_b4

    move-object/from16 v18, v1

    :try_start_83
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/huawei/hms/drive/s$a$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v1

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_8f
    .catch Ljava/net/UnknownHostException; {:try_start_83 .. :try_end_8f} :catch_c2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_83 .. :try_end_8f} :catch_c0
    .catch Ljava/lang/NullPointerException; {:try_start_83 .. :try_end_8f} :catch_bb
    .catch Lorg/json/JSONException; {:try_start_83 .. :try_end_8f} :catch_b4

    move/from16 v21, v5

    move-object v13, v6

    mul-long v5, v19, v16

    :try_start_94
    invoke-virtual {v1, v5, v6}, Lcom/huawei/hms/drive/s$a$a;->a(J)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v1

    instance-of v5, v12, Ljava/net/Inet4Address;
    :try_end_9a
    .catch Ljava/net/UnknownHostException; {:try_start_94 .. :try_end_9a} :catch_e4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_94 .. :try_end_9a} :catch_b9
    .catch Ljava/lang/NullPointerException; {:try_start_94 .. :try_end_9a} :catch_b7
    .catch Lorg/json/JSONException; {:try_start_94 .. :try_end_9a} :catch_b4

    if-eqz v5, :cond_9f

    move-object/from16 v5, v18

    goto :goto_a1

    :cond_9f
    const-string v5, "AAAA"

    :goto_a1
    :try_start_a1
    invoke-virtual {v1, v5}, Lcom/huawei/hms/drive/s$a$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/drive/s$a$a;->a()Lcom/huawei/hms/drive/s$a;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/huawei/hms/drive/s;->a(Lcom/huawei/hms/drive/s$a;)V
    :try_end_ac
    .catch Ljava/net/UnknownHostException; {:try_start_a1 .. :try_end_ac} :catch_e4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a1 .. :try_end_ac} :catch_b9
    .catch Ljava/lang/NullPointerException; {:try_start_a1 .. :try_end_ac} :catch_b7
    .catch Lorg/json/JSONException; {:try_start_a1 .. :try_end_ac} :catch_b4

    add-int/lit8 v8, v8, 0x1

    move-object v6, v13

    move-object/from16 v1, v18

    move/from16 v5, v21

    goto :goto_76

    :catch_b4
    move-exception v0

    goto/16 :goto_12c

    :catch_b7
    move-exception v0

    goto :goto_cf

    :catch_b9
    move-exception v0

    goto :goto_cf

    :catch_bb
    move-exception v0

    :goto_bc
    move/from16 v21, v5

    move-object v13, v6

    goto :goto_cf

    :catch_c0
    move-exception v0

    goto :goto_bc

    :catch_c2
    :goto_c2
    move/from16 v21, v5

    move-object v13, v6

    goto :goto_e4

    :catch_c6
    move-exception v0

    :goto_c7
    move-object/from16 v18, v1

    goto :goto_bc

    :catch_ca
    move-exception v0

    goto :goto_c7

    :catch_cc
    move-object/from16 v18, v1

    goto :goto_c2

    :goto_cf
    :try_start_cf
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DNKeeperManager parseResponse failed, Exception: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_122

    :catch_e4
    :goto_e4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DNKeeperManager parseResponse failed,UnknownHostException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_122

    :cond_f9
    move-object/from16 v18, v1

    move/from16 v21, v5

    move-object v13, v6

    const-wide/16 v16, 0x3e8

    new-instance v1, Lcom/huawei/hms/drive/s$a$a;

    invoke-direct {v1}, Lcom/huawei/hms/drive/s$a$a;-><init>()V

    invoke-virtual {v1, v10}, Lcom/huawei/hms/drive/s$a$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/hms/drive/s$a$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v1

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long v5, v5, v16

    invoke-virtual {v1, v5, v6}, Lcom/huawei/hms/drive/s$a$a;->a(J)Lcom/huawei/hms/drive/s$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/s$a$a;->a()Lcom/huawei/hms/drive/s$a;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/s;->a(Lcom/huawei/hms/drive/s$a;)V
    :try_end_122
    .catch Lorg/json/JSONException; {:try_start_cf .. :try_end_122} :catch_b4

    :goto_122
    add-int/lit8 v9, v9, 0x1

    move-object v6, v13

    move-object/from16 v1, v18

    move/from16 v5, v21

    goto/16 :goto_47

    :cond_12b
    :goto_12b
    return-object v3

    :goto_12c
    const-string v1, "parseResponse"

    invoke-static {v4, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/m;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v4, :cond_6b

    const/4 v7, 0x1

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x6

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/drive/m;->b()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v7, 0x5

    if-eqz v0, :cond_23

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    :cond_23
    const/4 v6, 0x7

    const-string v7, "DomainName"

    move-object v0, v7

    :try_start_27
    const/4 v6, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ApkName"

    move-object v0, v6

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_36} :catch_60

    const-string v6, "DnsFailType"

    move-object v0, v6

    :try_start_39
    const/4 v7, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/drive/m;->c()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_42} :catch_60

    const-string v0, "FailIP"

    const/4 v6, 0x2

    :try_start_45
    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/drive/m;->d()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_4e} :catch_60

    const-string v7, "accelerate"

    move-object v0, v7

    :try_start_51
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/huawei/hms/drive/m;->e()I

    move-result v6

    move v4, v6

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7
    :try_end_5f
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_5f} :catch_60

    return-object v4

    :catch_60
    move-exception v4

    const-string v6, "DNKeeperCallable"

    move-object v0, v6

    const-string v6, "getRequestStr"

    move-object v1, v6

    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    :cond_6b
    const/4 v6, 0x4

    const-string v7, ""

    move-object v4, v7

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
.end method

.method public static a(Ljava/util/HashSet;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/drive/m;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v9, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v11

    move-object v0, v11

    if-eqz v9, :cond_d4

    new-instance v1, Lorg/json/JSONArray;

    const/4 v11, 0x6

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v11

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    const-string v11, "getRequestStr :"

    move-object v3, v11

    const-string v11, "DNKeeperCallable"

    move-object v4, v11

    if-eqz v2, :cond_aa

    const/4 v11, 0x3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/huawei/hms/drive/m;

    const/4 v11, 0x6

    new-instance v5, Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/m;->b()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/4 v11, 0x1

    if-eqz v0, :cond_45

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    :cond_45
    const/4 v11, 0x5

    const-string v11, "DomainName"

    move-object v7, v11

    :try_start_49
    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/m;->a()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "ApkName"

    move-object v7, v11

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_58} :catch_9e

    const-string v11, "DnsFailType"

    move-object v6, v11

    :try_start_5b
    const/4 v11, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/m;->c()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_64
    .catch Lorg/json/JSONException; {:try_start_5b .. :try_end_64} :catch_9e

    const-string v11, "FailIP"

    move-object v6, v11

    :try_start_67
    const/4 v11, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/drive/m;->d()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_67 .. :try_end_70} :catch_9e

    const-string v11, "accelerate"

    move-object v6, v11

    :try_start_73
    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/m;->e()I

    move-result v11

    move v2, v11

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    const-string v11, "jsonObject  : "

    move-object v6, v11

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9c
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_9c} :catch_9e

    goto/16 :goto_14

    :catch_9e
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    invoke-static {v4, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto/16 :goto_14

    :cond_aa
    const/4 v11, 0x4

    new-instance v9, Lorg/json/JSONObject;

    const/4 v11, 0x6

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v11, 0x6

    :try_start_b2
    const/4 v11, 0x6

    const-string v0, "queryInfos"

    const/4 v11, 0x4

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b9
    .catch Lorg/json/JSONException; {:try_start_b2 .. :try_end_b9} :catch_ba

    goto :goto_ce

    :catch_ba
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    invoke-static {v4, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    :goto_ce
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    return-object v9

    :cond_d4
    const-string v11, ""

    move-object v9, v11

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x4

    const-string v2, "type"

    move-object v1, v2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    move-object p2, v2

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ttl"

    move-object p2, v2

    invoke-virtual {v0, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    const-string v2, "DNKeeperCallable"

    move-object p1, v2

    const-string v2, "JSONException"

    move-object p2, v2

    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw p0

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/s;)Z
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_11

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/s;->c()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    goto :goto_12

    :cond_d
    const/4 v2, 0x4

    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_11
    const/4 v3, 0x4

    :goto_12
    const/4 v3, 0x1

    move v0, v3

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

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Ljava/lang/String;)Z
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    if-nez p0, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/drive/q;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/s;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/drive/s;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_2f

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/drive/s;->b()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const/4 v4, 0x7

    const-wide/32 p0, 0x240c8400

    const/4 v4, 0x4

    cmp-long p0, v1, p0

    const/4 v4, 0x7

    if-gez p0, :cond_2f

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_2f
    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
