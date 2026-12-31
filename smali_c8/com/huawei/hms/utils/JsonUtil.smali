.class public Lcom/huawei/hms/utils/JsonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BYTE_BYTE:Ljava/lang/String; = "_byte_"

.field private static final LIST_FIELD_VALUE:Ljava/lang/String; = "_value_"

.field private static final LIST_ITEM_VALUE:Ljava/lang/String; = "_list_item_"

.field private static final LIST_SIZE:Ljava/lang/String; = "_list_size_"

.field private static final MAP_MAP:Ljava/lang/String; = "_map_"

.field private static final NEXT_ITEM:Ljava/lang/String; = "_next_item_"

.field private static final PRE_PKG:Ljava/lang/String; = "com.huawei"

.field private static final TAG:Ljava/lang/String; = "JsonUtil"

.field protected static final VAL_BYTE:I = 0x2

.field protected static final VAL_ENTITY:I = 0x0

.field protected static final VAL_LIST:I = 0x1

.field protected static final VAL_MAP:I = 0x3

.field protected static final VAL_NULL:I = -0x1

.field protected static final VAL_TYPE:Ljava/lang/String; = "_val_type_"


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method private static createInnerJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Lorg/json/JSONObject;

    const/4 v11, 0x5

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x1

    :goto_d
    if-eqz v0, :cond_52

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    move-object v2, v12

    array-length v3, v2

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v4, v12

    :goto_19
    if-ge v4, v3, :cond_4b

    const/4 v12, 0x3

    aget-object v5, v2, v4

    const/4 v11, 0x6

    const-class v6, Lcom/huawei/hms/core/aidl/annotation/Packed;

    const/4 v12, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_46

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v12

    move v6, v12

    const/4 v11, 0x1

    move v7, v11

    invoke-static {v5, v7}, Lcom/huawei/hms/utils/JsonUtil;->setAccessible(Ljava/lang/reflect/Field;Z)V

    const/4 v12, 0x5

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    invoke-static {v5, v6}, Lcom/huawei/hms/utils/JsonUtil;->setAccessible(Ljava/lang/reflect/Field;Z)V

    const/4 v11, 0x2

    invoke-static {v7, v8, v1}, Lcom/huawei/hms/utils/JsonUtil;->disposeType(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z

    :cond_46
    const/4 v11, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x5

    goto :goto_19

    :cond_4b
    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    goto :goto_d

    :cond_52
    const/4 v12, 0x5

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    const-string v6, ""

    move-object v0, v6

    const-string v6, "JsonUtil"

    move-object v1, v6

    if-nez v4, :cond_12

    const/4 v6, 0x6

    const-string v6, "createJsonString error, the input IMessageEntity is null"

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return-object v0

    :cond_12
    const/4 v6, 0x1

    :try_start_13
    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/hms/utils/JsonUtil;->createInnerJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_19} :catch_37
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_19} :catch_1a

    return-object v4

    :catch_1a
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "catch JSONException "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_53

    :catch_37
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "catch IllegalAccessException "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    :goto_53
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
.end method

.method private static disposeType(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz v0, :cond_d

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b3

    :cond_d
    const/4 v2, 0x3

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v2, 0x6

    if-eqz v0, :cond_21

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b3

    :cond_21
    const/4 v2, 0x6

    instance-of v0, p1, Ljava/lang/Short;

    const/4 v2, 0x5

    if-eqz v0, :cond_30

    const/4 v2, 0x4

    check-cast p1, Ljava/lang/Short;

    const/4 v2, 0x2

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b3

    :cond_30
    const/4 v2, 0x2

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v2, 0x2

    if-eqz v0, :cond_3e

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x2

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b3

    :cond_3e
    const/4 v2, 0x2

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v2, 0x4

    if-eqz v0, :cond_4c

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Float;

    const/4 v2, 0x7

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b3

    :cond_4c
    const/4 v2, 0x6

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v0, :cond_5a

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b3

    :cond_5a
    const/4 v2, 0x7

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_67

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b3

    :cond_67
    const/4 v2, 0x6

    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-eqz v0, :cond_75

    const/4 v2, 0x5

    check-cast p1, Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b3

    :cond_75
    const/4 v2, 0x2

    instance-of v0, p1, [B

    const/4 v2, 0x7

    if-eqz v0, :cond_84

    const/4 v2, 0x3

    check-cast p1, [B

    const/4 v2, 0x7

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->writeByte(Ljava/lang/String;[BLorg/json/JSONObject;)V

    const/4 v2, 0x2

    goto :goto_b3

    :cond_84
    const/4 v2, 0x2

    instance-of v0, p1, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_92

    const/4 v2, 0x5

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->writeList(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    const/4 v2, 0x1

    goto :goto_b3

    :cond_92
    const/4 v2, 0x4

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x6

    if-eqz v0, :cond_a0

    const/4 v2, 0x5

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->writeMap(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    const/4 v2, 0x4

    goto :goto_b3

    :cond_a0
    instance-of v0, p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_d0

    const/4 v2, 0x4

    :try_start_a8
    const/4 v2, 0x7

    check-cast p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    invoke-static {p1}, Lcom/huawei/hms/utils/JsonUtil;->createInnerJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b3
    .catch Ljava/lang/IllegalAccessException; {:try_start_a8 .. :try_end_b3} :catch_b6

    :goto_b3
    const/4 v2, 0x1

    move p0, v2

    return p0

    :catch_b6
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p2, "IllegalAccessException , "

    const/4 v2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "JsonUtil"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    :cond_d0
    const/4 v2, 0x1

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
.end method

.method public static getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_45

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    goto :goto_46

    :cond_12
    const/4 v4, 0x2

    :try_start_13
    const/4 v3, 0x5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_22

    const/4 v4, 0x1

    return-object v1

    :cond_22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    instance-of p1, p0, Ljava/lang/String;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_29} :catch_2c

    if-eqz p1, :cond_45

    return-object p0

    :catch_2c
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v2, "getInfoFromJsonobject:parser json error :"

    move-object v0, v2

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "JsonUtil"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    :cond_45
    const/4 v4, 0x2

    :goto_46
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
.end method

.method public static getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p0, :cond_10

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_10

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_10
    const/4 v3, 0x6

    const/4 v1, -0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static getObjectValue(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_d
    const/4 v4, 0x2

    const-string v0, "header"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_30
    const/4 v4, 0x5

    const-string v4, "body"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_54

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_54

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_54
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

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
.end method

.method public static getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p0, :cond_11

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_11
    const/4 v1, 0x1

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;
    .registers 13

    move-object v8, p0

    const-string v0, "JsonUtil"

    const/4 v10, 0x1

    :try_start_4
    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Lorg/json/JSONObject;

    const/4 v10, 0x4

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    :goto_11
    if-eqz v1, :cond_79

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    move-object v8, v10

    array-length v3, v8

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v4, v10

    :goto_1d
    if-ge v4, v3, :cond_57

    const/4 v10, 0x5

    aget-object v5, v8, v4

    const/4 v10, 0x3

    const-class v6, Lcom/huawei/hms/core/aidl/annotation/Packed;

    const/4 v10, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v10

    move v6, v10
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_2b} :catch_32

    if-eqz v6, :cond_52

    const/4 v10, 0x3

    :try_start_2e
    invoke-static {p1, v5, v2}, Lcom/huawei/hms/utils/JsonUtil;->readFiled(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)V
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e .. :try_end_31} :catch_34
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_53

    :catch_32
    move-exception v8

    goto :goto_5e

    :catch_34
    :try_start_34
    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    const-string v10, "jsonToEntity, set value of the field exception, field name:"

    move-object v7, v10

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    :cond_52
    const/4 v10, 0x3

    :goto_53
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto :goto_1d

    :cond_57
    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    move-object v1, v10
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_5d} :catch_32

    goto :goto_11

    :goto_5e
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v10, "catch JSONException when parse jsonString"

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-static {v0, v8}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    :cond_79
    const/4 v10, 0x3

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

.method private static readByte(Lorg/json/JSONObject;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x3

    const-string v4, "_byte_"

    move-object v0, v4

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v5

    move-object v2, v5
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v2

    :catch_10
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "readByte failed : "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "JsonUtil"

    move-object v0, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static readFiled(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->readJson(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1a

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-static {p1, v1}, Lcom/huawei/hms/utils/JsonUtil;->setAccessible(Ljava/lang/reflect/Field;Z)V

    const/4 v3, 0x6

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/JsonUtil;->setAccessible(Ljava/lang/reflect/Field;Z)V

    const/4 v3, 0x7

    :cond_1a
    const/4 v3, 0x1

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
.end method

.method private static readJson(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v5, "JsonUtil"

    move-object p0, v5

    const-string v5, "_val_type_"

    move-object v0, v5

    const-string v5, "cannot support type : "

    move-object v1, v5

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2, p2}, Lcom/huawei/hms/utils/JsonUtil;->getObjectValue(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    const/4 v5, 0x0

    move v2, v5

    if-eqz p2, :cond_c2

    const/4 v7, 0x5

    :try_start_18
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "com.huawei"

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    instance-of v3, v3, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v7, 0x2

    if-eqz v3, :cond_52

    const/4 v6, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v6, 0x3

    invoke-static {p2, p1}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_52
    const/4 v7, 0x6

    instance-of v3, p2, Lorg/json/JSONObject;

    const/4 v7, 0x2

    if-eqz v3, :cond_b9

    const/4 v7, 0x3

    move-object v3, p2

    check-cast v3, Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_b9

    const/4 v6, 0x7

    move-object v3, p2

    check-cast v3, Lorg/json/JSONObject;

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v3, v5

    if-eq v0, v3, :cond_ac

    const/4 v7, 0x6

    if-nez v0, :cond_76

    goto :goto_ac

    :cond_76
    const/4 v5, 0x2

    move v3, v5

    if-ne v0, v3, :cond_84

    const/4 v6, 0x4

    check-cast p2, Lorg/json/JSONObject;

    const/4 v7, 0x6

    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->readByte(Lorg/json/JSONObject;)[B

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_84
    const/4 v7, 0x1

    const/4 v5, 0x3

    move v3, v5

    if-ne v0, v3, :cond_98

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    check-cast p2, Lorg/json/JSONObject;

    const/4 v6, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->readMap(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_98
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_c3

    :cond_ac
    :goto_ac
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/huawei/hms/utils/JsonUtil;->readList(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v5

    move-object p0, v5
    :try_end_b8
    .catch Ljava/lang/InstantiationException; {:try_start_18 .. :try_end_b8} :catch_bb

    return-object p0

    :cond_b9
    const/4 v7, 0x3

    return-object p2

    :catch_bb
    const-string v5, "InstantiationException  "

    move-object p1, v5

    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    :cond_c2
    const/4 v7, 0x3

    :goto_c3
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
.end method

.method private static readList(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object v7, p0

    const-string v9, "_list_size_"

    move-object v0, v9

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move v0, v9

    const-string v9, "_val_type_"

    move-object v1, v9

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move v1, v9

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_1b
    if-ge v4, v0, :cond_6a

    const/4 v9, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v9, "_list_item_"

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    if-nez v1, :cond_5c

    const/4 v9, 0x2

    move-object v6, v7

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x6

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v9

    move-object v6, v9

    aget-object v6, v6, v3

    const/4 v9, 0x7

    check-cast v6, Ljava/lang/Class;

    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    check-cast v6, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const-string v9, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-static {v5, v6}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_5c
    const/4 v9, 0x2

    const/4 v9, 0x1

    move v6, v9

    if-ne v1, v6, :cond_65

    const/4 v9, 0x6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    const/4 v9, 0x3

    :goto_66
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_1b

    :cond_6a
    const/4 v9, 0x2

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

    nop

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

.method private static readMap(Ljava/lang/reflect/Type;Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object v4, p0

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x4

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x1

    move v0, v6

    aget-object v4, v4, v0

    const/4 v6, 0x5

    check-cast v4, Ljava/lang/Class;

    const/4 v6, 0x6

    const-string v6, "_map_"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lorg/json/JSONArray;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    new-instance p1, Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    :goto_29
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v2, v6

    if-ge v1, v2, :cond_6c

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v6, 0x5

    if-eqz v2, :cond_57

    const/4 v6, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v6, 0x6

    invoke-static {v2, v3}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_57
    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    add-int/lit8 v3, v1, 0x1

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_68
    add-int/lit8 v1, v1, 0x2

    const/4 v6, 0x5

    goto :goto_29

    :cond_6c
    const/4 v6, 0x3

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
.end method

.method private static setAccessible(Ljava/lang/reflect/Field;Z)V
    .registers 6

    new-instance v0, Lcom/huawei/hms/utils/JsonUtil$1;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/utils/JsonUtil$1;-><init>(Ljava/lang/reflect/Field;Z)V

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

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

.method private static writeByte(Ljava/lang/String;[BLorg/json/JSONObject;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x5

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x7

    const-string v5, "_val_type_"

    move-object v1, v5

    const/4 v5, 0x2

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "_byte_"

    move-object v1, v6

    :try_start_13
    const/4 v6, 0x2

    invoke-static {p1}, Lcom/huawei/hms/support/log/common/Base64;->encode([B)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_1c} :catch_1d

    goto :goto_3c

    :catch_1d
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "writeByte failed : "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v1, "JsonUtil"

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_3c
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

.method private static writeList(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v8, 0x1

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v1, v8

    const-string v8, "_val_type_"

    move-object v2, v8

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    const-string v8, "_list_size_"

    move-object v3, v8

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v8, 0x0

    move v1, v8

    move v3, v1

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    if-ge v3, v4, :cond_48

    const/4 v8, 0x4

    const-string v8, "_list_item_"

    move-object v4, v8

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lcom/huawei/hms/utils/JsonUtil;->disposeType(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    instance-of v4, v4, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v8, 0x3

    if-eqz v4, :cond_43

    const/4 v8, 0x6

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_43
    const/4 v8, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_1e

    :cond_48
    const/4 v8, 0x4

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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
.end method

.method private static writeMap(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lorg/json/JSONArray;

    const/4 v6, 0x3

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_58

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    instance-of v3, v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v7, 0x6

    if-eqz v3, :cond_3d

    const/4 v7, 0x7

    check-cast v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v5, 0x5

    invoke-static {v2}, Lcom/huawei/hms/utils/JsonUtil;->createInnerJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_41

    :cond_3d
    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_41
    instance-of v2, v1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v7, 0x7

    if-eqz v2, :cond_53

    const/4 v5, 0x1

    check-cast v1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v5, 0x2

    invoke-static {v1}, Lcom/huawei/hms/utils/JsonUtil;->createInnerJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_53
    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_58
    const/4 v6, 0x3

    new-instance p1, Lorg/json/JSONObject;

    const/4 v5, 0x6

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x6

    const-string v4, "_val_type_"

    move-object v1, v4

    const/4 v4, 0x3

    move v2, v4

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "_map_"

    move-object v1, v4

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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
