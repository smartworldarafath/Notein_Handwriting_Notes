.class public final Lcom/huawei/hms/hatool/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/huawei/hms/hatool/i1;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/hms/hatool/i1;->b:Ljava/lang/Object;

    const/4 v4, 0x4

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

.method public static a()Lcom/huawei/hms/hatool/i1;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hatool/i1;->c:Lcom/huawei/hms/hatool/i1;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/i1;->b()V

    :cond_9
    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/hatool/i1;->c:Lcom/huawei/hms/hatool/i1;

    const/4 v2, 0x7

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

.method public static declared-synchronized b()V
    .registers 5

    const-class v0, Lcom/huawei/hms/hatool/i1;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/hatool/i1;->c:Lcom/huawei/hms/hatool/i1;

    const/4 v3, 0x3

    if-nez v1, :cond_17

    const/4 v3, 0x5

    new-instance v1, Lcom/huawei/hms/hatool/i1;

    const/4 v4, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/hatool/i1;-><init>()V

    const/4 v4, 0x3

    sput-object v1, Lcom/huawei/hms/hatool/i1;->c:Lcom/huawei/hms/hatool/i1;
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    goto :goto_18

    :catchall_15
    move-exception v1

    goto :goto_1b

    :cond_17
    const/4 v3, 0x4

    :goto_18
    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_1b
    :try_start_1b
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_15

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
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x3

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x3

    if-eqz p1, :cond_3c

    const/4 v4, 0x6

    :try_start_a
    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_31} :catch_32

    goto :goto_15

    :catch_32
    const-string v3, "hmsSdk"

    move-object p1, v3

    const-string v3, "Exception occured when transferring bundle to json"

    move-object v1, v3

    invoke-static {p1, v1}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_3c
    const/4 v4, 0x6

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
.end method

.method public a(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/i1;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/hatool/i1;->a:Landroid/content/Context;

    const/4 v4, 0x2

    if-eqz v1, :cond_11

    const/4 v4, 0x4

    :goto_c
    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :catchall_f
    move-exception p1

    goto :goto_1f

    :cond_11
    const/4 v4, 0x7

    iput-object p1, v2, Lcom/huawei/hms/hatool/i1;->a:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, p1}, Lcom/huawei/hms/hatool/h0;->a(Landroid/content/Context;)V

    const/4 v4, 0x7

    goto :goto_c

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_f

    throw p1

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;I)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;I)V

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

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1, p4}, Lcom/huawei/hms/hatool/i1;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    move-object p4, v4

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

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
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v1, p0

    new-instance p2, Lorg/json/JSONObject;

    const/4 v4, 0x2

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x4

    :try_start_8
    const/4 v3, 0x2

    const-string v4, "_constants"

    move-object v0, v4

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_f} :catch_1a

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v3

    move-object p4, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p4, p1, v0, p3, p2}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_1a
    const-string v4, "hmsSdk"

    move-object p1, v4

    const-string v4, "onEvent():JSON structure Exception!"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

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

    nop
.end method
