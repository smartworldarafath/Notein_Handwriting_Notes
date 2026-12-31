.class public Lcom/huawei/hms/network/base/util/TypeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;,
        Lcom/huawei/hms/network/base/util/TypeUtils$GenericArrayTypeImpl;,
        Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;
    }
.end annotation


# static fields
.field static final a:[Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-string v1, "Obfuscation by YRF"

    sput-object v0, Lcom/huawei/hms/network/base/util/TypeUtils;->a:[Ljava/lang/reflect/Type;

    const/4 v1, 0x6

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

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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

.method private static a([Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    :goto_3
    array-length v1, v2

    const/4 v4, 0x3

    if-ge v0, v1, :cond_19

    const/4 v4, 0x7

    aget-object v1, v2, v0

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x1

    return v0

    :cond_14
    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    goto :goto_3

    :cond_19
    const/4 v4, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    move-object v3, p0

    if-ne p2, p1, :cond_5

    const/4 v5, 0x7

    return-object v3

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_47

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    array-length v0, v3

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v1, v5

    :goto_17
    if-ge v1, v0, :cond_47

    const/4 v6, 0x6

    aget-object v2, v3, v1

    const/4 v6, 0x2

    if-ne v2, p2, :cond_29

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v3, v6

    aget-object v3, v3, v1

    const/4 v5, 0x6

    return-object v3

    :cond_29
    const/4 v5, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_42

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    aget-object p1, p1, v1

    const/4 v5, 0x1

    aget-object v3, v3, v1

    const/4 v5, 0x3

    invoke-static {p1, v3, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_42
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_17

    :cond_47
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_77

    :goto_4f
    const-class v3, Ljava/lang/Object;

    if-eq p1, v3, :cond_77

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p2, :cond_61

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_61
    const/4 v6, 0x2

    invoke-virtual {p2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_74

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1, v3, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_74
    const/4 v5, 0x5

    move-object p1, v3

    goto :goto_4f

    :cond_77
    const/4 v5, 0x2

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
.end method

.method private static a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v4, 0x5

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    const/4 v4, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v1, v2

    if-ne v1, v0, :cond_12

    const/4 v4, 0x5

    return-object p2

    :cond_12
    const/4 v4, 0x6

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_19
    instance-of v0, p2, Ljava/lang/Class;

    const/4 v5, 0x3

    if-eqz v0, :cond_45

    const/4 v4, 0x6

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_33

    const/4 v3, 0x5

    return-object p2

    :cond_33
    const/4 v3, 0x5

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    if-ne v1, p0, :cond_3d

    const/4 v3, 0x2

    return-object v0

    :cond_3d
    const/4 v5, 0x2

    new-instance p1, Lcom/huawei/hms/network/base/util/TypeUtils$GenericArrayTypeImpl;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/base/util/TypeUtils$GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v3, 0x5

    return-object p1

    :cond_45
    const/4 v5, 0x2

    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x4

    if-eqz v0, :cond_65

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x6

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v0, v2

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    if-ne v0, p0, :cond_5d

    const/4 v3, 0x3

    return-object p2

    :cond_5d
    const/4 v5, 0x3

    new-instance p1, Lcom/huawei/hms/network/base/util/TypeUtils$GenericArrayTypeImpl;

    const/4 v4, 0x5

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/base/util/TypeUtils$GenericArrayTypeImpl;-><init>(Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_65
    const/4 v5, 0x4

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x5

    if-eqz v0, :cond_72

    const/4 v3, 0x4

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_72
    const/4 v4, 0x3

    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x5

    if-eqz v0, :cond_7f

    const/4 v4, 0x1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_7f
    const/4 v4, 0x3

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
.end method

.method private static a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, Ljava/lang/Class;

    const/4 v2, 0x5

    if-eqz v1, :cond_f

    const/4 v2, 0x7

    check-cast v0, Ljava/lang/Class;

    const/4 v2, 0x6

    goto :goto_11

    :cond_f
    const/4 v2, 0x0

    move v0, v2

    :goto_11
    if-nez v0, :cond_15

    const/4 v2, 0x1

    goto :goto_38

    :cond_15
    const/4 v2, 0x7

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    instance-of p1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x2

    if-eqz p1, :cond_37

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move p1, v2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    aget-object p0, p0, p1

    const/4 v2, 0x1

    return-object p0

    :cond_37
    const/4 v2, 0x5

    :goto_38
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
.end method

.method public static synthetic a(Ljava/lang/reflect/Type;)V
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->c(Ljava/lang/reflect/Type;)V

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
.end method

.method public static synthetic a(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v0

    move p0, v0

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

    nop

    nop

    nop
.end method

.method public static synthetic b(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->d(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method private static b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eq v1, v0, :cond_15

    const/4 v10, 0x5

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v4, v8

    array-length v5, v4

    const/4 v10, 0x1

    :goto_1d
    if-ge v2, v5, :cond_42

    const/4 v9, 0x1

    aget-object v6, v4, v2

    const/4 v9, 0x4

    invoke-static {p0, p1, v6}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v6, v8

    aget-object v7, v4, v2

    const/4 v9, 0x3

    if-eq v6, v7, :cond_3d

    const/4 v9, 0x6

    if-nez v0, :cond_3a

    const/4 v9, 0x5

    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    move-object v4, v0

    check-cast v4, [Ljava/lang/reflect/Type;

    move v0, v3

    :cond_3a
    const/4 v9, 0x6

    aput-object v6, v4, v2

    :cond_3d
    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_1d

    :cond_42
    const/4 v10, 0x6

    if-eqz v0, :cond_52

    new-instance p0, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;

    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, v1, p1, v4}, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v10, 0x4

    return-object p0

    :cond_52
    const/4 v10, 0x7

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
.end method

.method private static b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 5

    if-ne p0, p1, :cond_6

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_6
    const/4 v2, 0x2

    instance-of v0, p0, Ljava/lang/Class;

    const/4 v2, 0x7

    if-eqz v0, :cond_13

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_13
    const/4 v2, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->c(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v1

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
.end method

.method public static boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_b

    const/4 v4, 0x5

    const-class v1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    return-object v1

    :cond_b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_15

    const/4 v4, 0x5

    const-class v1, Ljava/lang/Byte;

    const/4 v3, 0x7

    return-object v1

    :cond_15
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x7

    if-ne v0, v1, :cond_1f

    const/4 v3, 0x1

    const-class v1, Ljava/lang/Character;

    const/4 v4, 0x1

    return-object v1

    :cond_1f
    const/4 v4, 0x7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    if-ne v0, v1, :cond_2b

    const/4 v4, 0x6

    const-class v1, Ljava/lang/Double;

    const/4 v4, 0x5

    return-object v1

    :cond_2b
    const/4 v4, 0x7

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-ne v0, v1, :cond_36

    const/4 v3, 0x5

    const-class v1, Ljava/lang/Float;

    const/4 v4, 0x3

    return-object v1

    :cond_36
    const/4 v4, 0x5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x7

    if-ne v0, v1, :cond_41

    const/4 v4, 0x7

    const-class v1, Ljava/lang/Integer;

    const/4 v3, 0x7

    return-object v1

    :cond_41
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    if-ne v0, v1, :cond_4a

    const/4 v3, 0x4

    const-class v1, Ljava/lang/Long;

    return-object v1

    :cond_4a
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_52

    const/4 v4, 0x7

    const-class v1, Ljava/lang/Short;

    :cond_52
    const/4 v4, 0x6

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

.method private static c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    check-cast p2, Ljava/lang/reflect/WildcardType;

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v1, v5

    array-length v2, v0

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v3, v5

    const/4 v5, 0x1

    move v4, v5

    if-ne v2, v4, :cond_39

    const/4 v7, 0x1

    aget-object v1, v0, v3

    const/4 v6, 0x1

    invoke-static {p0, p1, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p0, v5

    aget-object p1, v0, v3

    const/4 v6, 0x7

    if-eq p0, p1, :cond_5d

    const/4 v7, 0x3

    new-instance p1, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;

    const/4 v6, 0x3

    new-array p2, v4, [Ljava/lang/reflect/Type;

    const/4 v6, 0x6

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v0, p2, v3

    const/4 v6, 0x1

    new-array v0, v4, [Ljava/lang/reflect/Type;

    const/4 v6, 0x5

    aput-object p0, v0, v3

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v7, 0x7

    return-object p1

    :cond_39
    const/4 v7, 0x1

    array-length v0, v1

    const/4 v6, 0x1

    if-ne v0, v4, :cond_5d

    aget-object v0, v1, v3

    const/4 v7, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p0, v5

    aget-object p1, v1, v3

    const/4 v7, 0x2

    if-eq p0, p1, :cond_5d

    const/4 v7, 0x5

    new-instance p1, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;

    const/4 v7, 0x4

    new-array p2, v4, [Ljava/lang/reflect/Type;

    const/4 v7, 0x6

    aput-object p0, p2, v3

    const/4 v7, 0x5

    sget-object p0, Lcom/huawei/hms/network/base/util/TypeUtils;->a:[Ljava/lang/reflect/Type;

    const/4 v6, 0x7

    invoke-direct {p1, p2, p0}, Lcom/huawei/hms/network/base/util/TypeUtils$WildcardTypeImpl;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v6, 0x4

    return-object p1

    :cond_5d
    const/4 v6, 0x7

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
.end method

.method private static c(Ljava/lang/reflect/Type;)V
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v3, 0x6

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    check-cast v1, Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_13

    const/4 v3, 0x3

    goto :goto_18

    :cond_13
    const/4 v4, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v3, 0x3

    :cond_18
    :goto_18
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
.end method

.method private static c(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 8

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-eqz v0, :cond_4b

    const/4 v5, 0x2

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x2

    if-nez v0, :cond_11

    const/4 v5, 0x5

    return v2

    :cond_11
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    invoke-static {v0, v3}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_49

    const/4 v5, 0x4

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    invoke-static {v0, v3}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_49

    return v1

    :cond_49
    const/4 v5, 0x6

    return v2

    :cond_4b
    const/4 v5, 0x1

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_6e

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x4

    if-nez v0, :cond_57

    const/4 v5, 0x3

    return v2

    :cond_57
    const/4 v5, 0x6

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v4

    move p0, v4

    return p0

    :cond_6e
    const/4 v5, 0x3

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x6

    if-eqz v0, :cond_a9

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x5

    if-nez v0, :cond_7b

    const/4 v5, 0x5

    return v2

    :cond_7b
    const/4 v5, 0x1

    check-cast p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_a7

    const/4 v5, 0x7

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_a7

    const/4 v5, 0x1

    return v1

    :cond_a7
    const/4 v5, 0x3

    return v2

    :cond_a9
    const/4 v5, 0x4

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x6

    if-eqz v0, :cond_dd

    const/4 v5, 0x5

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v0, :cond_b6

    const/4 v5, 0x5

    return v2

    :cond_b6
    const/4 v5, 0x7

    check-cast p0, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x1

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v4

    move-object v3, v4

    if-ne v0, v3, :cond_dd

    const/4 v5, 0x6

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_dd

    const/4 v5, 0x1

    return v1

    :cond_dd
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
.end method

.method private static d(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v3, 0x7

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_10
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
.end method

.method public static getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .registers 10

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    if-ltz p0, :cond_23

    const/4 v7, 0x7

    array-length v1, v0

    const/4 v6, 0x4

    if-ge p0, v1, :cond_23

    aget-object p0, v0, p0

    const/4 v6, 0x4

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    const/4 v6, 0x6

    if-eqz p1, :cond_21

    const/4 v5, 0x2

    check-cast p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x7

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v4, 0x0

    move p1, v4

    aget-object p0, p0, p1

    const/4 v6, 0x3

    :cond_21
    const/4 v6, 0x3

    return-object p0

    :cond_23
    const/4 v6, 0x7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x4

    const-string v4, "Index "

    move-object v2, v4

    const-string v4, " not in range [0,"

    move-object v3, v4

    invoke-static {p0, v2, v3}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p0, v4

    array-length v0, v0

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") for "

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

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
.end method

.method public static getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_8e

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v5, 0x4

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/Class;

    const/4 v5, 0x1

    return-object v2

    :cond_d
    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x3

    if-eqz v0, :cond_2b

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v4, 0x6

    if-eqz v0, :cond_23

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/Class;

    const/4 v5, 0x6

    return-object v2

    :cond_23
    const/4 v4, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_2b
    const/4 v5, 0x7

    instance-of v0, v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_4c

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_4c
    const/4 v5, 0x3

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    const/4 v4, 0x2

    if-eqz v0, :cond_57

    const/4 v4, 0x1

    const-class v2, Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v2

    :cond_57
    const/4 v4, 0x2

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x5

    if-eqz v0, :cond_6e

    check-cast v2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    aget-object v2, v2, v1

    const/4 v5, 0x7

    invoke-static {v2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_6e
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "> is of type "

    move-object v1, v4

    invoke-static {v0, v1, v2}, LoOo0O00O/o00000OO;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_8e
    const/4 v5, 0x7

    const-string v4, "type == null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getSubmitResponseType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x7

    if-eqz v0, :cond_12

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_12
    const/4 v3, 0x5

    const-string v3, "Submit return type must be parameterized as Submit<Foo> or Submit<? extends Foo>"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_13
    const/4 v2, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v2, 0x1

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
.end method

.method public static hasUnresolvableType(Ljava/lang/reflect/Type;)Z
    .registers 9

    move-object v5, p0

    instance-of v0, v5, Ljava/lang/Class;

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_9

    const/4 v7, 0x4

    return v1

    :cond_9
    const/4 v7, 0x1

    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_31

    const/4 v7, 0x4

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v5, v7

    array-length v0, v5

    const/4 v7, 0x5

    move v3, v1

    :goto_1d
    if-ge v3, v0, :cond_2f

    const/4 v7, 0x1

    aget-object v4, v5, v3

    const/4 v7, 0x6

    invoke-static {v4}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v7, 0x1

    return v2

    :cond_2b
    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v7, 0x7

    return v1

    :cond_31
    const/4 v7, 0x5

    instance-of v0, v5, Ljava/lang/reflect/GenericArrayType;

    const/4 v7, 0x2

    if-eqz v0, :cond_46

    const/4 v7, 0x2

    check-cast v5, Ljava/lang/reflect/GenericArrayType;

    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v7

    move v5, v7

    return v5

    :cond_46
    instance-of v0, v5, Ljava/lang/reflect/TypeVariable;

    const/4 v7, 0x7

    if-nez v0, :cond_71

    instance-of v0, v5, Ljava/lang/reflect/WildcardType;

    const/4 v7, 0x7

    if-eqz v0, :cond_52

    const/4 v7, 0x2

    goto :goto_72

    :cond_52
    const/4 v7, 0x5

    if-nez v5, :cond_59

    const-string v7, "null"

    move-object v0, v7

    goto :goto_64

    :cond_59
    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :goto_64
    const-string v7, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    move-object v1, v7

    const-string v7, "> is of type "

    move-object v2, v7

    invoke-static {v1, v5, v2, v0}, LoOo0O00O/o00000OO;->OooO(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v5, v7

    return v5

    :cond_71
    const/4 v7, 0x6

    :goto_72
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
