.class public Lcom/huawei/hms/framework/network/grs/g/k/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->c:Ljava/util/Set;

    const/4 v4, 0x5

    iput-object p1, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v4, 0x4

    iput-object p2, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->b:Landroid/content/Context;

    const/4 v4, 0x7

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
.end method

.method private e()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/g/k/c;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/hms/framework/network/grs/g/k/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v8, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/f/b;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)Lcom/huawei/hms/framework/network/grs/f/b;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/f/b;->b()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    move v1, v7

    const-string v8, ""

    move-object v2, v8

    if-eqz v1, :cond_21

    const/4 v8, 0x6

    return-object v2

    :cond_21
    const/4 v7, 0x3

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x5

    new-instance v3, Lorg/json/JSONArray;

    const/4 v7, 0x3

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_49

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_35

    :cond_49
    const/4 v7, 0x3

    :try_start_4a
    const/4 v8, 0x6

    const-string v8, "services"

    move-object v0, v8

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_51} :catch_6a

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    const-string v7, "GrsRequestInfo"

    move-object v2, v7

    const-string v7, "post service list is:%s"

    move-object v3, v7

    invoke-static {v2, v3, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :catch_6a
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
.end method

.method private f()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, "getGeoipService enter"

    move-object v0, v7

    const-string v7, "GrsRequestInfo"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x3

    new-instance v2, Lorg/json/JSONArray;

    const/4 v7, 0x7

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x7

    iget-object v3, v5, Lcom/huawei/hms/framework/network/grs/g/k/c;->c:Ljava/util/Set;

    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v7

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_34

    const/4 v7, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_20

    :cond_34
    const/4 v7, 0x6

    :try_start_35
    const/4 v7, 0x7

    const-string v7, "services"

    move-object v3, v7

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_3c} :catch_53

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    const-string v7, "post query service list is:%s"

    move-object v3, v7

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :catch_53
    const-string v7, ""

    move-object v0, v7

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
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->b:Landroid/content/Context;

    const/4 v3, 0x3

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->c:Ljava/util/Set;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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
.end method

.method public b()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/k/c;->a:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v2, 0x3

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
.end method

.method public c()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/k/c;->c:Ljava/util/Set;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    move v0, v1

    if-nez v0, :cond_11

    const/4 v2, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/k/c;->e()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_11
    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/k/c;->f()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/k/c;->c:Ljava/util/Set;

    const/4 v3, 0x6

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
.end method
