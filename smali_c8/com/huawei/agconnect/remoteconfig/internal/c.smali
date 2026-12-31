.class public Lcom/huawei/agconnect/remoteconfig/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/remoteconfig/ConfigValues;


# instance fields
.field private a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const-string v6, "_"

    move-object v0, v6

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iput-object v2, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->b:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v4, v6

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v6, 0x7

    const-string v6, "com.huawei.agconnect.config"

    move-object v1, v6

    const-class v3, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x6

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;
    .registers 4

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v2, 0x2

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

.method public a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V
    .registers 12

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v7, 0x3

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v6

    move-object v0, v6

    iget-object v2, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->b:Ljava/lang/String;

    const/4 v8, 0x4

    const-class v3, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v8, 0x2

    const-class v5, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v9, 0x7

    const-string v6, "com.huawei.agconnect.config"

    move-object v1, v6

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v8, 0x1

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

.method public b()V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v5

    move-object v0, v5

    const-string v5, "com.huawei.agconnect.config"

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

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

.method public c()Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x2

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v4

    :cond_16
    const/4 v7, 0x5

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_3b

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    if-eqz v3, :cond_16

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3b
    const/4 v6, 0x1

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
.end method

.method public containKey(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v3, 0x5

    if-eqz v0, :cond_17

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_17

    const/4 v3, 0x7

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_17
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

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

.method public getValueAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 9

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    iget-object v1, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_12} :catch_13

    goto :goto_2b

    :catch_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "not find in config values for key : "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v5, "RemoteConfig"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v5, 0x1

    :goto_2b
    if-eqz v0, :cond_56

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/internal/c/a$a;->a:Ljava/util/regex/Pattern;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_41

    const/4 v5, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x7

    return-object p1

    :cond_41
    const/4 v5, 0x2

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/internal/c/a$a;->b:Ljava/util/regex/Pattern;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_56

    const/4 v6, 0x7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    return-object p1

    :cond_56
    const/4 v6, 0x3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getValueAsByteArray(Ljava/lang/String;)[B
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x5

    if-eqz v1, :cond_2e

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_14} :catch_15

    goto :goto_2f

    :catch_15
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v2, "not find in config values for key : "

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "RemoteConfig"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_2e
    const/4 v5, 0x2

    :goto_2f
    if-eqz v0, :cond_40

    const/4 v5, 0x7

    const-string v5, "UTF-8"

    move-object p1, v5

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_40
    const/4 v5, 0x7

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$DEFAULT;->BYTE_ARRAY_VALUE:[B

    const/4 v5, 0x5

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
.end method

.method public getValueAsDouble(Ljava/lang/String;)Ljava/lang/Double;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x1

    if-eqz v1, :cond_32

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v0, v5
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_18} :catch_19

    goto :goto_33

    :catch_19
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v2, "not find in config values for key : "

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "RemoteConfig"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_32
    const/4 v5, 0x6

    :goto_33
    if-eqz v0, :cond_37

    const/4 v5, 0x2

    return-object v0

    :cond_37
    const/4 v5, 0x7

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public getValueAsLong(Ljava/lang/String;)Ljava/lang/Long;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x5

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v5
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_17} :catch_18

    goto :goto_32

    :catch_18
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "not find in config values for key : "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "RemoteConfig"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_31
    const/4 v5, 0x7

    :goto_32
    if-eqz v0, :cond_36

    const/4 v5, 0x5

    return-object v0

    :cond_36
    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public getValueAsString(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/agconnect/remoteconfig/internal/c;->a:Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x7

    if-eqz v1, :cond_2e

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_14} :catch_15

    goto :goto_2f

    :catch_15
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "not find in config values for key : "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "RemoteConfig"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    :cond_2e
    const/4 v5, 0x3

    :goto_2f
    if-eqz v0, :cond_33

    const/4 v5, 0x4

    return-object v0

    :cond_33
    const/4 v5, 0x7

    const-string v5, ""

    move-object p1, v5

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
.end method
