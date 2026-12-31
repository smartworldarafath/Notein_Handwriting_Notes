.class public Lcom/huawei/agconnect/remoteconfig/internal/b/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "customAttributesKey_"

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/agconnect/AGConnectInstance;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->b()Ljava/util/Map;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a:Ljava/util/Map;

    const/4 v4, 0x1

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

.method private b()Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x6

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v8

    move-object v2, v8

    iget-object v4, p0, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->b:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v6, 0x0

    const-class v7, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v10, 0x4

    const-string v8, "com.huawei.agc.remoteconfig"

    move-object v3, v8

    const-class v5, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_56

    const/4 v9, 0x5

    :try_start_29
    const/4 v10, 0x1

    new-instance v2, Lorg/json/JSONObject;

    const/4 v9, 0x5

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v2}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    move-object v0, v8
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v8, "processJsonToMap error:"

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "RemoteConfig"

    move-object v2, v8

    invoke-static {v2, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_56
    const/4 v9, 0x7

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
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a:Ljava/util/Map;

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

.method public a(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a:Ljava/util/Map;

    if-eqz p1, :cond_51

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v9, 0x7

    goto :goto_52

    :cond_d
    const/4 v10, 0x2

    :try_start_e
    const/4 v9, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x7

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v7

    move-object v1, v7

    const-string v7, "com.huawei.agc.remoteconfig"

    move-object v2, v7

    iget-object v3, p0, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const-class v4, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-class v6, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_2f
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v7, "map to json error:"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "RemoteConfig"

    move-object v0, v7

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    return-void

    :cond_51
    const/4 v9, 0x4

    :goto_52
    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v7

    move-object p1, v7

    const-string v7, "com.huawei.agc.remoteconfig"

    move-object v0, v7

    iget-object v1, p0, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->b:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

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
