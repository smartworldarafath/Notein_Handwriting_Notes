.class public Lcom/huawei/hms/hatool/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v4, "GetPublicKey"

    move-object v0, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    const-string v4, "{url}/getPublicKey?keytype=2"

    move-object v1, v4

    const-string v2, "{url}"

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->f()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    const-string v4, "App-Id"

    move-object v3, v4

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move v1, v4

    :try_start_28
    const/4 v4, 0x5

    new-array v1, v1, [B

    invoke-static {p0, v1, v2}, Lcom/huawei/hms/hatool/a0;->a(Ljava/lang/String;[BLjava/util/Map;)Lcom/huawei/hms/hatool/b0;

    move-result-object v4

    move-object p0, v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_30} :catch_31

    goto :goto_4f

    :catch_31
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "get pubKey response Exception :"

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p0, v4

    :goto_4f
    if-eqz p0, :cond_8d

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/b0;->b()I

    move-result v4

    move v1, v4

    const/16 v2, 0xc8

    const/4 v4, 0x5

    if-ne v1, v2, :cond_71

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_91

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/b0;->a()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/r0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_92

    :cond_71
    const/4 v4, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "get pubKey fail HttpCode :"

    move-object v1, v4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/b0;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    :goto_88
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_92

    :cond_8d
    const-string v4, "get pubKey response is null"

    move-object p0, v4

    goto :goto_88

    :cond_91
    const/4 v4, 0x6

    :goto_92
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

.method public static a()Z
    .registers 9

    invoke-static {}, Lcom/huawei/hms/hatool/b;->a()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, ""

    move-object v2, v6

    const-string v6, "Privacy_MY"

    move-object v3, v6

    if-eqz v1, :cond_23

    const/4 v7, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    const-string v6, "public_key_time_interval"

    move-object v1, v6

    invoke-static {v0, v3, v1, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/hatool/b;->f(Ljava/lang/String;)V

    const/4 v7, 0x1

    :cond_23
    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_40

    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const-string v6, "public_key_time_last"

    move-object v4, v6

    invoke-static {v1, v3, v4, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/hatool/b;->c(Ljava/lang/String;)V

    const/4 v8, 0x6

    :cond_40
    const/4 v8, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    const/4 v3, 0x1

    const/4 v8, 0x5

    if-nez v2, :cond_8d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_8d

    const/4 v8, 0x3

    :try_start_52
    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_5f
    .catch Ljava/lang/NumberFormatException; {:try_start_52 .. :try_end_5f} :catch_6e

    sub-long/2addr v4, v1

    const/4 v8, 0x2

    int-to-long v0, v0

    const/4 v8, 0x1

    cmp-long v0, v4, v0

    const/4 v7, 0x7

    if-lez v0, :cond_6a

    const/4 v8, 0x1

    goto :goto_8e

    :cond_6a
    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    return v0

    :catch_6e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v6, "checkCachePubKey NumberFormatException :"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "GetPublicKey"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_8d
    const/4 v8, 0x7

    :goto_8e
    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    invoke-static {}, Lcom/huawei/hms/hatool/b;->c()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, ""

    move-object v2, v6

    const-string v3, "Privacy_MY"

    const/4 v7, 0x5

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    const-string v6, "public_key_version"

    move-object v1, v6

    invoke-static {v0, v3, v1, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/hatool/b;->g(Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_22
    const/4 v7, 0x1

    const-string v6, "maint"

    move-object v1, v6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    const-string v6, "HiAnalytics_Sdk_Public_Sp_Key"

    move-object v4, v6

    if-eqz v1, :cond_54

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/hatool/b;->n()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_77

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const-string v6, "public_key_maint"

    move-object v5, v6

    invoke-static {v1, v3, v5, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v4, v1}, Lo0o000o0/OooOo00;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Lcom/huawei/hms/hatool/b;->d(Ljava/lang/String;)V

    goto :goto_78

    :cond_54
    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->o()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_77

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const-string v6, "public_key_oper"

    move-object v5, v6

    invoke-static {v1, v3, v5, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lo0o000o0/OooOo00;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Lcom/huawei/hms/hatool/b;->e(Ljava/lang/String;)V

    const/4 v7, 0x2

    :cond_77
    const/4 v7, 0x5

    :goto_78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_93

    const/4 v7, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_93

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/r0;->a()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_91

    const/4 v7, 0x4

    goto :goto_94

    :cond_91
    const/4 v7, 0x6

    return-object v1

    :cond_93
    const/4 v7, 0x4

    :goto_94
    new-instance v0, Lcom/huawei/hms/hatool/m0;

    const/4 v7, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/hatool/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->a()Lcom/huawei/hms/hatool/o0;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    move-object v8, p0

    const-string v10, "HiAnalytics_Sdk_Public_Sp_Key"

    move-object p1, v10

    const-string v10, "Privacy_MY"

    move-object v0, v10

    :try_start_7
    const/4 v10, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v10, "publicKey"

    move-object v8, v10

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    const-string v10, "publicKeyOM"

    move-object v2, v10

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    const-string v11, "pubkey_version"

    move-object v3, v11

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ""

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const-string v5, "timeInterval"

    const/4 v11, 0x1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v10

    move-object v5, v10
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_4c} :catch_a1

    const-string v11, "public_key_oper"

    move-object v6, v11

    :try_start_4f
    const/4 v11, 0x5

    invoke-static {p1, v8}, Lo0o000o0/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v5, v0, v6, v7}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v11

    move-object v5, v11
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_5e} :catch_a1

    const-string v11, "public_key_maint"

    move-object v6, v11

    :try_start_61
    const/4 v10, 0x6

    invoke-static {p1, v2}, Lo0o000o0/OooOo00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v5, v0, v6, p1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v11

    move-object p1, v11

    const-string v10, "public_key_time_interval"

    move-object v5, v10

    invoke-static {p1, v0, v5, v1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v11

    move-object p1, v11

    const-string v11, "public_key_version"

    move-object v5, v11

    invoke-static {p1, v0, v5, v3}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v11

    move-object p1, v11

    const-string v10, "public_key_time_last"

    move-object v5, v10

    invoke-static {p1, v0, v5, v4}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-static {v8}, Lcom/huawei/hms/hatool/b;->e(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-static {v2}, Lcom/huawei/hms/hatool/b;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/huawei/hms/hatool/b;->g(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/huawei/hms/hatool/b;->c(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {v1}, Lcom/huawei/hms/hatool/b;->f(Ljava/lang/String;)V
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_a0} :catch_a1

    return-void

    :catch_a1
    move-exception v8

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v11, "get pubKey parse json JSONException :"

    move-object v0, v11

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    const-string v11, "GetPublicKey"

    move-object p1, v11

    invoke-static {p1, v8}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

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
