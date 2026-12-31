.class public abstract Lcom/huawei/cloud/base/json/JsonParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cachedTypemapFields:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field private static final lock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/cloud/base/json/JsonParser;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/cloud/base/json/JsonParser;->cachedTypemapFields:Ljava/util/WeakHashMap;

    const/4 v2, 0x4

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method private static getCachedTypemapFieldFor(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v9, 0x0

    move v0, v9

    if-nez p0, :cond_6

    const/4 v12, 0x7

    return-object v0

    :cond_6
    const/4 v12, 0x5

    sget-object v1, Lcom/huawei/cloud/base/json/JsonParser;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v11, 0x1

    :try_start_d
    const/4 v10, 0x7

    sget-object v2, Lcom/huawei/cloud/base/json/JsonParser;->cachedTypemapFields:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_26

    const/4 v11, 0x2

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser;->cachedTypemapFields:Ljava/util/WeakHashMap;

    const/4 v12, 0x1

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_dd

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v12, 0x7

    return-object p0

    :cond_26
    const/4 v10, 0x1

    :try_start_27
    const/4 v10, 0x4

    invoke-static {p0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfos()Ljava/util/Collection;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :cond_37
    const/4 v11, 0x5

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v9

    move-object v2, v9

    const-class v3, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;

    const/4 v11, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;

    if-eqz v3, :cond_37

    const/4 v12, 0x3

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-nez v0, :cond_62

    const/4 v10, 0x4

    move v0, v5

    goto :goto_64

    :cond_62
    const/4 v11, 0x1

    move v0, v4

    :goto_64
    const-string v9, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    move-object v6, v9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    invoke-static {v0, v6, v7}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->isPrimitive(Ljava/lang/reflect/Type;)Z

    move-result v0

    const-string v9, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    move-object v6, v9

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    move-object v7, v9

    filled-new-array {p0, v7}, [Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    invoke-static {v0, v6, v7}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-interface {v3}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;->typeDefinitions()[Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;

    move-result-object v9

    move-object v0, v9

    new-instance v3, Ljava/util/HashSet;

    const/4 v12, 0x1

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v11, 0x7

    array-length v6, v0

    const/4 v12, 0x1

    if-lez v6, :cond_9b

    goto :goto_9d

    :cond_9b
    const/4 v12, 0x5

    move v5, v4

    :goto_9d
    const-string v9, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    move-object v6, v9

    invoke-static {v5, v6}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v11, 0x6

    array-length v5, v0

    const/4 v11, 0x4

    :goto_a6
    if-ge v4, v5, :cond_cb

    const/4 v12, 0x6

    aget-object v6, v0, v4

    const/4 v10, 0x5

    invoke-interface {v6}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    const-string v9, "Class contains two @TypeDef annotations with identical key: %s"

    move-object v8, v9

    invoke-interface {v6}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    invoke-static {v7, v8, v6}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x6

    goto :goto_a6

    :cond_cb
    const/4 v11, 0x1

    move-object v0, v2

    goto/16 :goto_38

    :cond_cf
    const/4 v12, 0x7

    sget-object v1, Lcom/huawei/cloud/base/json/JsonParser;->cachedTypemapFields:Ljava/util/WeakHashMap;

    const/4 v12, 0x4

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d6
    .catchall {:try_start_27 .. :try_end_d6} :catchall_dd

    sget-object p0, Lcom/huawei/cloud/base/json/JsonParser;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v10, 0x2

    return-object v0

    :catchall_dd
    move-exception p0

    sget-object v0, Lcom/huawei/cloud/base/json/JsonParser;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v11, 0x6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getObjectInstance(Ljava/lang/reflect/Field;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;ZLjava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            "Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    if-eqz p5, :cond_c

    if-eqz p3, :cond_c

    const/4 v2, 0x7

    invoke-virtual {p3, p2, p5}, Lcom/huawei/cloud/base/json/CustomizeJsonParser;->newInstanceForObject(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    goto :goto_f

    :cond_c
    const/4 v2, 0x1

    const/4 v3, 0x0

    move p2, v3

    :goto_f
    if-eqz p1, :cond_19

    const/4 v3, 0x4

    new-instance p1, Lcom/huawei/cloud/base/json/GenericJson;

    const/4 v3, 0x7

    invoke-direct {p1}, Lcom/huawei/cloud/base/json/GenericJson;-><init>()V

    return-object p1

    :cond_19
    if-nez p2, :cond_31

    const/4 v2, 0x5

    if-nez p4, :cond_2a

    const/4 v2, 0x4

    if-nez p5, :cond_23

    const/4 v3, 0x6

    goto :goto_2b

    :cond_23
    const/4 v2, 0x2

    invoke-static {p5}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_2a
    const/4 v2, 0x7

    :goto_2b
    invoke-static {p5}, Lcom/huawei/cloud/base/util/Data;->newMapInstance(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_31
    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private parse(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p2, Lcom/huawei/cloud/base/json/GenericJson;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/huawei/cloud/base/json/GenericJson;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getFactory()Lcom/huawei/cloud/base/json/JsonFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/json/GenericJson;->setFactory(Lcom/huawei/cloud/base/json/JsonFactory;)V

    :cond_e
    invoke-direct {p0}, Lcom/huawei/cloud/base/json/JsonParser;->startParsingObjectOrArray()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v7

    const-class v2, Lcom/huawei/cloud/base/util/GenericData;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_3b

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->getMapValueParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/json/JsonParser;->parseMap(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    return-void

    :cond_3b
    :goto_3b
    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    if-ne v0, v1, :cond_b0

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    if-eqz p3, :cond_4f

    invoke-virtual {p3, p2, v9}, Lcom/huawei/cloud/base/json/CustomizeJsonParser;->stopAt(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_b0

    :cond_4f
    invoke-virtual {v7, v9}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v10

    if-eqz v10, :cond_8c

    invoke-virtual {v10}, Lcom/huawei/cloud/base/util/FieldInfo;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v10}, Lcom/huawei/cloud/base/util/FieldInfo;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_68

    :cond_62
    const-string v0, "final array/object fields are not supported"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_68
    :goto_68
    invoke-virtual {v10}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/huawei/cloud/base/util/FieldInfo;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, p2, v1}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ab

    :cond_8c
    if-eqz v8, :cond_a3

    move-object v10, p2

    check-cast v10, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x1

    const/4 v1, 0x4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

    goto :goto_ab

    :cond_a3
    if-eqz p3, :cond_a8

    invoke-virtual {p3, p2, v9}, Lcom/huawei/cloud/base/json/CustomizeJsonParser;->handleUnrecognizedKey(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a8
    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->skipChildren()Lcom/huawei/cloud/base/json/JsonParser;

    :goto_ab
    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    goto :goto_3b

    :cond_b0
    :goto_b0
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

.method private parseArray(Ljava/lang/reflect/Field;Ljava/util/Collection;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/cloud/base/json/JsonParser;->startParsingObjectOrArray()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    :goto_4
    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_ARRAY:Lcom/huawei/cloud/base/json/JsonToken;

    if-eq v0, v1, :cond_1d

    const/4 v8, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    move-object p1, v3

    goto :goto_4

    :cond_1d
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

.method private parseArrayValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->isArray(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz p2, :cond_16

    if-nez v0, :cond_16

    if-eqz p6, :cond_13

    const-class v1, Ljava/util/Collection;

    invoke-static {p6, v1}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_16

    :cond_13
    const/4 v1, 0x2

    const/4 v1, 0x0

    goto :goto_18

    :cond_16
    :goto_16
    const/4 v1, 0x4

    const/4 v1, 0x1

    :goto_18
    const-string v2, "expected collection or array type but got %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz p5, :cond_2c

    if-eqz p1, :cond_2c

    invoke-virtual {p5, p4, p1}, Lcom/huawei/cloud/base/json/CustomizeJsonParser;->newInstanceForArray(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/util/Collection;

    move-result-object p4

    goto :goto_2d

    :cond_2c
    move-object p4, v1

    :goto_2d
    if-nez p4, :cond_33

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Data;->newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object p4

    :cond_33
    move-object v4, p4

    if-eqz v0, :cond_3b

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_49

    :cond_3b
    if-eqz p6, :cond_49

    const-class p4, Ljava/lang/Iterable;

    invoke-virtual {p4, p6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_49

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->getIterableParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_49
    :goto_49
    invoke-static {p3, v1}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/lang/reflect/Field;Ljava/util/Collection;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    if-eqz v0, :cond_5f

    invoke-static {v6, v5}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/huawei/cloud/base/util/Types;->toArray(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5f
    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private parseMap(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/cloud/base/json/JsonParser;->startParsingObjectOrArray()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    :goto_4
    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    if-ne v0, v1, :cond_2d

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    if-eqz p5, :cond_18

    invoke-virtual {p5, p2, v0}, Lcom/huawei/cloud/base/json/CustomizeJsonParser;->stopAt(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_2d

    :cond_18
    const/4 v8, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    move-object p1, v3

    goto :goto_4

    :cond_2d
    :goto_2d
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
.end method

.method private parseNullValue(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_d

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    const/4 v2, 0x0

    move v0, v2

    goto :goto_f

    :cond_d
    :goto_d
    const/4 v2, 0x1

    move v0, v2

    :goto_f
    const-string v1, "primitive number field but found a JSON null"

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-eqz p3, :cond_56

    const/4 v3, 0x5

    invoke-virtual {p3}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    move v0, v2

    and-int/lit16 v0, v0, 0x600

    if-eqz v0, :cond_56

    const-class v0, Ljava/util/Collection;

    const/4 v3, 0x1

    invoke-static {p3, v0}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v4, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Data;->newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->nullOf(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_3a
    const/4 v4, 0x5

    const-class v0, Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {p3, v0}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_56

    const/4 v3, 0x5

    invoke-static {p3}, Lcom/huawei/cloud/base/util/Data;->newMapInstance(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->nullOf(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_56
    const/4 v4, 0x1

    invoke-static {p1, p2}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->nullOf(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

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
.end method

.method private parseNumberFloatValue(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p2, :cond_51

    const/4 v4, 0x7

    const-class v0, Ljava/math/BigDecimal;

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v4, 0x5

    goto :goto_52

    :cond_10
    const/4 v3, 0x4

    const-class v0, Ljava/lang/Double;

    const/4 v4, 0x4

    if-eq p2, v0, :cond_46

    const/4 v4, 0x4

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1e

    const/4 v3, 0x6

    goto :goto_47

    :cond_1e
    const/4 v4, 0x2

    const-class v0, Ljava/lang/Float;

    const/4 v4, 0x7

    if-eq p2, v0, :cond_3b

    const/4 v3, 0x5

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x7

    if-ne p2, v0, :cond_2c

    const/4 v3, 0x1

    goto :goto_3c

    :cond_2c
    const-string v3, "expected numeric type but got "

    move-object p2, v3

    invoke-static {p2, p1}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3b
    const/4 v3, 0x3

    :goto_3c
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getFloatValue()F

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_46
    const/4 v3, 0x4

    :goto_47
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getDoubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_51
    const/4 v3, 0x7

    :goto_52
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getDecimalValue()Ljava/math/BigDecimal;

    move-result-object v4

    move-object p1, v4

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
.end method

.method private parseNumberValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_14

    const/4 v3, 0x7

    const-class v0, Lcom/huawei/cloud/base/json/JsonString;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_10

    const/4 v3, 0x5

    goto :goto_15

    :cond_10
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    goto :goto_17

    :cond_14
    const/4 v3, 0x7

    :goto_15
    const/4 p1, 0x1

    const/4 v3, 0x5

    :goto_17
    const-string v3, "number type formatted as a JSON number cannot use @JsonString annotation"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-class p1, Ljava/math/BigInteger;

    const/4 v3, 0x7

    if-ne p3, p1, :cond_29

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getBigIntegerValue()Ljava/math/BigInteger;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_29
    const/4 v3, 0x5

    const-class p1, Ljava/lang/Byte;

    const/4 v3, 0x4

    if-eq p3, p1, :cond_88

    const/4 v3, 0x2

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    if-ne p3, p1, :cond_37

    const/4 v3, 0x3

    goto :goto_89

    :cond_37
    const-class p1, Ljava/lang/Long;

    const/4 v3, 0x6

    if-eq p3, p1, :cond_7d

    const/4 v3, 0x7

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-ne p3, p1, :cond_44

    const/4 v3, 0x3

    goto :goto_7e

    :cond_44
    const-class p1, Ljava/lang/Integer;

    const/4 v3, 0x3

    if-eq p3, p1, :cond_71

    const/4 v3, 0x4

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    if-ne p3, p1, :cond_51

    const/4 v3, 0x7

    goto :goto_72

    :cond_51
    const-class p1, Ljava/lang/Short;

    const/4 v3, 0x7

    if-eq p3, p1, :cond_65

    const/4 v3, 0x7

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x4

    if-ne p3, p1, :cond_5e

    const/4 v3, 0x1

    goto :goto_66

    :cond_5e
    const/4 v3, 0x5

    invoke-direct {v1, p2, p3}, Lcom/huawei/cloud/base/json/JsonParser;->parseNumberFloatValue(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_65
    const/4 v3, 0x6

    :goto_66
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getShortValue()S

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_71
    const/4 v3, 0x7

    :goto_72
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getIntValue()I

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_7d
    const/4 v3, 0x4

    :goto_7e
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getLongValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_88
    const/4 v3, 0x3

    :goto_89
    invoke-virtual {v1}, Lcom/huawei/cloud/base/json/JsonParser;->getByteValue()B

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    move-object p1, v3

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
.end method

.method private parseObjectValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;ZLjava/lang/Class;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            "Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v9, p7

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->isArray(Ljava/lang/reflect/Type;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v4, "expected object or map type but got %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz p6, :cond_1b

    invoke-static {v9}, Lcom/huawei/cloud/base/json/JsonParser;->getCachedTypemapFieldFor(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object v5, v4

    goto :goto_1c

    :cond_1b
    move-object v5, v1

    :goto_1c
    const-class v10, Ljava/util/Map;

    const/4 v11, 0x3

    const/4 v11, 0x0

    if-eqz v9, :cond_2f

    invoke-static {v9, v10}, Lcom/huawei/cloud/base/util/Types;->isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move v8, v2

    :goto_29
    move-object v4, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto :goto_31

    :cond_2f
    move v8, v11

    goto :goto_29

    :goto_31
    invoke-direct/range {v4 .. v9}, Lcom/huawei/cloud/base/json/JsonParser;->getObjectInstance(Ljava/lang/reflect/Field;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move v4, v8

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz p2, :cond_3f

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v4, :cond_64

    const-class v4, Lcom/huawei/cloud/base/util/GenericData;

    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_64

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->getMapValueParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v4

    goto :goto_55

    :cond_54
    move-object v4, v1

    :goto_55
    if-eqz v4, :cond_64

    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p5

    move-object v3, v4

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/json/JsonParser;->parseMap(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    return-object v6

    :cond_64
    move-object/from16 v4, p5

    invoke-direct {p0, p3, v6, v4}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    if-eqz p2, :cond_6e

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6e
    if-nez v5, :cond_71

    return-object v6

    :cond_71
    move-object v0, v6

    check-cast v0, Lcom/huawei/cloud/base/json/GenericJson;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_80

    move v4, v2

    goto :goto_81

    :cond_80
    move v4, v11

    :goto_81
    const-string v7, "No value specified for @JsonPolymorphicTypeMap field"

    invoke-static {v4, v7}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;

    invoke-interface {v4}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap;->typeDefinitions()[Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;

    move-result-object v4

    array-length v5, v4

    move v7, v11

    :goto_98
    if-ge v7, v5, :cond_ae

    aget-object v9, v4, v7

    invoke-interface {v9}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ab

    invoke-interface {v9}, Lcom/huawei/cloud/base/json/JsonPolymorphicTypeMap$TypeDef;->ref()Ljava/lang/Class;

    move-result-object v1

    goto :goto_ae

    :cond_ab
    add-int/lit8 v7, v7, 0x1

    goto :goto_98

    :cond_ae
    :goto_ae
    if-eqz v1, :cond_b1

    goto :goto_b2

    :cond_b1
    move v2, v11

    :goto_b2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No TypeDef annotation found with key: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getFactory()Lcom/huawei/cloud/base/json/JsonFactory;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/huawei/cloud/base/json/JsonFactory;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/json/JsonFactory;->createJsonParser(Ljava/lang/String;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/JsonParser;->startParsing()Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object v0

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
.end method

.method private parseStringValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->getText()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eq p3, v1, :cond_29

    const-class v1, Ljava/lang/Float;

    const/4 v5, 0x7

    if-eq p3, v1, :cond_29

    const/4 v5, 0x4

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x7

    if-eq p3, v1, :cond_29

    const-class v1, Ljava/lang/Double;

    const/4 v4, 0x5

    if-ne p3, v1, :cond_4a

    const/4 v5, 0x1

    :cond_29
    const/4 v4, 0x4

    const-string v5, "nan"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_73

    const/4 v5, 0x7

    const-string v4, "infinity"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_73

    const-string v5, "-infinity"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_73

    const/4 v5, 0x4

    :cond_4a
    const/4 v5, 0x5

    if-eqz p3, :cond_69

    const-class v0, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move p3, v5

    if-eqz p3, :cond_69

    const/4 v4, 0x5

    if-eqz p1, :cond_66

    const/4 v4, 0x5

    const-class p3, Lcom/huawei/cloud/base/json/JsonString;

    const/4 v5, 0x3

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_66

    goto :goto_6a

    :cond_66
    const/4 v4, 0x0

    move p1, v4

    goto :goto_6c

    :cond_69
    const/4 v4, 0x1

    :goto_6a
    const/4 v4, 0x1

    move p1, v4

    :goto_6c
    const-string p3, "number field formatted as a JSON string must use the @JsonString annotation"

    const/4 v4, 0x3

    invoke-static {p1, p3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v5, 0x3

    :cond_73
    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->getText()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p2, p1}, Lcom/huawei/cloud/base/util/Data;->parsePrimitiveValue(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private final parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "unexpected JSON node type: "

    invoke-static {p3, p2}, Lcom/huawei/cloud/base/util/Data;->resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of p2, v3, Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz p2, :cond_10

    move-object p2, v3

    check-cast p2, Ljava/lang/Class;

    goto :goto_11

    :cond_10
    move-object p2, v1

    :goto_11
    instance-of v2, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_1c

    move-object p2, v3

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Types;->getRawClass(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object p2

    :cond_1c
    move-object v7, p2

    const-class p2, Ljava/lang/Void;

    if-ne v7, p2, :cond_25

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->skipChildren()Lcom/huawei/cloud/base/json/JsonParser;

    return-object v1

    :cond_25
    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object p2

    :try_start_29
    sget-object v1, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_35} :catch_9f

    packed-switch v1, :pswitch_data_d0

    :try_start_38
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :catch_4a
    move-exception v0

    move-object p2, v0

    move-object v2, p1

    goto :goto_a2

    :pswitch_4e
    invoke-direct {p0, p3, v3, v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseNullValue(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_53
    invoke-direct {p0, p1, v3, v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseStringValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_58
    invoke-direct {p0, p1, v3, v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseNumberValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5d
    if-eqz v3, :cond_71

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v7, p3, :cond_71

    if-eqz v7, :cond_6e

    const-class p3, Ljava/lang/Boolean;

    invoke-virtual {v7, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_6e

    goto :goto_71

    :cond_6e
    const/4 p3, 0x5

    const/4 p3, 0x0

    goto :goto_73

    :cond_71
    :goto_71
    const/4 p3, 0x7

    const/4 p3, 0x1

    :goto_73
    const-string p4, "expected type Boolean or boolean but got %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p3, p4, p5}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lcom/huawei/cloud/base/json/JsonToken;->VALUE_TRUE:Lcom/huawei/cloud/base/json/JsonToken;

    if-ne p2, p3, :cond_83

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_83
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_85
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_85} :catch_4a

    return-object p1

    :pswitch_86
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    :try_start_8b
    invoke-direct/range {v1 .. v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseArrayValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_90
    move-exception v0

    :goto_91
    move-object p2, v0

    goto :goto_a2

    :pswitch_93
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, v7

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/huawei/cloud/base/json/JsonParser;->parseObjectValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8b .. :try_end_9e} :catch_90

    return-object p1

    :catch_9f
    move-exception v0

    move-object v2, p1

    goto :goto_91

    :goto_a2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->getCurrentName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b5

    const-string p4, "key "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b5
    if-eqz v2, :cond_c6

    if-eqz p3, :cond_be

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_be
    const-string p3, "field "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :pswitch_data_d0
    .packed-switch 0x1
        :pswitch_93
        :pswitch_86
        :pswitch_86
        :pswitch_93
        :pswitch_93
        :pswitch_5d
        :pswitch_5d
        :pswitch_58
        :pswitch_58
        :pswitch_53
        :pswitch_4e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private startParsing()Lcom/huawei/cloud/base/json/JsonToken;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/cloud/base/json/JsonParser;->getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_e

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v6

    move-object v0, v6

    :cond_e
    const/4 v6, 0x7

    if-eqz v0, :cond_15

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v1, v6

    goto :goto_18

    :cond_15
    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    :goto_18
    const-string v5, "no JSON input found"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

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
.end method

.method private startParsingObjectOrArray()Lcom/huawei/cloud/base/json/JsonToken;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/cloud/base/json/JsonParser;->startParsing()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/huawei/cloud/base/json/JsonParser$1;->$SwitchMap$com$huawei$cloud$base$json$JsonToken:[I

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, v5

    aget v1, v1, v2

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-eq v1, v2, :cond_22

    const/4 v5, 0x7

    const/4 v5, 0x2

    move v2, v5

    if-eq v1, v2, :cond_1b

    const/4 v5, 0x3

    return-object v0

    :cond_1b
    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_22
    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x3

    if-eq v0, v1, :cond_38

    const/4 v5, 0x6

    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->END_OBJECT:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v5, 0x4

    if-ne v0, v1, :cond_35

    const/4 v5, 0x3

    goto :goto_39

    :cond_35
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    :cond_38
    const/4 v5, 0x3

    :goto_39
    invoke-static {v2, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v5, 0x3

    return-object v0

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
.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getBigIntegerValue()Ljava/math/BigInteger;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getByteValue()B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getCurrentName()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getCurrentToken()Lcom/huawei/cloud/base/json/JsonToken;
.end method

.method public abstract getDecimalValue()Ljava/math/BigDecimal;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getDoubleValue()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getFactory()Lcom/huawei/cloud/base/json/JsonFactory;
.end method

.method public abstract getFloatValue()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getIntValue()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getLongValue()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getShortValue()S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getText()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract nextToken()Lcom/huawei/cloud/base/json/JsonToken;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final parse(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;

    move-result-object p1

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
.end method

.method public final parse(Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/reflect/Type;ZLcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public parse(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/reflect/Type;ZLcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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

.method public parse(Ljava/lang/reflect/Type;ZLcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v9, 0x4

    const-class v0, Ljava/lang/Void;

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_13

    const/4 v9, 0x2

    invoke-direct {p0}, Lcom/huawei/cloud/base/json/JsonParser;->startParsing()Lcom/huawei/cloud/base/json/JsonToken;

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :cond_13
    const/4 v9, 0x2

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v5, v8

    const/4 v8, 0x1

    move v7, v8

    const/4 v8, 0x0

    move v2, v8

    move-object v1, p0

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/huawei/cloud/base/json/JsonParser;->parseValue(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;Z)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_10

    if-eqz p2, :cond_2f

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v9, 0x3

    :cond_2f
    const/4 v9, 0x1

    return-object p1

    :goto_31
    if-eqz p2, :cond_38

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v9, 0x4

    :cond_38
    const/4 v9, 0x1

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

.method public final parse(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v2, 0x7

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
.end method

.method public final parse(Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {v2, v0, p1, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v5, 0x2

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

.method public final parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseAndClose(Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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

.method public final parseAndClose(Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_a

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    return-object p1

    :catchall_a
    move-exception p1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v2, 0x5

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

    nop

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

.method public final parseAndClose(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseAndClose(Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v1, 0x4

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

.method public final parseAndClose(Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parse(Ljava/lang/Object;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_9

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v0, 0x1

    return-void

    :catchall_9
    move-exception p1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v0, 0x5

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
.end method

.method public final parseArray(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Collection;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/util/Collection;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final parseArray(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/util/Collection;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v3, 0x4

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
.end method

.method public final parseArray(Ljava/util/Collection;Ljava/lang/Class;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v2, 0x1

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

.method public final parseArray(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v1, v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/lang/reflect/Field;Ljava/util/Collection;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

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

.method public final parseArrayAndClose(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Collection;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseArrayAndClose(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/util/Collection;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final parseArrayAndClose(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/util/Collection;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/lang/Class;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)Ljava/util/Collection;

    move-result-object v0

    move-object p1, v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_b

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v1, 0x2

    return-object p1

    :catchall_b
    move-exception p1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v1, 0x7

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
.end method

.method public final parseArrayAndClose(Ljava/util/Collection;Ljava/lang/Class;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseArrayAndClose(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V

    const/4 v3, 0x4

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

.method public final parseArrayAndClose(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/cloud/base/json/CustomizeJsonParser;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/cloud/base/json/JsonParser;->parseArray(Ljava/util/Collection;Ljava/lang/Class;Lcom/huawei/cloud/base/json/CustomizeJsonParser;)V
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_9

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

    const/4 v0, 0x1

    return-void

    :catchall_9
    move-exception p1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/json/JsonParser;->close()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract skipChildren()Lcom/huawei/cloud/base/json/JsonParser;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final skipToKey(Ljava/util/Set;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/cloud/base/json/JsonParser;->startParsingObjectOrArray()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v5

    move-object v0, v5

    :goto_6
    sget-object v1, Lcom/huawei/cloud/base/json/JsonToken;->FIELD_NAME:Lcom/huawei/cloud/base/json/JsonToken;

    const/4 v4, 0x5

    if-ne v0, v1, :cond_26

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->getText()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v5, 0x1

    return-object v0

    :cond_1c
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->skipChildren()Lcom/huawei/cloud/base/json/JsonParser;

    invoke-virtual {v2}, Lcom/huawei/cloud/base/json/JsonParser;->nextToken()Lcom/huawei/cloud/base/json/JsonToken;

    move-result-object v4

    move-object v0, v4

    goto :goto_6

    :cond_26
    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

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

.method public final skipToKey(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/json/JsonParser;->skipToKey(Ljava/util/Set;)Ljava/lang/String;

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
