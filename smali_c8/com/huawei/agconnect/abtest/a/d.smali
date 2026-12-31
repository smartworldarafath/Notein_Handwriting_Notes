.class Lcom/huawei/agconnect/abtest/a/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/huawei/agconnect/abtest/a/d;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/agconnect/abtest/a/d;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/abtest/a/d;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v1, 0x3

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v3, 0x5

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
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/abtest/a/a;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    const-class v0, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x1

    sget-object v1, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v5, 0x5

    iget-object v1, v1, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x6

    if-eqz v2, :cond_21

    const/4 v5, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    goto :goto_28

    :catchall_1f
    move-exception v2

    goto :goto_2b

    :cond_21
    const/4 v5, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_1f

    :goto_28
    monitor-exit v0

    const/4 v4, 0x7

    return-object v1

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_1f

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a()V
    .registers 10

    const-class v1, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v9, 0x4

    monitor-enter v1

    :try_start_4
    const/4 v9, 0x6

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v8

    move-object v2, v8

    const-string v8, "com.huawei.agconnect.abtest"

    move-object v3, v8

    const-string v8, "experiments"

    move-object v4, v8

    const-class v5, Ljava/lang/String;

    const/4 v9, 0x5

    const-string v8, ""

    move-object v6, v8

    const-class v7, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x5

    if-eqz v0, :cond_8f

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_71

    if-lez v2, :cond_8f

    const/4 v9, 0x7

    :try_start_2c
    const/4 v9, 0x5

    new-instance v2, Lorg/json/JSONObject;

    const/4 v9, 0x1

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move-object v4, v8

    new-instance v5, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v6, v8

    :goto_55
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v7, v8

    if-ge v6, v7, :cond_7a

    const/4 v9, 0x1

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lorg/json/JSONObject;

    const/4 v9, 0x5

    invoke-static {v7}, Lcom/huawei/agconnect/abtest/a/a;->a(Lorg/json/JSONObject;)Lcom/huawei/agconnect/abtest/a/a;

    move-result-object v8

    move-object v7, v8

    if-eqz v7, :cond_75

    const/4 v9, 0x3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :catchall_71
    move-exception v0

    goto :goto_92

    :catch_73
    move-exception v0

    goto :goto_85

    :cond_75
    const/4 v9, 0x5

    :goto_76
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x3

    goto :goto_55

    :cond_7a
    const/4 v9, 0x6

    sget-object v4, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v9, 0x2

    iget-object v4, v4, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v9, 0x7

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_84} :catch_73
    .catchall {:try_start_2c .. :try_end_84} :catchall_71

    goto :goto_39

    :goto_85
    :try_start_85
    const/4 v9, 0x6

    const-string v8, "ABTest"

    move-object v2, v8

    const-string v8, "json error"

    move-object v3, v8

    invoke-static {v2, v3, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8f
    .catchall {:try_start_85 .. :try_end_8f} :catchall_71

    :cond_8f
    monitor-exit v1

    const/4 v9, 0x4

    return-void

    :goto_92
    :try_start_92
    const/4 v9, 0x1

    monitor-exit v1
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_71

    throw v0

    nop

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

.method public static declared-synchronized a(Lcom/huawei/agconnect/abtest/a/a;)V
    .registers 11

    move-object v6, p0

    const-class v0, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v9, 0x6

    monitor-enter v0

    if-nez v6, :cond_b

    const/4 v9, 0x2

    monitor-exit v0

    const/4 v9, 0x4

    return-void

    :cond_b
    const/4 v9, 0x2

    :try_start_c
    sget-object v1, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v9, 0x3

    iget-object v1, v1, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_1c
    const/4 v8, 0x2

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_6e

    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x7

    sget-object v3, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v9, 0x7

    iget-object v3, v3, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3e

    const/4 v8, 0x7

    goto :goto_1d

    :cond_3e
    const/4 v9, 0x7

    const/4 v8, 0x0

    move v3, v8

    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move v4, v9

    if-ge v3, v4, :cond_1c

    const/4 v9, 0x6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v6}, Lcom/huawei/agconnect/abtest/a/a;->a()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_69

    const/4 v9, 0x7

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_c .. :try_end_66} :catchall_67

    goto :goto_1d

    :catchall_67
    move-exception v6

    goto :goto_72

    :cond_69
    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x4

    goto :goto_41

    :cond_6e
    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x7

    return-void

    :goto_72
    :try_start_72
    const/4 v9, 0x3

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_67

    throw v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Lcom/huawei/agconnect/abtest/a/a;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-class v0, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x3

    sget-object v1, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

    if-nez v1, :cond_2a

    const/4 v5, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v5, 0x4

    iget-object v2, v2, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :catchall_28
    move-exception v3

    goto :goto_31

    :cond_2a
    const/4 v5, 0x4

    :goto_2b
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_28

    monitor-exit v0

    const/4 v5, 0x2

    return-void

    :goto_31
    :try_start_31
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_28

    throw v3

    nop

    nop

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

.method public static declared-synchronized b()V
    .registers 9

    const-class v1, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v8, 0x2

    monitor-enter v1

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    const/4 v8, 0x5

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x4

    sget-object v0, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_76

    const/4 v8, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v4, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v8, 0x3

    iget-object v4, v4, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x6

    if-nez v4, :cond_3b

    const/4 v8, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v8, 0x4

    new-instance v5, Lorg/json/JSONArray;

    const/4 v8, 0x6

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    :goto_45
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v7, v8

    if-ge v6, v7, :cond_63

    const/4 v8, 0x3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/huawei/agconnect/abtest/a/a;

    const/4 v8, 0x6

    invoke-virtual {v7}, Lcom/huawei/agconnect/abtest/a/a;->e()Lorg/json/JSONObject;

    move-result-object v8

    move-object v7, v8

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5d
    .catchall {:try_start_4 .. :try_end_5d} :catchall_61

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x3

    goto :goto_45

    :catchall_61
    move-exception v0

    goto :goto_96

    :cond_63
    const/4 v8, 0x5

    :try_start_64
    const/4 v8, 0x4

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_68} :catch_69
    .catchall {:try_start_64 .. :try_end_68} :catchall_61

    goto :goto_1a

    :catch_69
    move-exception v0

    :try_start_6a
    const/4 v8, 0x6

    const-string v8, "ABTest"

    move-object v4, v8

    const-string v8, "json error"

    move-object v5, v8

    invoke-static {v4, v5, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    goto :goto_1a

    :cond_76
    const/4 v8, 0x2

    move-object v3, v2

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    move-result-object v8

    move-object v2, v8

    move-object v4, v3

    const-string v8, "com.huawei.agconnect.abtest"

    move-object v3, v8

    move-object v5, v4

    const-string v8, "experiments"

    move-object v4, v8

    move-object v6, v5

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/huawei/agconnect/common/api/AgcCrypto;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_93
    .catchall {:try_start_6a .. :try_end_93} :catchall_61

    monitor-exit v1

    const/4 v8, 0x5

    return-void

    :goto_96
    :try_start_96
    const/4 v8, 0x1

    monitor-exit v1
    :try_end_98
    .catchall {:try_start_96 .. :try_end_98} :catchall_61

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized c()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/huawei/agconnect/abtest/a/d;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x2

    sget-object v1, Lcom/huawei/agconnect/abtest/a/d;->a:Lcom/huawei/agconnect/abtest/a/d;

    const/4 v3, 0x2

    iget-object v1, v1, Lcom/huawei/agconnect/abtest/a/d;->b:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object v1, v2
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_13

    monitor-exit v0

    const/4 v3, 0x2

    return-object v1

    :catchall_13
    move-exception v1

    :try_start_14
    const/4 v3, 0x3

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_13

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
