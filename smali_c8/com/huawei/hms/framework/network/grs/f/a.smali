.class public abstract Lcom/huawei/hms/framework/network/grs/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/huawei/hms/framework/network/grs/local/model/a;

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Z

.field protected e:Z

.field protected f:Z

.field protected g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x4

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/framework/network/grs/f/a;->d:Z

    const/4 v4, 0x1

    iput-boolean v0, v2, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    const/4 v5, 0x2

    iput-boolean v0, v2, Lcom/huawei/hms/framework/network/grs/f/a;->f:Z

    new-instance v0, Ljava/util/HashSet;

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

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

.method private a(Ljava/util/List;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/local/model/b;",
            ">;",
            "Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x3

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v6, 0x5

    const-string v1, "no_route_country"

    const/4 v6, 0x1

    const-string v6, "no-country"

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_19
    const/4 v6, 0x5

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/framework/network/grs/local/model/b;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_47

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_85

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_19

    const/4 v6, 0x3

    const-string v6, "AbstractLocalManager"

    move-object v2, v6

    const-string v6, "get countryGroupID from geoIp"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_a7
    const/4 v6, 0x5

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
.end method

.method private b(Ljava/lang/String;Landroid/content/Context;)I
    .registers 7

    move-object v1, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/network/grs/h/c;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {v1, p2}, Lcom/huawei/hms/framework/network/grs/f/a;->f(Ljava/lang/String;)I

    move-result v3

    move p2, v3

    if-nez p2, :cond_1f

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "AbstractLocalManager"

    move-object p2, v3

    const-string v3, "load APP_CONFIG_FILE success{%s}."

    move-object v0, v3

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_1f
    const/4 v3, 0x5

    const/4 v3, -0x1

    move p1, v3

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

    nop

    nop
.end method

.method private f(Ljava/lang/String;)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_b

    const/4 v2, 0x6

    const/4 v1, -0x1

    move p1, v1

    return p1

    :cond_b
    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_1b

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->b(Ljava/lang/String;)I

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1b

    const/4 v2, 0x7

    return v0

    :cond_1b
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Ljava/lang/String;)I

    move-result v1

    move v0, v1

    if-eqz v0, :cond_25

    const/4 v2, 0x4

    return v0

    :cond_25
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->e(Ljava/lang/String;)I

    move-result v1

    move p1, v1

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

    nop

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

.method private g(Ljava/lang/String;)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_b

    const/4 v2, 0x3

    const/4 v1, -0x1

    move p1, v1

    return p1

    :cond_b
    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_29

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v2, 0x7

    if-eqz v0, :cond_20

    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_29

    const/4 v2, 0x6

    :cond_20
    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->c(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x7

    return v0

    :cond_29
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->d(Ljava/lang/String;)I

    move-result v1

    move p1, v1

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

    nop

    nop

    nop

    nop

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
.method public abstract a(Ljava/lang/String;)I
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)I
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v3

    move-object v1, v3

    const-string v3, "/"

    move-object v2, v3

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/framework/network/grs/f/a;->b(Ljava/lang/String;Landroid/content/Context;)I

    move-result v3

    move p1, v3

    if-eqz p1, :cond_2a

    const/4 v3, 0x6

    const/4 v3, -0x1

    move p1, v3

    return p1

    :cond_2a
    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/e/a;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 15

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/e/a;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    move-object p1, v6

    if-nez p1, :cond_20

    const/4 v7, 0x7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "AbstractLocalManager"

    move-object p2, v6

    const-string v6, "addresses not found by routeby in local config{%s}"

    move-object p3, v6

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_20
    const/4 v7, 0x3

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x1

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
.end method

.method public a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation

    const-string v12, "AbstractLocalManager"

    move-object v0, v12

    const-string v12, "countries"

    move-object v1, v12

    const-string v12, "countriesOrAreas"

    move-object v2, v12

    if-eqz p1, :cond_e4

    const/4 v12, 0x2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v3, v12

    if-nez v3, :cond_16

    const/4 v12, 0x5

    goto/16 :goto_e5

    :cond_16
    :try_start_16
    const/4 v12, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x3

    const/16 v12, 0x10

    move v4, v12

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v12, 0x1

    move v6, v5

    :goto_24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v7, v12

    if-ge v6, v7, :cond_c4

    const/4 v12, 0x3

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object v7, v12

    new-instance v8, Lcom/huawei/hms/framework/network/grs/local/model/b;

    const/4 v12, 0x7

    invoke-direct {v8}, Lcom/huawei/hms/framework/network/grs/local/model/b;-><init>()V

    const/4 v12, 0x4

    const-string v12, "id"

    move-object v9, v12

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v8, v9}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "name"

    move-object v9, v12

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v8, v9}, Lcom/huawei/hms/framework/network/grs/local/model/b;->c(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "description"

    move-object v9, v12

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {v8, v9}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/4 v12, 0x4

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move-object v7, v12

    goto :goto_84

    :catch_69
    move-exception p1

    goto :goto_c6

    :cond_6b
    const/4 v12, 0x6

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_7a

    const/4 v12, 0x1

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move-object v7, v12

    goto :goto_84

    :cond_7a
    const/4 v12, 0x6

    const-string v12, "current country or area group has not config countries or areas."

    move-object v7, v12

    invoke-static {v0, v7}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v7, v12

    :goto_84
    new-instance v9, Ljava/util/HashSet;

    const/4 v12, 0x7

    invoke-direct {v9, v4}, Ljava/util/HashSet;-><init>(I)V

    const/4 v12, 0x4

    if-eqz v7, :cond_bc

    const/4 v12, 0x7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v10, v12

    if-nez v10, :cond_97

    const/4 v12, 0x7

    goto :goto_bd

    :cond_97
    const/4 v12, 0x1

    move v10, v5

    :goto_99
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v11, v12

    if-ge v10, v11, :cond_b0

    const/4 v12, 0x1

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x7

    goto :goto_99

    :cond_b0
    const/4 v12, 0x1

    invoke-virtual {v8, v9}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a(Ljava/util/Set;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x6

    goto/16 :goto_24

    :cond_bc
    const/4 v12, 0x5

    :goto_bd
    new-instance p1, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_c3
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_c3} :catch_69

    return-object p1

    :cond_c4
    const/4 v12, 0x5

    return-object v3

    :goto_c6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    const-string v12, "parse countrygroup failed maybe json style is wrong. %s"

    move-object v1, v12

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x3

    return-object p1

    :cond_e4
    const/4 v12, 0x2

    :goto_e5
    new-instance p1, Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x5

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
.end method

.method public a(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/e/a;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/framework/network/grs/e/a;",
            "Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    const/4 v6, 0x4

    const-string v6, "AbstractLocalManager"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-nez v0, :cond_14

    const/4 v5, 0x5

    const-string v6, "application data is null."

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v2

    :cond_14
    const/4 v5, 0x2

    invoke-virtual {v0, p4}, Lcom/huawei/hms/framework/network/grs/local/model/a;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/grs/local/model/c;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_2a

    const/4 v5, 0x5

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "service not found in local config{%s}"

    move-object p2, v6

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v2

    :cond_2a
    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/local/model/c;->b()Ljava/lang/String;

    move-result-object v6

    move-object p4, v6

    invoke-static {p1, p2, p4, p3, p5}, Lcom/huawei/hms/framework/network/grs/f/e;->b(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/e/a;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Z)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    if-nez p1, :cond_4a

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/local/model/c;->b()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v5, "country not found by routeby in local config{%s}"

    move-object p2, v5

    invoke-static {v1, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-object v2

    :cond_4a
    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a()Ljava/util/List;

    move-result-object v5

    move-object p2, v5

    if-eqz p2, :cond_6d

    const/4 v5, 0x3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move p4, v6

    if-eqz p4, :cond_6d

    const/4 v5, 0x2

    invoke-direct {v3, p2, p3, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Ljava/util/List;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object p2, v6

    :goto_60
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/grs/local/model/d;

    move-result-object v5

    move-object p1, v5

    goto :goto_72

    :cond_6d
    const/4 v6, 0x3

    iget-object p2, v3, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    const/4 v6, 0x2

    goto :goto_60

    :goto_72
    if-nez p1, :cond_76

    const/4 v5, 0x2

    return-object v2

    :cond_76
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/local/model/d;->a()Ljava/util/Map;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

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

.method public a()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    const/4 v4, 0x6

    if-eqz v0, :cond_10

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/local/model/a;->a()V

    const/4 v4, 0x6

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->f:Z

    const/4 v3, 0x1

    :cond_10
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

.method public a(Landroid/content/Context;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    if-eqz p2, :cond_70

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_70

    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :cond_11
    const/4 v6, 0x6

    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_70

    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const-string v6, "^grs_sdk_global_route_config_[a-zA-Z]+\\.json$"

    move-object v1, v6

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v6

    move-object v2, v6

    const-string v6, "/"

    move-object v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/network/grs/h/c;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v4, v1}, Lcom/huawei/hms/framework/network/grs/f/a;->g(Ljava/lang/String;)I

    move-result v6

    move v1, v6

    const-string v6, "AbstractLocalManager"

    move-object v2, v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-nez v1, :cond_67

    const/4 v6, 0x6

    const-string v6, "load SDK_CONFIG_FILE: %s, sucess."

    move-object v1, v6

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_12

    :cond_67
    const/4 v6, 0x6

    const-string v6, "load SDK_CONFIG_FILE: %s, failure."

    move-object v1, v6

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_12

    :cond_70
    const/4 v6, 0x3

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
.end method

.method public a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    const/4 v7, 0x6

    const-string v7, "no_route_country"

    move-object v1, v7

    const-string v2, "no-country"

    const/4 v7, 0x4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v7, 0x6

    if-eqz v0, :cond_9f

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_1d

    const/4 v7, 0x4

    goto/16 :goto_a0

    :cond_1d
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_25
    const/4 v7, 0x6

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_99

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/hms/framework/network/grs/local/model/b;

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_56

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getIssueCountry()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, v5, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getRegCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->a()Ljava/util/Set;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_25

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/huawei/hms/framework/network/grs/f/a;->c:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getSerCountry()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/local/model/b;->b()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_99
    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v5, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v7, 0x5

    :cond_9f
    const/4 v7, 0x2

    :goto_a0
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
.end method

.method public abstract b(Ljava/lang/String;)I
.end method

.method public b()Lcom/huawei/hms/framework/network/grs/local/model/a;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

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
.end method

.method public b(Lorg/json/JSONArray;)V
    .registers 16

    if-eqz p1, :cond_f9

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_f9

    :cond_a
    const/4 v0, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_f9

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/framework/network/grs/local/model/c;

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/local/model/c;-><init>()V

    const-string v4, "name"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hms/framework/network/grs/local/model/c;->b(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f5

    iget-object v5, p0, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v5, p0, Lcom/huawei/hms/framework/network/grs/f/a;->e:Z

    if-eqz v5, :cond_f5

    const-string v5, "routeBy"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/huawei/hms/framework/network/grs/local/model/c;->c(Ljava/lang/String;)V

    const-string v5, "servings"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move v6, v0

    :goto_46
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const-string v8, "AbstractLocalManager"

    if-ge v6, v7, :cond_c1

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    new-instance v9, Lcom/huawei/hms/framework/network/grs/local/model/d;

    invoke-direct {v9}, Lcom/huawei/hms/framework/network/grs/local/model/d;-><init>()V

    const-string v10, "countryOrAreaGroup"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_66

    :goto_61
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7a

    :cond_66
    const-string v10, "countryGroup"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6f

    goto :goto_61

    :cond_6f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "maybe this service{%s} routeBy is unconditional."

    invoke-static {v8, v11, v10}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "no-country"

    :goto_7a
    invoke-virtual {v9, v8}, Lcom/huawei/hms/framework/network/grs/local/model/d;->a(Ljava/lang/String;)V

    const-string v8, "addresses"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v10, 0x25c3

    const/16 v10, 0x10

    invoke-direct {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :cond_90
    :goto_90
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_90

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_90

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_b4
    invoke-virtual {v9, v8}, Lcom/huawei/hms/framework/network/grs/local/model/d;->a(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/huawei/hms/framework/network/grs/local/model/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v9}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/local/model/d;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_c1
    const-string v5, "countryOrAreaGroups"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d2

    :goto_c9
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    goto :goto_e2

    :cond_d2
    const-string v5, "countryGroups"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_db

    goto :goto_c9

    :cond_db
    const-string v2, "service use default countryOrAreaGroup"

    invoke-static {v8, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_e2
    invoke-virtual {v3, v2}, Lcom/huawei/hms/framework/network/grs/local/model/c;->a(Ljava/util/List;)V

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    if-nez v2, :cond_f0

    new-instance v2, Lcom/huawei/hms/framework/network/grs/local/model/a;

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/local/model/a;-><init>()V

    iput-object v2, p0, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    :cond_f0
    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/f/a;->a:Lcom/huawei/hms/framework/network/grs/local/model/a;

    invoke-virtual {v2, v4, v3}, Lcom/huawei/hms/framework/network/grs/local/model/a;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/local/model/c;)V

    :cond_f5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_f9
    :goto_f9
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

.method public c(Ljava/lang/String;)I
    .registers 10

    const-string v0, "AbstractLocalManager"

    const/4 v6, 0x5

    const-string v5, "countryGroups"

    move-object v1, v5

    const-string v5, "countryOrAreaGroups"

    move-object v2, v5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v5, 0x10

    move v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x7

    iput-object v3, p0, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v5, -0x1

    move v3, v5

    :try_start_17
    const/4 v6, 0x7

    new-instance v4, Lorg/json/JSONObject;

    const/4 v7, 0x6

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2e

    const/4 v6, 0x7

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object p1, v5

    goto :goto_47

    :catch_2c
    move-exception p1

    goto :goto_5a

    :cond_2e
    const/4 v7, 0x5

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_3d

    const/4 v7, 0x1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object p1, v5

    goto :goto_47

    :cond_3d
    const/4 v6, 0x7

    const-string v5, "maybe local config json is wrong because the default countryOrAreaGroups isn\'t config."

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_47
    if-nez p1, :cond_4b

    const/4 v7, 0x1

    return v3

    :cond_4b
    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/f/a;->b:Ljava/util/List;

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_57} :catch_2c

    const/4 v5, 0x0

    move p1, v5

    return p1

    :goto_5a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "parse countrygroup failed maybe json style is wrong. %s"

    move-object v1, v5

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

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
.end method

.method public c()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->g:Ljava/util/Set;

    const/4 v3, 0x7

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
.end method

.method public d(Ljava/lang/String;)I
    .registers 7

    :try_start_0
    const/4 v4, 0x5

    new-instance v0, Lorg/json/JSONObject;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "services"

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/f/a;->b(Lorg/json/JSONArray;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_12} :catch_15

    const/4 v2, 0x0

    move p1, v2

    return p1

    :catch_15
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "AbstractLocalManager"

    move-object v0, v2

    const-string v2, "parse 2.0 services failed maybe because of json style.please check! %s"

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v2, -0x1

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->f:Z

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
.end method

.method public abstract e(Ljava/lang/String;)I
.end method

.method public e()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/framework/network/grs/f/a;->d:Z

    const/4 v4, 0x3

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
.end method
