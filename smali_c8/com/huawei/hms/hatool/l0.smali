.class public Lcom/huawei/hms/hatool/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/n0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/hatool/l0;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/hatool/l0;->b:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/huawei/hms/hatool/l0;->c:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/hatool/l0;->d:Ljava/util/List;

    const/4 v2, 0x3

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


# virtual methods
.method public final a()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/hatool/l0;->a:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/huawei/hms/hatool/l0;->c:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/hatool/l0;->b:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v6, "backup_event"

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method public run()V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/hatool/l0;->d:Ljava/util/List;

    const-string v9, "hmsSdk"

    move-object v1, v9

    if-eqz v0, :cond_ea

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v0, v10

    if-nez v0, :cond_12

    goto/16 :goto_eb

    :cond_12
    const/4 v10, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/b;->k()I

    move-result v10

    move v0, v10

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    const/high16 v9, 0x100000

    move v3, v9

    mul-int/2addr v0, v3

    const/4 v10, 0x3

    const-string v10, "cached_v2_1"

    move-object v4, v10

    invoke-static {v2, v4, v0}, Lcom/huawei/hms/hatool/q0;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_45

    const/4 v9, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "The cacheFile is full,Can not writing data! reqID:"

    move-object v2, v10

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v2, v7, Lcom/huawei/hms/hatool/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    return-void

    :cond_45
    const/4 v10, 0x7

    iget-object v0, v7, Lcom/huawei/hms/hatool/l0;->a:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v2, v7, Lcom/huawei/hms/hatool/l0;->c:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v0, v2}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2, v4, v0}, Lcom/huawei/hms/hatool/w;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/util/List;

    const/4 v9, 0x3

    if-eqz v2, :cond_73

    const/4 v10, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v5, v10

    if-eqz v5, :cond_73

    const/4 v9, 0x6

    iget-object v5, v7, Lcom/huawei/hms/hatool/l0;->d:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_73
    const/4 v10, 0x6

    new-instance v2, Lorg/json/JSONArray;

    const/4 v10, 0x5

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x1

    iget-object v5, v7, Lcom/huawei/hms/hatool/l0;->d:Ljava/util/List;

    const/4 v10, 0x7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v10

    :goto_83
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_a4

    const/4 v9, 0x3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/huawei/hms/hatool/q;

    :try_start_92
    const/4 v10, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/hatool/q;->d()Lorg/json/JSONObject;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_9b
    .catch Lorg/json/JSONException; {:try_start_92 .. :try_end_9b} :catch_9c

    goto :goto_83

    :catch_9c
    const-string v9, "event to json error"

    move-object v6, v9

    invoke-static {v1, v6}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    goto :goto_83

    :cond_a4
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-static {}, Lcom/huawei/hms/hatool/b;->h()I

    move-result v10

    move v5, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    mul-int/2addr v5, v3

    if-le v6, v5, :cond_c3

    const/4 v9, 0x4

    const-string v10, "this failed data is too long,can not writing it"

    move-object v0, v10

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move v0, v10

    iput-object v0, v7, Lcom/huawei/hms/hatool/l0;->d:Ljava/util/List;

    const/4 v9, 0x4

    return-void

    :cond_c3
    const/4 v10, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v5, "data send failed, write to cache file...reqID:"

    const/4 v10, 0x1

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    iget-object v5, v7, Lcom/huawei/hms/hatool/l0;->b:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v1, v3}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v7}, Lcom/huawei/hms/hatool/l0;->a()V

    const/4 v10, 0x2

    return-void

    :cond_ea
    const/4 v9, 0x3

    :goto_eb
    const-string v10, "failed events is empty"

    move-object v0, v10

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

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
