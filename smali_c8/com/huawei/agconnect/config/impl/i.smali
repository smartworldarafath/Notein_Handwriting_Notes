.class public Lcom/huawei/agconnect/config/impl/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/ConfigReader;


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/i;->a(Ljava/io/InputStream;)Lorg/json/JSONObject;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const/4 v0, 0x4

    invoke-direct {p0, p2}, Lcom/huawei/agconnect/config/impl/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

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

.method private a(Ljava/io/InputStream;)Lorg/json/JSONObject;
    .registers 9

    move-object v3, p0

    const-string v6, "InputStreamReader"

    move-object v0, v6

    if-eqz p1, :cond_21

    const/4 v5, 0x7

    :try_start_7
    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x5

    const-string v6, "UTF-8"

    move-object v2, v6

    invoke-static {p1, v2}, Lcom/huawei/agconnect/config/impl/Utils;->toString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_15} :catch_1d
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_15} :catch_16

    return-object v1

    :catch_16
    const-string v5, "JSONException when reading the \'Config\' from InputStream."

    move-object p1, v5

    :goto_19
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :catch_1d
    const-string v5, "IOException when reading the \'Config\' from InputStream."

    move-object p1, v5

    goto :goto_19

    :cond_21
    const/4 v6, 0x7

    :goto_22
    new-instance p1, Lorg/json/JSONObject;

    const/4 v6, 0x3

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x6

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
.end method

.method private a(Ljava/lang/String;)V
    .registers 11

    const-string v6, "app_id"

    move-object v0, v6

    const-string v6, "InputStreamReader"

    move-object v1, v6

    :try_start_6
    const/4 v7, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/i;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_10

    const/4 v8, 0x4

    goto/16 :goto_a1

    :cond_10
    const/4 v7, 0x7

    const-string v6, "/configuration_version"

    move-object v2, v6

    const-string v6, ""

    move-object v3, v6

    invoke-virtual {p0, v2, v3}, Lcom/huawei/agconnect/config/impl/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Ljava/math/BigDecimal;

    const/4 v8, 0x3

    const-string v6, "0.0"

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_25} :catch_9a

    :try_start_25
    const/4 v7, 0x2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v6

    move-object v3, v6
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_2f} :catch_30
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_2f} :catch_9a

    goto :goto_36

    :catch_30
    :try_start_30
    const-string v6, "configuration_version to double error"

    move-object v2, v6

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_36
    new-instance v2, Ljava/math/BigDecimal;

    const-string v6, "2.0"

    move-object v4, v6

    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    move v2, v6

    if-nez v2, :cond_5b

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const/4 v7, 0x2

    const-string v6, "client"

    move-object v3, v6

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a1

    :cond_5b
    const/4 v8, 0x2

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v7, 0x1

    const-string v6, "3.0"

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    move v0, v6

    if-ltz v0, :cond_a0

    const/4 v7, 0x3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_73
    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_a0

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x6

    const-string v6, "package_name"

    move-object v3, v6

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_73

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    iget-object v4, p0, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const/4 v8, 0x3

    invoke-direct {p0, v2, v3, v4}, Lcom/huawei/agconnect/config/impl/i;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_99
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_99} :catch_9a

    goto :goto_73

    :catch_9a
    const-string v6, "JSONException when reading the \'appInfos\' from InputStream."

    move-object p1, v6

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a0
    const/4 v7, 0x2

    :goto_a1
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
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_3b

    const/4 v6, 0x2

    if-eqz p2, :cond_3b

    const/4 v6, 0x1

    if-nez p3, :cond_b

    const/4 v6, 0x2

    goto :goto_3c

    :cond_b
    const/4 v6, 0x5

    instance-of v0, p2, Lorg/json/JSONObject;

    const/4 v6, 0x3

    if-eqz v0, :cond_37

    const/4 v6, 0x3

    check-cast p2, Lorg/json/JSONObject;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3b

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v4, v1, v2, v3}, Lcom/huawei/agconnect/config/impl/i;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const/4 v6, 0x1

    goto :goto_1a

    :cond_37
    const/4 v6, 0x4

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const/4 v6, 0x2

    :goto_3c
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

.method private b(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const-string v1, "appInfos"

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x0

    const/4 v7, 0x3

    :goto_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2e

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object v2, v7

    const-string v7, "package_name"

    move-object v3, v7

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2a

    const/4 v6, 0x6

    return-object v2

    :cond_2a
    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2e
    const/4 v6, 0x6

    const/4 v7, 0x0

    move p1, v7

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
.end method


# virtual methods
.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v5, p0

    const-string v0, "/"

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_d

    const/4 v8, 0x7

    goto :goto_3e

    :cond_d
    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :try_start_12
    const/4 v8, 0x1

    iget-object v1, v5, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    move v3, v2

    :goto_19
    array-length v4, v0

    const/4 v8, 0x6

    if-ge v3, v4, :cond_3e

    array-length v4, v0

    const/4 v7, 0x4

    sub-int/2addr v4, v2

    const/4 v7, 0x7

    if-ne v3, v4, :cond_32

    const/4 v8, 0x2

    aget-object v0, v0, v3

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_32
    const/4 v8, 0x5

    aget-object v4, v0, v3

    const/4 v7, 0x2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_3a} :catch_3f

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_19

    :cond_3e
    :goto_3e
    return-object p2

    :catch_3f
    const-string v7, "JSONException when reading \'path\': "

    move-object v0, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v0, "InputStreamReader"

    const/4 v7, 0x2

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v5, "InputStreamReader{config="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/agconnect/config/impl/i;->a:Lorg/json/JSONObject;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
