.class public Lcom/huawei/cloud/base/util/Data;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NULL_BIG_DECIMAL:Ljava/math/BigDecimal;

.field public static final NULL_BIG_INTEGER:Ljava/math/BigInteger;

.field public static final NULL_BOOLEAN:Ljava/lang/Boolean;

.field public static final NULL_BYTE:Ljava/lang/Byte;

.field private static final NULL_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final NULL_CHARACTER:Ljava/lang/Character;

.field public static final NULL_DATE_TIME:Lcom/huawei/cloud/base/util/DateTime;

.field public static final NULL_DOUBLE:Ljava/lang/Double;

.field public static final NULL_FLOAT:Ljava/lang/Float;

.field public static final NULL_INTEGER:Ljava/lang/Integer;

.field public static final NULL_LONG:Ljava/lang/Long;

.field public static final NULL_SHORT:Ljava/lang/Short;

.field public static final NULL_STRING:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Ljava/lang/Boolean;

    const-string v14, "Obfuscation by YRF"

    const/4 v14, 0x1

    move v1, v14

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v0, Lcom/huawei/cloud/base/util/Data;->NULL_BOOLEAN:Ljava/lang/Boolean;

    const/4 v14, 0x7

    new-instance v1, Ljava/lang/String;

    const/4 v14, 0x2

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    const-string v14, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    sput-object v1, Lcom/huawei/cloud/base/util/Data;->NULL_STRING:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v2, Ljava/lang/Character;

    const/4 v14, 0x2

    const/4 v14, 0x0

    move v3, v14

    invoke-direct {v2, v3}, Ljava/lang/Character;-><init>(C)V

    const/4 v14, 0x4

    sput-object v2, Lcom/huawei/cloud/base/util/Data;->NULL_CHARACTER:Ljava/lang/Character;

    const/4 v14, 0x7

    new-instance v4, Ljava/lang/Byte;

    const/4 v14, 0x1

    invoke-direct {v4, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x7

    sput-object v4, Lcom/huawei/cloud/base/util/Data;->NULL_BYTE:Ljava/lang/Byte;

    const/4 v14, 0x5

    new-instance v5, Ljava/lang/Short;

    const/4 v14, 0x2

    invoke-direct {v5, v3}, Ljava/lang/Short;-><init>(S)V

    const/4 v14, 0x7

    sput-object v5, Lcom/huawei/cloud/base/util/Data;->NULL_SHORT:Ljava/lang/Short;

    const/4 v14, 0x4

    new-instance v6, Ljava/lang/Integer;

    const/4 v14, 0x4

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x6

    sput-object v6, Lcom/huawei/cloud/base/util/Data;->NULL_INTEGER:Ljava/lang/Integer;

    const/4 v14, 0x6

    new-instance v3, Ljava/lang/Float;

    const/4 v14, 0x5

    const/4 v14, 0x0

    move v7, v14

    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x2

    sput-object v3, Lcom/huawei/cloud/base/util/Data;->NULL_FLOAT:Ljava/lang/Float;

    new-instance v7, Ljava/lang/Long;

    const/4 v14, 0x4

    const-wide/16 v8, 0x0

    const/4 v14, 0x6

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x4

    sput-object v7, Lcom/huawei/cloud/base/util/Data;->NULL_LONG:Ljava/lang/Long;

    const/4 v14, 0x2

    new-instance v10, Ljava/lang/Double;

    const/4 v14, 0x2

    const-wide/16 v11, 0x0

    const/4 v14, 0x3

    invoke-direct {v10, v11, v12}, Ljava/lang/Double;-><init>(D)V

    const/4 v14, 0x4

    sput-object v10, Lcom/huawei/cloud/base/util/Data;->NULL_DOUBLE:Ljava/lang/Double;

    const/4 v14, 0x7

    new-instance v11, Ljava/math/BigInteger;

    const/4 v14, 0x5

    const-string v14, "0"

    move-object v12, v14

    invoke-direct {v11, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x7

    sput-object v11, Lcom/huawei/cloud/base/util/Data;->NULL_BIG_INTEGER:Ljava/math/BigInteger;

    const/4 v14, 0x2

    new-instance v13, Ljava/math/BigDecimal;

    const/4 v14, 0x3

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x2

    sput-object v13, Lcom/huawei/cloud/base/util/Data;->NULL_BIG_DECIMAL:Ljava/math/BigDecimal;

    const/4 v14, 0x5

    new-instance v12, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v14, 0x7

    invoke-direct {v12, v8, v9}, Lcom/huawei/cloud/base/util/DateTime;-><init>(J)V

    const/4 v14, 0x7

    sput-object v12, Lcom/huawei/cloud/base/util/Data;->NULL_DATE_TIME:Lcom/huawei/cloud/base/util/DateTime;

    const/4 v14, 0x7

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v14, 0x6

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v14, 0x4

    sput-object v8, Lcom/huawei/cloud/base/util/Data;->NULL_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v14, 0x7

    const-class v9, Ljava/lang/Boolean;

    const/4 v14, 0x1

    invoke-virtual {v8, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Character;

    const/4 v14, 0x5

    invoke-virtual {v8, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Byte;

    const/4 v14, 0x4

    invoke-virtual {v8, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Short;

    const/4 v14, 0x3

    invoke-virtual {v8, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Integer;

    const/4 v14, 0x6

    invoke-virtual {v8, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    const/4 v14, 0x3

    invoke-virtual {v8, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v8, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Double;

    const/4 v14, 0x7

    invoke-virtual {v8, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/math/BigInteger;

    const/4 v14, 0x7

    invoke-virtual {v8, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/math/BigDecimal;

    const/4 v14, 0x6

    invoke-virtual {v8, v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v14, 0x5

    invoke-virtual {v8, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static clone(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_7a

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->isPrimitive(Ljava/lang/reflect/Type;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v4, 0x7

    goto :goto_7b

    :cond_11
    const/4 v4, 0x7

    instance-of v0, p0, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v4, 0x4

    if-eqz v0, :cond_20

    const/4 v4, 0x2

    check-cast p0, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/GenericData;->clone()Lcom/huawei/cloud/base/util/GenericData;

    move-result-object p0

    return-object p0

    :cond_20
    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3d

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v3

    move v1, v3

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_76

    :cond_3d
    const/4 v4, 0x7

    instance-of v1, p0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v4, 0x1

    if-eqz v1, :cond_4e

    const/4 v4, 0x5

    move-object v0, p0

    check-cast v0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ArrayMap;->clone()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v3

    move-object v0, v3

    goto :goto_76

    :cond_4e
    const/4 v4, 0x7

    const-string v3, "java.util.Arrays$ArrayList"

    move-object v1, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_70

    const/4 v4, 0x1

    check-cast p0, Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0, p0}, Lcom/huawei/cloud/base/util/Data;->deepCopy(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_70
    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    :goto_76
    invoke-static {p0, v0}, Lcom/huawei/cloud/base/util/Data;->deepCopy(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7a
    const/4 v4, 0x5

    :goto_7b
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
.end method

.method public static deepCopy(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x0

    move v2, v6

    const/4 v7, 0x1

    move v3, v7

    if-ne v0, v1, :cond_13

    move v1, v3

    goto :goto_15

    :cond_13
    const/4 v7, 0x2

    move v1, v2

    :goto_15
    invoke-static {v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v7, 0x3

    invoke-static {v4}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    move v0, v6

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v7

    move v1, v7

    if-ne v0, v1, :cond_2e

    const/4 v6, 0x1

    goto :goto_30

    :cond_2e
    const/4 v7, 0x2

    move v3, v2

    :goto_30
    invoke-static {v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(Z)V

    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9e

    const/4 v7, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v2, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x5

    move v2, v1

    goto :goto_3e

    :cond_58
    const/4 v6, 0x6

    const-class v1, Ljava/util/Collection;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_a0

    const/4 v6, 0x3

    check-cast v4, Ljava/util/Collection;

    const/4 v7, 0x2

    const-class v1, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_7f

    const/4 v6, 0x4

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v6, 0x5

    :cond_7f
    const/4 v6, 0x1

    check-cast p1, Ljava/util/Collection;

    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9e

    const/4 v7, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_9e
    const/4 v7, 0x6

    return-void

    :cond_a0
    invoke-static {v4, v0, p1}, Lcom/huawei/cloud/base/util/Data;->deepCopyMap(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V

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
.end method

.method private static deepCopyMap(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/huawei/cloud/base/util/GenericData;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_77

    const/4 v5, 0x3

    const-class v1, Ljava/util/Map;

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_16

    const/4 v5, 0x3

    goto :goto_78

    :cond_16
    const/4 v5, 0x7

    const-class v0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_43

    const/4 v5, 0x3

    check-cast p2, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x5

    check-cast p0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/ArrayMap;->size()I

    move-result v4

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    :goto_2f
    if-ge v0, p1, :cond_ca

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/base/util/ArrayMap;->getValue(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p2, v0, v1}, Lcom/huawei/cloud/base/util/ArrayMap;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    goto :goto_2f

    :cond_43
    const/4 v5, 0x6

    check-cast p2, Ljava/util/Map;

    const/4 v5, 0x7

    check-cast p0, Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p0, v4

    :goto_54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_ca

    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_77
    const/4 v5, 0x7

    :goto_78
    if-eqz v0, :cond_83

    const/4 v5, 0x2

    move-object p1, p0

    check-cast p1, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v5, 0x7

    goto :goto_88

    :cond_83
    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object p1

    :goto_88
    iget-object v1, p1, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v4

    :cond_90
    const/4 v5, 0x2

    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_ca

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/FieldInfo;->isFinal()Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_90

    const/4 v5, 0x1

    if-eqz v0, :cond_b8

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/FieldInfo;->isPrimitive()Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_90

    const/4 v5, 0x4

    :cond_b8
    const/4 v5, 0x1

    invoke-virtual {v2, p0}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    if-eqz v3, :cond_90

    const/4 v5, 0x4

    invoke-static {v3}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_91

    :cond_ca
    const/4 v5, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isNull(Ljava/lang/Object;)Z
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_16

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/cloud/base/util/Data;->NULL_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    if-ne v2, v0, :cond_16

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_16
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isPrimitive(Ljava/lang/reflect/Type;)Z
    .registers 6

    move-object v2, p0

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x5

    if-eqz v0, :cond_e

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x6

    invoke-static {v2}, Lcom/huawei/cloud/base/util/Types;->getBound(Ljava/lang/reflect/WildcardType;)Ljava/lang/reflect/Type;

    move-result-object v2

    :cond_e
    const/4 v4, 0x3

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_18

    const/4 v4, 0x5

    return v1

    :cond_18
    const/4 v4, 0x3

    check-cast v2, Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_6c

    const-class v0, Ljava/lang/Character;

    const/4 v4, 0x2

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x1

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x6

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x2

    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x1

    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x4

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x4

    const-class v0, Ljava/lang/Short;

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x3

    const-class v0, Ljava/lang/Byte;

    const/4 v4, 0x6

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x2

    const-class v0, Ljava/lang/Float;

    const/4 v4, 0x5

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x1

    const-class v0, Ljava/lang/Double;

    const/4 v4, 0x4

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x4

    const-class v0, Ljava/math/BigInteger;

    const/4 v4, 0x6

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x6

    const-class v0, Ljava/math/BigDecimal;

    const/4 v4, 0x4

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x7

    const-class v0, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v4, 0x2

    if-eq v2, v0, :cond_6c

    const/4 v4, 0x4

    const-class v0, Ljava/lang/Boolean;

    const/4 v4, 0x3

    if-ne v2, v0, :cond_6a

    const/4 v4, 0x1

    goto :goto_6d

    :cond_6a
    const/4 v4, 0x4

    return v1

    :cond_6c
    const/4 v4, 0x4

    :goto_6d
    const/4 v4, 0x1

    move v2, v4

    return v2

    nop

    nop

    nop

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

.method public static isValueOfPrimitiveType(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_16

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Data;->isPrimitive(Ljava/lang/reflect/Type;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    goto :goto_17

    :cond_12
    const/4 v2, 0x5

    const/4 v2, 0x0

    move v0, v2

    return v0

    :cond_16
    const/4 v3, 0x3

    :goto_17
    const/4 v2, 0x1

    move v0, v2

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
.end method

.method public static mapOf(Ljava/lang/Object;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_21

    const/4 v4, 0x2

    invoke-static {v2}, Lcom/huawei/cloud/base/util/Data;->isNull(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x6

    goto :goto_22

    :cond_d
    const/4 v4, 0x7

    instance-of v0, v2, Ljava/util/Map;

    const/4 v4, 0x2

    if-eqz v0, :cond_18

    const/4 v4, 0x7

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x2

    return-object v2

    :cond_18
    new-instance v0, Lcom/huawei/cloud/base/util/DataMap;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/cloud/base/util/DataMap;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_21
    const/4 v4, 0x5

    :goto_22
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v4, 0x3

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
.end method

.method public static newCollectionInstance(Ljava/lang/reflect/Type;)Ljava/util/Collection;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_e

    const/4 v4, 0x7

    check-cast v2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x7

    invoke-static {v2}, Lcom/huawei/cloud/base/util/Types;->getBound(Ljava/lang/reflect/WildcardType;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    :cond_e
    const/4 v4, 0x5

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x5

    if-eqz v0, :cond_1d

    const/4 v4, 0x2

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    :cond_1d
    const/4 v4, 0x3

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v4, 0x3

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_2b

    :cond_28
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    :goto_2b
    if-eqz v2, :cond_8f

    const/4 v4, 0x6

    instance-of v1, v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x2

    if-nez v1, :cond_8f

    const/4 v4, 0x6

    if-eqz v0, :cond_4b

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_8f

    const/4 v4, 0x3

    const-class v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4b

    const/4 v4, 0x1

    goto :goto_90

    :cond_4b
    const/4 v4, 0x2

    if-eqz v0, :cond_7f

    const/4 v4, 0x5

    const-class v2, Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_62

    const/4 v4, 0x7

    new-instance v2, Ljava/util/HashSet;

    const/4 v4, 0x3

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x4

    return-object v2

    :cond_62
    const-class v2, Ljava/util/TreeSet;

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_75

    const/4 v4, 0x4

    new-instance v2, Ljava/util/TreeSet;

    const/4 v4, 0x3

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    const/4 v4, 0x5

    return-object v2

    :cond_75
    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x3

    return-object v2

    :cond_7f
    const/4 v4, 0x6

    const-string v4, "unable to create new instance of type: "

    move-object v0, v4

    invoke-static {v0, v2}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_8f
    const/4 v4, 0x3

    :goto_90
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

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
.end method

.method public static newMapInstance(Ljava/lang/Class;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_2e

    const/4 v3, 0x4

    const-class v0, Lcom/huawei/cloud/base/util/ArrayMap;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    goto :goto_2f

    :cond_10
    const/4 v3, 0x3

    const-class v0, Ljava/util/TreeMap;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_24

    const/4 v3, 0x5

    new-instance v1, Ljava/util/TreeMap;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x3

    return-object v1

    :cond_24
    const/4 v3, 0x4

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x5

    return-object v1

    :cond_2e
    const/4 v3, 0x2

    :goto_2f
    invoke-static {}, Lcom/huawei/cloud/base/util/ArrayMap;->create()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static nullOf(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    move-object v4, p0

    sget-object v0, Lcom/huawei/cloud/base/util/Data;->NULL_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_72

    const/4 v7, 0x3

    monitor-enter v0

    :try_start_c
    const/4 v6, 0x5

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_6c

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3b

    const/4 v6, 0x4

    const/4 v1, 0x0

    move-object v2, v4

    :cond_1f
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_1f

    const/4 v7, 0x1

    new-array v1, v1, [I

    const/4 v6, 0x6

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    goto :goto_66

    :catchall_39
    move-exception v4

    goto :goto_6f

    :cond_3b
    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_60

    const/4 v7, 0x2

    invoke-static {v4}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v2}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v6

    move-object v1, v6

    const-string v6, "enum missing constant with @NullValue annotation: %s"

    move-object v2, v6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v1, v2, v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/FieldInfo;->enumValue()Ljava/lang/Enum;

    move-result-object v1

    goto :goto_66

    :cond_60
    const/4 v6, 0x6

    invoke-static {v4}, Lcom/huawei/cloud/base/util/Types;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    :goto_66
    sget-object v2, Lcom/huawei/cloud/base/util/Data;->NULL_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x2

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    monitor-exit v0

    const/4 v7, 0x7

    return-object v1

    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_c .. :try_end_70} :catchall_39

    throw v4

    nop

    :cond_72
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static parsePrimitiveValue(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Ljava/lang/Byte;

    const/4 v1, 0x5

    if-eq p0, v0, :cond_a5

    const/4 v1, 0x7

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x7

    if-ne p0, v0, :cond_e

    const/4 v1, 0x4

    goto/16 :goto_a6

    :cond_e
    const/4 v1, 0x6

    const-class v0, Ljava/lang/Short;

    const/4 v1, 0x7

    if-eq p0, v0, :cond_9e

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1d

    const/4 v1, 0x3

    goto/16 :goto_9f

    :cond_1d
    const/4 v1, 0x7

    const-class v0, Ljava/lang/Integer;

    const/4 v1, 0x4

    if-eq p0, v0, :cond_98

    const/4 v1, 0x5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x6

    if-ne p0, v0, :cond_2b

    const/4 v1, 0x6

    goto :goto_98

    :cond_2b
    const/4 v1, 0x3

    const-class v0, Ljava/lang/Long;

    const/4 v1, 0x6

    if-eq p0, v0, :cond_71

    const/4 v1, 0x7

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x7

    if-ne p0, v0, :cond_39

    const/4 v1, 0x2

    goto :goto_71

    :cond_39
    const-class v0, Ljava/lang/Float;

    const/4 v1, 0x7

    if-eq p0, v0, :cond_6a

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_45

    const/4 v1, 0x4

    goto :goto_6b

    :cond_45
    const/4 v1, 0x2

    const-class v0, Ljava/lang/Double;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_63

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x6

    if-ne p0, v0, :cond_53

    const/4 v1, 0x2

    goto :goto_64

    :cond_53
    const/4 v1, 0x3

    const-string v1, "expected primitive class, but got: "

    move-object p1, v1

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooOOO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_63
    const/4 v1, 0x4

    :goto_64
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_6a
    const/4 v1, 0x6

    :goto_6b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_71
    :goto_71
    const-string p0, "(\\d*).[0]"

    const/4 v1, 0x7

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_91

    const/4 v1, 0x7

    const-string v1, ".0"

    move-object p0, v1

    const-string v0, ""

    const/4 v1, 0x6

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    :cond_91
    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_98
    :goto_98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_9e
    const/4 v1, 0x2

    :goto_9f
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_a5
    const/4 v1, 0x4

    :goto_a6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static parsePrimitiveValue(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p0, Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_d

    const/4 v8, 0x3

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    const/4 v8, 0x4

    goto :goto_f

    :cond_d
    const/4 v8, 0x3

    move-object v0, v1

    :goto_f
    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz p0, :cond_1d

    const/4 v8, 0x4

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    goto :goto_1e

    :cond_1a
    const/4 v8, 0x1

    move v4, v3

    goto :goto_1f

    :cond_1d
    const/4 v8, 0x1

    :goto_1e
    move v4, v2

    :goto_1f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "expected primitive class, but got: "

    move-object v6, v7

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v4, p0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v8, 0x4

    const-class p0, Ljava/lang/Void;

    const/4 v8, 0x1

    if-ne v0, p0, :cond_3b

    const/4 v8, 0x7

    return-object v1

    :cond_3b
    const/4 v8, 0x6

    if-eqz p1, :cond_de

    const/4 v8, 0x5

    if-eqz v0, :cond_de

    const/4 v8, 0x7

    const-class p0, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move p0, v7

    if-eqz p0, :cond_4f

    const/4 v8, 0x7

    goto/16 :goto_df

    :cond_4f
    const/4 v8, 0x7

    const-class p0, Ljava/lang/Character;

    const/4 v8, 0x2

    if-eq v0, p0, :cond_bb

    const/4 v8, 0x7

    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x5

    if-ne v0, p0, :cond_5d

    const/4 v8, 0x5

    goto :goto_bc

    :cond_5d
    const/4 v8, 0x5

    const-class p0, Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-eq v0, p0, :cond_b4

    const/4 v8, 0x2

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x4

    if-ne v0, p0, :cond_6b

    const/4 v8, 0x4

    goto :goto_b5

    :cond_6b
    const/4 v8, 0x5

    const-class p0, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v8, 0x6

    if-ne v0, p0, :cond_77

    invoke-static {p1}, Lcom/huawei/cloud/base/util/DateTime;->parseRfc3339(Ljava/lang/String;)Lcom/huawei/cloud/base/util/DateTime;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_77
    const-class p0, Ljava/math/BigInteger;

    const/4 v8, 0x6

    if-ne v0, p0, :cond_85

    const/4 v8, 0x4

    new-instance p0, Ljava/math/BigInteger;

    const/4 v8, 0x3

    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object p0

    :cond_85
    const/4 v8, 0x6

    const-class p0, Ljava/math/BigDecimal;

    const/4 v8, 0x2

    if-ne v0, p0, :cond_94

    const/4 v8, 0x1

    new-instance p0, Ljava/math/BigDecimal;

    const/4 v8, 0x7

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    return-object p0

    :cond_94
    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    move p0, v7

    if-eqz p0, :cond_ad

    const/4 v8, 0x4

    invoke-static {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/FieldInfo;->enumValue()Ljava/lang/Enum;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_ad
    const/4 v8, 0x6

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/Data;->parsePrimitiveValue(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_b4
    const/4 v8, 0x6

    :goto_b5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    move-object p0, v7

    return-object p0

    :cond_bb
    const/4 v8, 0x1

    :goto_bc
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move p0, v7

    if-ne p0, v2, :cond_ce

    const/4 v8, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_ce
    const/4 v8, 0x5

    const-string p0, "expected type Character/char but got "

    const/4 v8, 0x5

    invoke-static {v0, p0}, LOooo00o/o0O00000;->OooOOO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_de
    const/4 v8, 0x6

    :goto_df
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

.method public static resolveWildcardTypeOrTypeVariable(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    move-object v1, p0

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v3, 0x3

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/reflect/WildcardType;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->getBound(Ljava/lang/reflect/WildcardType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p1, v3

    :cond_f
    const/4 v3, 0x3

    :goto_10
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x7

    if-eqz v0, :cond_39

    const/4 v3, 0x7

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x1

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/Types;->resolveTypeVariable(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x4

    move-object p1, v0

    :cond_23
    nop

    const/4 v3, 0x3

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x6

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v0, v3

    aget-object p1, p1, v0

    const/4 v3, 0x3

    goto :goto_10

    :cond_39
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
.end method
