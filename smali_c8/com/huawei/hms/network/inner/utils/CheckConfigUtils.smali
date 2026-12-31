.class public Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/inner/utils/CheckConfigUtils$Constants;
    }
.end annotation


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkIsCorrect(Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_10

    :cond_a
    const/4 v5, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    const/4 v4, -0x1

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    sparse-switch v0, :sswitch_data_1f4

    const/4 v5, 0x6

    :goto_22
    move p0, v2

    goto/16 :goto_176

    :sswitch_25
    const-string v4, "core_disable_weaknetwork_retry"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_31

    const/4 v5, 0x3

    goto :goto_22

    :cond_31
    const/4 v5, 0x5

    const/16 v4, 0x12

    move p0, v4

    goto/16 :goto_176

    :sswitch_37
    const/4 v5, 0x3

    const-string v4, "core_enable_traffic_control_with_429"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_44

    const/4 v5, 0x2

    goto :goto_22

    :cond_44
    const/4 v5, 0x1

    const/16 v4, 0x11

    move p0, v4

    goto/16 :goto_176

    :sswitch_4a
    const/4 v5, 0x7

    const-string v4, "core_metrics_data"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    const/4 v5, 0x5

    goto :goto_22

    :cond_56
    const/4 v5, 0x4

    const/16 v4, 0x10

    move p0, v4

    goto/16 :goto_176

    :sswitch_5c
    const/4 v5, 0x4

    const-string v0, "core_connect_pool_size"

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_69

    const/4 v5, 0x1

    goto :goto_22

    :cond_69
    const/4 v5, 0x3

    const/16 v4, 0xf

    move p0, v4

    goto/16 :goto_176

    :sswitch_6f
    const-string v4, "core_concurrent_connect_delay"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    const/4 v5, 0x3

    goto :goto_22

    :cond_7a
    const/4 v5, 0x2

    const/16 v4, 0xe

    move p0, v4

    goto/16 :goto_176

    :sswitch_80
    const/4 v5, 0x4

    const-string v4, "core_max_retry_waiting_time"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_8d

    const/4 v5, 0x1

    goto :goto_22

    :cond_8d
    const/4 v5, 0x4

    const/16 v4, 0xd

    move p0, v4

    goto/16 :goto_176

    :sswitch_93
    const/4 v5, 0x4

    const-string v4, "core_connect_keep_alive_duration"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_a0

    const/4 v5, 0x7

    goto :goto_22

    :cond_a0
    const/16 p0, 0xc

    const/4 v5, 0x4

    goto/16 :goto_176

    :sswitch_a5
    const-string v4, "core_enable_concurrent_connect"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_b2

    const/4 v5, 0x4

    goto/16 :goto_22

    :cond_b2
    const/4 v5, 0x3

    const/16 p0, 0xb

    const/4 v5, 0x7

    goto/16 :goto_176

    :sswitch_b8
    const/4 v5, 0x6

    const-string v4, "core_connect_timeout"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_c6

    const/4 v5, 0x3

    goto/16 :goto_22

    :cond_c6
    const/4 v5, 0x1

    const/16 v4, 0xa

    move p0, v4

    goto/16 :goto_176

    :sswitch_cc
    const/4 v5, 0x1

    const-string v4, "core_enable_httpdns"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    const/4 v5, 0x6

    goto/16 :goto_22

    :cond_d9
    const/4 v5, 0x1

    const/16 p0, 0x9

    const/4 v5, 0x5

    goto/16 :goto_176

    :sswitch_df
    const/4 v5, 0x1

    const-string v4, "core_retry_time"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_ec

    goto/16 :goto_22

    :cond_ec
    const/4 v5, 0x2

    const/16 v4, 0x8

    move p0, v4

    goto/16 :goto_176

    :sswitch_f2
    const/4 v5, 0x1

    const-string v4, "core_call_timeout"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fe

    goto/16 :goto_22

    :cond_fe
    const/4 v5, 0x4

    const/4 v4, 0x7

    move p0, v4

    goto :goto_176

    :sswitch_102
    const-string v4, "core_max_request_discrete_time"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_10e

    goto/16 :goto_22

    :cond_10e
    const/4 v5, 0x4

    const/4 p0, 0x6

    const/4 v5, 0x5

    goto :goto_176

    :sswitch_112
    const/4 v5, 0x2

    const-string v4, "core_enable_privacy_policy"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_120

    const/4 v5, 0x1

    goto/16 :goto_22

    :cond_120
    const/4 v5, 0x6

    const/4 v4, 0x5

    move p0, v4

    goto :goto_176

    :sswitch_124
    const/4 v5, 0x3

    const-string v0, "core_connect_empty_body"

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_132

    const/4 v5, 0x5

    goto/16 :goto_22

    :cond_132
    const/4 v4, 0x4

    move p0, v4

    goto :goto_176

    :sswitch_135
    const/4 v5, 0x7

    const-string v4, "core_ping_interval"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_142

    goto/16 :goto_22

    :cond_142
    const/4 v4, 0x3

    move p0, v4

    goto :goto_176

    :sswitch_145
    const-string v4, "core_enable_plaintext_url_path"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_152

    const/4 v5, 0x7

    goto/16 :goto_22

    :cond_152
    const/4 v5, 0x4

    const/4 v4, 0x2

    move p0, v4

    goto :goto_176

    :sswitch_156
    const/4 v5, 0x7

    const-string v4, "core_read_timeout"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_164

    const/4 v5, 0x2

    goto/16 :goto_22

    :cond_164
    const/4 v5, 0x3

    move p0, v3

    goto :goto_176

    :sswitch_167
    const-string v4, "core_write_timeout"

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_174

    const/4 v5, 0x7

    goto/16 :goto_22

    :cond_174
    const/4 v5, 0x4

    move p0, v1

    :goto_176
    packed-switch p0, :pswitch_data_242

    const/4 v5, 0x4

    return v3

    :pswitch_17b
    const/4 v5, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->isMap(Ljava/lang/String;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_1ef

    const/4 v5, 0x4

    return v3

    :pswitch_185
    const/4 v5, 0x4

    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    const/16 v4, 0x64

    move p1, v4

    if-lt p0, p1, :cond_1ef

    const/16 v4, 0x7d0

    move p1, v4

    if-gt p0, p1, :cond_1ef

    const/4 v5, 0x2

    return v3

    :pswitch_197
    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_1ef

    const/4 v5, 0x3

    const/16 v4, 0x1f40

    move p1, v4

    if-gt p0, p1, :cond_1ef

    const/4 v5, 0x3

    return v3

    :pswitch_1a5
    const/4 v5, 0x2

    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    const/16 v4, 0x3e8

    move p1, v4

    if-lt p0, p1, :cond_1ef

    return v3

    :pswitch_1b1
    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    if-eqz p0, :cond_1bf

    const/4 v5, 0x6

    const/16 v4, 0x14

    move p1, v4

    if-lt p0, p1, :cond_1ef

    const/4 v5, 0x6

    :cond_1bf
    const/4 v5, 0x6

    return v3

    :pswitch_1c1
    const/4 v5, 0x6

    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    if-ltz p0, :cond_1ef

    const/4 v5, 0x4

    const/16 v4, 0xbb8

    move p1, v4

    if-gt p0, p1, :cond_1ef

    const/4 v5, 0x6

    return v3

    :pswitch_1d1
    const/4 v5, 0x5

    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    if-ltz p0, :cond_1ef

    const/4 v5, 0x6

    return v3

    :pswitch_1db
    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->isBoolean(Ljava/lang/String;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_1ef

    const/4 v5, 0x1

    return v3

    :pswitch_1e5
    const/4 v5, 0x4

    invoke-static {p1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    move p0, v4

    if-lez p0, :cond_1ef

    const/4 v5, 0x4

    return v3

    :cond_1ef
    const/4 v5, 0x3

    return v1

    nop

    nop

    nop

    :sswitch_data_1f4
    .sparse-switch
        -0x7dc3c39f -> :sswitch_167
        -0x791653a8 -> :sswitch_156
        -0x6c006a27 -> :sswitch_145
        -0x5db4abae -> :sswitch_135
        -0x4b3de797 -> :sswitch_124
        -0x4af3f89b -> :sswitch_112
        -0x291d4698 -> :sswitch_102
        -0x1ec67ae0 -> :sswitch_f2
        -0x147fb15c -> :sswitch_df
        -0x11f76a7b -> :sswitch_cc
        -0x10e43594 -> :sswitch_b8
        -0x612be02 -> :sswitch_a5
        0x17be94b -> :sswitch_93
        0x22f8111 -> :sswitch_80
        0x13f70e06 -> :sswitch_6f
        0x2a64188f -> :sswitch_5c
        0x396f3e46 -> :sswitch_4a
        0x48d1f3c2 -> :sswitch_37
        0x71069aa8 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_242
    .packed-switch 0x0
        :pswitch_1e5
        :pswitch_1e5
        :pswitch_1db
        :pswitch_1d1
        :pswitch_1db
        :pswitch_1db
        :pswitch_1c1
        :pswitch_1b1
        :pswitch_1d1
        :pswitch_1db
        :pswitch_1a5
        :pswitch_1db
        :pswitch_1e5
        :pswitch_197
        :pswitch_185
        :pswitch_1e5
        :pswitch_17b
        :pswitch_1db
        :pswitch_1db
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isBoolean(Ljava/lang/String;)Z
    .registers 8

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_c

    const/4 v5, 0x2

    return v1

    :cond_c
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v6, "false"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2f

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    const-string v5, "true"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v6, 0x3

    goto :goto_30

    :cond_2d
    const/4 v5, 0x7

    return v1

    :cond_2f
    const/4 v5, 0x4

    :goto_30
    const/4 v6, 0x1

    move v3, v6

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
.end method

.method public static isMap(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_c

    const/4 v4, 0x5

    return v1

    :cond_c
    :try_start_c
    const/4 v4, 0x6

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_1e} :catch_1f

    return v2

    :catch_1f
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
