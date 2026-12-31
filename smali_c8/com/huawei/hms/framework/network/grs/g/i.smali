.class public Lcom/huawei/hms/framework/network/grs/g/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_e

    const-string v1, "Obfuscation by YRF"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/grs/g/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    :cond_e
    const/4 v1, 0x7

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
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    const-string v5, "services"

    move-object v3, v5

    if-nez v1, :cond_34

    const/4 v6, 0x5

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x6

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object p0, v5

    move v1, v2

    :goto_20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v4, v5

    if-ge v1, v4, :cond_34

    const/4 v7, 0x6

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    goto :goto_20

    :cond_34
    const/4 v6, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move p0, v5

    if-nez p0, :cond_5d

    const/4 v7, 0x1

    new-instance p0, Lorg/json/JSONObject;

    const/4 v6, 0x4

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object p0, v5

    :goto_49
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move p1, v5

    if-ge v2, p1, :cond_5d

    const/4 v7, 0x1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_49

    :cond_5d
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    move p0, v5

    if-eqz p0, :cond_6a

    const/4 v7, 0x4

    const-string v5, ""

    move-object p0, v5

    return-object p0

    :cond_6a
    const/4 v7, 0x4

    new-instance p0, Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x2

    new-instance p1, Lorg/json/JSONArray;

    const/4 v6, 0x4

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_90

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7d

    :cond_90
    const/4 v7, 0x2

    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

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
.end method
