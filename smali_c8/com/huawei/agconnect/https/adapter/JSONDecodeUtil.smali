.class public Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method private static buildObjByType(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_4f

    const/4 v6, 0x5

    const-class v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1c

    const/4 v6, 0x4

    const-class v3, Ljava/util/ArrayList;

    const/4 v5, 0x2

    :goto_16
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_1c
    const/4 v6, 0x4

    const-class v0, Ljava/util/Set;

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2c

    const/4 v6, 0x2

    const-class v3, Ljava/util/HashSet;

    const/4 v6, 0x4

    goto :goto_16

    :cond_2c
    const/4 v6, 0x4

    const-class v0, Ljava/util/Map;

    const/4 v6, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_3c

    const/4 v5, 0x5

    const-class v3, Ljava/util/HashMap;

    const/4 v5, 0x1

    goto :goto_16

    :cond_3c
    new-instance v0, Lorg/json/JSONException;

    const/4 v5, 0x2

    const-string v5, "the type of "

    move-object v1, v5

    const-string v5, "cannot be interface"

    move-object v2, v5

    invoke-static {v3, v1, v2}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v0

    nop

    :cond_4f
    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    return-object v3

    nop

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

.method public static getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object v8, p0

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Lorg/json/JSONObject;

    const/4 v10, 0x6

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    :cond_d
    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v2, v8

    const/4 v10, 0x7

    if-lez v2, :cond_7e

    const/4 v10, 0x6

    array-length v2, v8

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v3, v10

    :goto_1b
    if-ge v3, v2, :cond_7e

    const/4 v10, 0x3

    aget-object v4, v8, v3

    const/4 v10, 0x3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_46

    const/4 v10, 0x5

    const-class v6, Lcom/huawei/agconnect/https/annotation/Result;

    const/4 v10, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_46

    const/4 v10, 0x7

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/huawei/agconnect/https/annotation/Result;

    const/4 v10, 0x2

    invoke-interface {v5}, Lcom/huawei/agconnect/https/annotation/Result;->value()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    :cond_46
    const/4 v10, 0x2

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_50

    const/4 v10, 0x3

    goto :goto_7a

    :cond_50
    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_63

    const/4 v10, 0x2

    new-instance v6, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil$1;

    const/4 v10, 0x1

    invoke-direct {v6, v4}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil$1;-><init>(Ljava/lang/reflect/Field;)V

    const/4 v10, 0x2

    invoke-static {v6}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :cond_63
    const/4 v10, 0x3

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v10

    move-object v6, v10

    invoke-static {v5, v6}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_79

    const/4 v10, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_79
    const/4 v10, 0x2

    :goto_7a
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_1b

    :cond_7e
    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    move-object p1, v10

    const-class v8, Ljava/lang/Object;

    const/4 v10, 0x7

    if-ne p1, v8, :cond_d

    const/4 v10, 0x3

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
.end method

.method private static getValue(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lorg/json/JSONException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {v5}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_c

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_c
    const/4 v7, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isCollectionType(Ljava/lang/Class;)Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_52

    const/4 v7, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->buildObjByType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    move-object p1, v7

    aget-object p1, p1, v2

    const/4 v7, 0x2

    new-instance v1, Lorg/json/JSONArray;

    const/4 v7, 0x4

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v5, v7

    :goto_38
    if-ge v2, v5, :cond_50

    const/4 v7, 0x1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4, p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_38

    :cond_50
    const/4 v7, 0x4

    return-object v0

    :cond_52
    const/4 v7, 0x5

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isMapType(Ljava/lang/Class;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_9d

    const/4 v7, 0x6

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->buildObjByType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    move-object p1, v7

    const/4 v1, 0x1

    const/4 v7, 0x1

    aget-object p1, p1, v1

    const/4 v7, 0x1

    new-instance v1, Lorg/json/JSONObject;

    const/4 v7, 0x5

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_79
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_9b

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3, p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    const/4 v7, 0x2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_9b
    const/4 v7, 0x6

    return-object v0

    :cond_9d
    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_d1

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lorg/json/JSONArray;

    const/4 v7, 0x4

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v5, v7

    invoke-static {p1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    :goto_bb
    if-ge v2, v5, :cond_cf

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3, p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_bb

    :cond_cf
    const/4 v7, 0x1

    return-object v1

    :cond_d1
    const/4 v7, 0x2

    invoke-static {v5, v0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getValue2(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static getValue2(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lorg/json/JSONException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isIntType(Ljava/lang/Class;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_29

    const/4 v5, 0x1

    :try_start_15
    const/4 v4, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p0, v2
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    const/4 v2, 0x0

    move p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, v2

    goto :goto_7e

    :cond_29
    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isDoubleType(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v5, 0x6

    :try_start_31
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object p0, v2
    :try_end_3a
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_3a} :catch_7e

    return-object p0

    :cond_3b
    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isFloat(Ljava/lang/Class;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_4f

    :try_start_43
    const/4 v4, 0x5

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p0, v2
    :try_end_4e
    .catch Ljava/lang/NumberFormatException; {:try_start_43 .. :try_end_4e} :catch_7e

    return-object p0

    :cond_4f
    const/4 v3, 0x2

    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isBooleanType(Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_63

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_63
    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isLongType(Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_7f

    const/4 v5, 0x2

    :try_start_6b
    const/4 v4, 0x3

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_6b .. :try_end_75} :catch_76

    return-object p0

    :catch_76
    const-wide/16 p0, 0x0

    const/4 v3, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v2

    :catch_7e
    :goto_7e
    return-object v0

    :cond_7f
    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isStringType(Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_9b

    const/4 v5, 0x6

    invoke-static {p0}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->isNull(Ljava/lang/String;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_94

    const/4 v4, 0x6

    const-string v2, ""

    move-object p0, v2

    return-object p0

    :cond_94
    const/4 v5, 0x3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_9b
    const/4 v3, 0x5

    invoke-static {p0, p1}, Lcom/huawei/agconnect/https/adapter/JSONDecodeUtil;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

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
.end method

.method private static isBooleanType(Ljava/lang/Class;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    if-eq v1, v0, :cond_11

    const/4 v3, 0x6

    const-class v0, Ljava/lang/Boolean;

    const/4 v3, 0x2

    if-ne v1, v0, :cond_e

    const/4 v3, 0x2

    goto :goto_12

    :cond_e
    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_11
    const/4 v3, 0x1

    :goto_12
    const/4 v3, 0x1

    move v1, v3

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
.end method

.method private static isCollectionType(Ljava/lang/Class;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    const-class v0, Ljava/util/Collection;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v1, v3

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
.end method

.method private static isDoubleType(Ljava/lang/Class;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    if-eq v1, v0, :cond_12

    const/4 v3, 0x6

    const-class v0, Ljava/lang/Double;

    const/4 v3, 0x6

    if-ne v1, v0, :cond_e

    const/4 v3, 0x4

    goto :goto_12

    :cond_e
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_12
    :goto_12
    const/4 v3, 0x1

    move v1, v3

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

    nop

    nop

    nop

    nop
.end method

.method private static isFloat(Ljava/lang/Class;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x6

    if-eq v1, v0, :cond_11

    const-class v0, Ljava/lang/Float;

    const/4 v3, 0x7

    if-ne v1, v0, :cond_d

    const/4 v3, 0x6

    goto :goto_12

    :cond_d
    const/4 v4, 0x2

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_11
    const/4 v4, 0x3

    :goto_12
    const/4 v4, 0x1

    move v1, v4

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
.end method

.method private static isIntType(Ljava/lang/Class;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-eq v1, v0, :cond_11

    const/4 v4, 0x4

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/4 v4, 0x3

    goto :goto_12

    :cond_d
    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_11
    const/4 v3, 0x7

    :goto_12
    const/4 v3, 0x1

    move v1, v3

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

    nop

    nop

    nop

    nop
.end method

.method private static isLongType(Ljava/lang/Class;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x4

    if-eq v1, v0, :cond_11

    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    goto :goto_12

    :cond_d
    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_11
    const/4 v3, 0x7

    :goto_12
    const/4 v3, 0x1

    move v1, v3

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
.end method

.method private static isMapType(Ljava/lang/Class;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    const-class v0, Ljava/util/Map;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v1, v3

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
.end method

.method private static isNull(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "null"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_19

    const/4 v3, 0x4

    invoke-static {v1}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_15

    const/4 v3, 0x1

    goto :goto_1a

    :cond_15
    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    return v1

    :cond_19
    const/4 v3, 0x4

    :goto_1a
    const/4 v3, 0x1

    move v1, v3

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
.end method

.method private static isStringType(Ljava/lang/Class;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x3

    if-ne v1, v0, :cond_9

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_9
    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
