.class public final Lcom/huawei/cloud/base/util/ClassInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/cloud/base/util/ClassInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHE_IGNORE_CASE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/huawei/cloud/base/util/ClassInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final ignoreCase:Z

.field private final nameToFieldInfoMap:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/cloud/base/util/FieldInfo;",
            ">;"
        }
    .end annotation
.end field

.field final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/WeakHashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/cloud/base/util/ClassInfo;->CACHE:Ljava/util/Map;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/cloud/base/util/ClassInfo;->CACHE_IGNORE_CASE:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Ljava/lang/Class;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    iput-object p1, p0, Lcom/huawei/cloud/base/util/ClassInfo;->clazz:Ljava/lang/Class;

    iput-boolean p2, p0, Lcom/huawei/cloud/base/util/ClassInfo;->ignoreCase:Z

    const/4 v0, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz p2, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1d

    :cond_1b
    move v2, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v2, v0

    :goto_1e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cannot ignore case on an enum: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v2, Ljava/util/TreeSet;

    new-instance v3, Lcom/huawei/cloud/base/util/ClassInfo$1;

    invoke-direct {v3, p0}, Lcom/huawei/cloud/base/util/ClassInfo$1;-><init>(Lcom/huawei/cloud/base/util/ClassInfo;)V

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_3f
    if-ge v5, v4, :cond_8b

    aget-object v6, v3, v5

    invoke-static {v6}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/reflect/Field;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v7

    if-nez v7, :cond_4a

    goto :goto_88

    :cond_4a
    invoke-virtual {v7}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_5a

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    :cond_5a
    iget-object v9, p0, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/cloud/base/util/FieldInfo;

    if-nez v9, :cond_66

    move v10, v0

    goto :goto_67

    :cond_66
    move v10, v1

    :goto_67
    if-eqz p2, :cond_6c

    const-string v11, "case-insensitive "

    goto :goto_6e

    :cond_6c
    const-string v11, ""

    :goto_6e
    if-nez v9, :cond_73

    const/4 v9, 0x2

    const/4 v9, 0x0

    goto :goto_77

    :cond_73
    invoke-virtual {v9}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v9

    :goto_77
    filled-new-array {v11, v8, v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "two fields have the same %sname <%s>: %s and %s"

    invoke-static {v10, v9, v6}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_88
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_8b
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c8

    invoke-static {p1, p2}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    invoke-virtual {v2, p2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a4
    :goto_a4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    iget-object v1, p0, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a4

    :cond_c8
    invoke-virtual {v2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_da

    :cond_d1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_da
    iput-object p1, p0, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static of(Ljava/lang/Class;)Lcom/huawei/cloud/base/util/ClassInfo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/cloud/base/util/ClassInfo;"
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v4

    move-object v1, v4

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
.end method

.method public static of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lcom/huawei/cloud/base/util/ClassInfo;"
        }
    .end annotation

    if-nez p0, :cond_6

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_6
    const/4 v4, 0x6

    if-eqz p1, :cond_e

    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/cloud/base/util/ClassInfo;->CACHE_IGNORE_CASE:Ljava/util/Map;

    const/4 v4, 0x3

    goto :goto_12

    :cond_e
    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/cloud/base/util/ClassInfo;->CACHE:Ljava/util/Map;

    const/4 v3, 0x7

    :goto_12
    monitor-enter v0

    :try_start_13
    const/4 v3, 0x2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x2

    if-nez v1, :cond_2c

    const/4 v3, 0x6

    new-instance v1, Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x5

    invoke-direct {v1, p0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;-><init>(Ljava/lang/Class;Z)V

    const/4 v4, 0x4

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :catchall_2a
    move-exception p0

    goto :goto_30

    :cond_2c
    const/4 v3, 0x6

    :goto_2d
    monitor-exit v0

    const/4 v3, 0x1

    return-object v1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_13 .. :try_end_31} :catchall_2a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_b

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x2

    return-object p1

    :cond_b
    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/util/FieldInfo;->getField()Ljava/lang/reflect/Field;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_17

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->ignoreCase:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_11

    const/4 v3, 0x6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_11
    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_17
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/cloud/base/util/FieldInfo;

    const/4 v3, 0x7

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
.end method

.method public getFieldInfos()Ljava/util/Collection;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/huawei/cloud/base/util/FieldInfo;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->nameToFieldInfoMap:Ljava/util/IdentityHashMap;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getIgnoreCase()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->ignoreCase:Z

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
.end method

.method public getNames()Ljava/util/Collection;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->names:Ljava/util/List;

    const/4 v3, 0x4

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

.method public getUnderlyingClass()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->clazz:Ljava/lang/Class;

    const/4 v3, 0x5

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

.method public isEnum()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/ClassInfo;->clazz:Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    move v0, v3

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
