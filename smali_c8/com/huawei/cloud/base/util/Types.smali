.class public Lcom/huawei/cloud/base/util/Types;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static getActualParameterAtPosition(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/huawei/cloud/base/util/Types;->getSuperParameterizedType(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_b

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_b
    const/4 v1, 0x2

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    move-object p1, v1

    aget-object p1, p1, p2

    const/4 v1, 0x4

    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x1

    if-eqz p2, :cond_33

    const/4 v1, 0x3

    const/4 v1, 0x1

    move p2, v1

    new-array p2, p2, [Ljava/lang/reflect/Type;

    const/4 v1, 0x6

    const/4 v1, 0x0

    move v0, v1

    aput-object p0, p2, v0

    const/4 v1, 0x7

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object p2, p1

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, p2}, Lcom/huawei/cloud/base/util/Types;->resolveTypeVariable(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_33

    const/4 v1, 0x4

    return-object p0

    :cond_33
    const/4 v1, 0x1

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
.end method

.method public static getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_10
    const/4 v3, 0x5

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static getBound(Ljava/lang/reflect/WildcardType;)Ljava/lang/reflect/Type;
    .registers 7

    move-object v3, p0

    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v0, v5

    array-length v1, v0

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_11

    const/4 v5, 0x4

    aget-object v3, v0, v2

    const/4 v5, 0x6

    return-object v3

    :cond_11
    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v3, v5

    aget-object v3, v3, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getIterableParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 6

    move-object v2, p0

    const-class v0, Ljava/lang/Iterable;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v2, v0, v1}, Lcom/huawei/cloud/base/util/Types;->getActualParameterAtPosition(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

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
.end method

.method public static getMapValueParameter(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 4

    const-class v0, Ljava/util/Map;

    const/4 v2, 0x2

    const/4 v2, 0x1

    move v1, v2

    invoke-static {p0, v0, v1}, Lcom/huawei/cloud/base/util/Types;->getActualParameterAtPosition(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v2, 0x4

    if-eqz v0, :cond_e

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    const/4 v2, 0x3

    invoke-static {p0, p1}, Lcom/huawei/cloud/base/util/Types;->resolveTypeVariable(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    :cond_e
    const/4 v2, 0x7

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v1, v2

    if-eqz v0, :cond_2c

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/cloud/base/util/Types;->getRawArrayComponentType(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_2c
    const/4 v2, 0x5

    instance-of p0, p1, Ljava/lang/Class;

    const/4 v2, 0x4

    if-eqz p0, :cond_37

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Class;

    const/4 v2, 0x7

    return-object p1

    :cond_37
    const/4 v2, 0x3

    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_46

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Types;->getRawClass(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_46
    const/4 v2, 0x3

    if-nez p1, :cond_4c

    const/4 v2, 0x1

    const/4 v2, 0x1

    move v1, v2

    :cond_4c
    const/4 v2, 0x6

    const-string v2, "wildcard type is not supported: %s"

    move-object p0, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-static {v1, p0, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    const-class p0, Ljava/lang/Object;

    const/4 v2, 0x1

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

.method public static getRawClass(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/ParameterizedType;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v0, p0

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    const/4 v2, 0x5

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
.end method

.method public static getSuperParameterizedType(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/ParameterizedType;"
        }
    .end annotation

    move-object v5, p0

    instance-of v0, v5, Ljava/lang/Class;

    const/4 v8, 0x3

    if-nez v0, :cond_d

    const/4 v8, 0x5

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x4

    if-eqz v0, :cond_6f

    const/4 v8, 0x5

    :cond_d
    :goto_d
    if-eqz v5, :cond_6f

    const/4 v7, 0x4

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x3

    if-eq v5, v0, :cond_6f

    const/4 v8, 0x5

    instance-of v0, v5, Ljava/lang/Class;

    const/4 v7, 0x3

    if-eqz v0, :cond_20

    const/4 v8, 0x1

    check-cast v5, Ljava/lang/Class;

    const/4 v8, 0x6

    goto :goto_69

    :cond_20
    const/4 v8, 0x7

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x7

    invoke-static {v5}, Lcom/huawei/cloud/base/util/Types;->getRawClass(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    if-ne v0, p1, :cond_2d

    const/4 v8, 0x5

    return-object v5

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_67

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v5, v7

    array-length v1, v5

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v2, v8

    :goto_3e
    if-ge v2, v1, :cond_67

    const/4 v8, 0x2

    aget-object v3, v5, v2

    const/4 v7, 0x7

    instance-of v4, v3, Ljava/lang/Class;

    const/4 v7, 0x2

    if-eqz v4, :cond_4f

    const/4 v7, 0x2

    move-object v4, v3

    check-cast v4, Ljava/lang/Class;

    const/4 v7, 0x7

    goto :goto_59

    :cond_4f
    const/4 v7, 0x4

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v8, 0x7

    invoke-static {v4}, Lcom/huawei/cloud/base/util/Types;->getRawClass(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object v8

    move-object v4, v8

    :goto_59
    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_63

    const/4 v8, 0x4

    move-object v5, v3

    goto :goto_d

    :cond_63
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_3e

    :cond_67
    const/4 v8, 0x1

    move-object v5, v0

    :goto_69
    invoke-virtual {v5}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v5, v7

    goto :goto_d

    :cond_6f
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v5, v8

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
.end method

.method private static handleExceptionForNewInstance(Ljava/lang/Exception;Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/IllegalArgumentException;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "unable to create new instance of class "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2a

    const/4 v6, 0x4

    const-string v7, "because it is an array"

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b0

    :cond_2a
    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_3a

    const/4 v7, 0x4

    const-string v6, "because it is primitive"

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_3a
    const/4 v7, 0x7

    const-class v2, Ljava/lang/Void;

    const/4 v7, 0x4

    if-ne p1, v2, :cond_48

    const/4 v7, 0x3

    const-string v6, "because it is void"

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_48
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5d

    const/4 v7, 0x6

    const-string v6, "because it is an interface"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_5d
    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_71

    const/4 v6, 0x6

    const-string v7, "because it is abstract"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    const/4 v6, 0x5

    :goto_72
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_8d

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_8d

    const/4 v6, 0x3

    const-string v7, "because it is not static"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8d
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_a2

    const/4 v7, 0x7

    const-string v7, "possibly because it is not public"

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_a2
    const/4 v7, 0x2

    const/4 v6, 0x0

    move v2, v6

    :try_start_a5
    const/4 v7, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_a9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a5 .. :try_end_a9} :catch_aa

    goto :goto_b0

    :catch_aa
    const-string v6, "because it has no accessible default constructor"

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v7, 0x0

    move v1, v7

    :goto_b7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_de

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v1, :cond_d1

    const/4 v7, 0x4

    const-string v7, " and"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d4

    :cond_d1
    const/4 v7, 0x4

    const/4 v7, 0x1

    move v1, v7

    :goto_d4
    const-string v6, " "

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b7

    :cond_de
    const/4 v6, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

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

.method public static isArray(Ljava/lang/reflect/Type;)Z
    .registers 5

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    const/4 v3, 0x2

    if-nez v0, :cond_1c

    const/4 v3, 0x1

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v3, 0x6

    if-eqz v0, :cond_18

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_18

    goto :goto_1d

    :cond_18
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_1c
    const/4 v3, 0x3

    :goto_1d
    const/4 v1, 0x1

    const/4 v3, 0x2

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

.method public static isAssignableToOrFrom(Ljava/lang/Class;Ljava/lang/Class;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_15

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_11

    const/4 v4, 0x6

    goto :goto_16

    :cond_11
    const/4 v4, 0x4

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_15
    const/4 v2, 0x2

    :goto_16
    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    move-object v4, p0

    instance-of v0, v4, Ljava/lang/Iterable;

    const/4 v6, 0x4

    if-eqz v0, :cond_b

    const/4 v6, 0x4

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x5

    return-object v4

    :cond_b
    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const-string v6, "not an array or Iterable: %s"

    move-object v2, v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v1, v2, v3}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_36

    const/4 v6, 0x3

    check-cast v4, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_36
    const/4 v6, 0x5

    new-instance v0, Lcom/huawei/cloud/base/util/Types$1;

    const/4 v6, 0x3

    invoke-direct {v0, v4}, Lcom/huawei/cloud/base/util/Types$1;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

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

.method public static newInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_7} :catch_10
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v1

    :catch_8
    move-exception v0

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Types;->handleExceptionForNewInstance(Ljava/lang/Exception;Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    move-object v1, v4

    throw v1

    nop

    :catch_10
    move-exception v0

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Types;->handleExceptionForNewInstance(Ljava/lang/Exception;Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    move-object v1, v3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static resolveTypeVariable(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    move-object v4, p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v7

    move-object v0, v7

    instance-of v1, v0, Ljava/lang/Class;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_6b

    const/4 v6, 0x6

    check-cast v0, Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    move-object v3, v2

    :goto_17
    if-nez v3, :cond_2e

    const/4 v7, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x5

    if-ltz v1, :cond_2e

    const/4 v6, 0x6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/reflect/Type;

    const/4 v7, 0x2

    invoke-static {v3, v0}, Lcom/huawei/cloud/base/util/Types;->getSuperParameterizedType(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v6

    move-object v3, v6

    goto :goto_17

    :cond_2e
    const/4 v6, 0x7

    if-eqz v3, :cond_6b

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    :goto_39
    array-length v2, v0

    const/4 v7, 0x6

    if-ge v1, v2, :cond_4f

    const/4 v7, 0x2

    aget-object v2, v0, v1

    const/4 v6, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_4a

    const/4 v6, 0x3

    goto :goto_50

    :cond_4a
    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_39

    :cond_4f
    const/4 v6, 0x3

    :goto_50
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    move-object p1, v6

    aget-object p1, p1, v1

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v6, 0x2

    if-eqz v0, :cond_69

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-static {v4, v0}, Lcom/huawei/cloud/base/util/Types;->resolveTypeVariable(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_69

    const/4 v6, 0x2

    return-object v4

    :cond_69
    const/4 v6, 0x3

    return-object p1

    :cond_6b
    const/4 v7, 0x3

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
.end method

.method public static toArray(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_31

    const/4 v4, 0x2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v0, v3

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p0, v3

    const/4 v3, 0x0

    move v0, v3

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_2f

    const/4 v4, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    add-int/lit8 v2, v0, 0x1

    const/4 v4, 0x2

    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x1

    move v0, v2

    goto :goto_19

    :cond_2f
    const/4 v4, 0x1

    return-object p1

    :cond_31
    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v0, v3

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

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
.end method
