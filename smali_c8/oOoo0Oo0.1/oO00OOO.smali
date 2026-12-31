.class public abstract LoOoo0Oo0/oO00OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-string v2, "Obfuscation by YRF"

    sput-object v0, LoOoo0Oo0/oO00OOO;->OooO00o:[Ljava/lang/reflect/Type;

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
.end method

.method public static OooO([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z
    .registers 10

    move-object v4, p0

    array-length v0, v4

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_1c

    const/4 v7, 0x7

    aget-object v3, v4, v2

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_17

    const/4 v7, 0x7

    const/4 v4, 0x1

    const/4 v6, 0x1

    return v4

    :cond_17
    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_6

    :cond_1c
    const/4 v7, 0x1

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
.end method

.method public static OooO0O0(Ljava/lang/reflect/Type;)V
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v3, 0x3

    if-eqz v0, :cond_18

    const/4 v3, 0x3

    check-cast v1, Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_13

    const/4 v3, 0x7

    goto :goto_19

    :cond_13
    const/4 v4, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x6

    :cond_18
    const/4 v4, 0x5

    :goto_19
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

.method public static OooO0OO(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p0, Ljava/lang/Class;

    const/4 v5, 0x7

    if-eqz v1, :cond_12

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_12
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-eqz v1, :cond_68

    const/4 v5, 0x4

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x6

    if-nez v1, :cond_21

    const/4 v5, 0x6

    return v2

    :cond_21
    const/4 v5, 0x3

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x6

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    if-eq v1, v3, :cond_40

    const/4 v5, 0x2

    if-eqz v1, :cond_66

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_66

    const/4 v5, 0x6

    :cond_40
    const/4 v5, 0x1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_66

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_66

    const/4 v5, 0x3

    return v0

    :cond_66
    const/4 v5, 0x6

    return v2

    :cond_68
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x7

    if-eqz v1, :cond_8a

    const/4 v5, 0x1

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x5

    if-nez v0, :cond_75

    const/4 v5, 0x5

    return v2

    :cond_75
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p1, v4

    invoke-static {p0, p1}, LoOoo0Oo0/oO00OOO;->OooO0OO(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_8a
    const/4 v5, 0x6

    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x2

    if-eqz v1, :cond_c3

    const/4 v5, 0x3

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x7

    if-nez v1, :cond_98

    const/4 v5, 0x6

    return v2

    :cond_98
    const/4 v5, 0x5

    check-cast p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x7

    check-cast p1, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v3, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_c1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object p0, v4

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_c1

    const/4 v5, 0x1

    return v0

    :cond_c1
    const/4 v5, 0x4

    return v2

    :cond_c3
    const/4 v5, 0x5

    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x5

    if-eqz v1, :cond_f7

    const/4 v5, 0x5

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x2

    if-nez v1, :cond_d1

    const/4 v5, 0x6

    return v2

    :cond_d1
    const/4 v5, 0x2

    check-cast p0, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x6

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v4

    move-object v3, v4

    if-ne v1, v3, :cond_f7

    const/4 v5, 0x6

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    if-eqz p0, :cond_f7

    const/4 v5, 0x5

    return v0

    :cond_f7
    const/4 v5, 0x5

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
.end method

.method public static OooO0Oo(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 10

    move-object v3, p0

    if-ne p2, p1, :cond_5

    const/4 v6, 0x6

    return-object v3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_45

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    array-length v0, v3

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    :goto_16
    if-ge v1, v0, :cond_45

    aget-object v2, v3, v1

    const/4 v6, 0x5

    if-ne v2, p2, :cond_27

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v6

    move-object v3, v6

    aget-object v3, v3, v1

    const/4 v6, 0x6

    return-object v3

    :cond_27
    const/4 v6, 0x7

    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_41

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    aget-object p1, p1, v1

    const/4 v5, 0x4

    aget-object v3, v3, v1

    const/4 v6, 0x1

    invoke-static {p1, v3, p2}, LoOoo0Oo0/oO00OOO;->OooO0Oo(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_41
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_16

    :cond_45
    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_76

    :goto_4d
    const-class v3, Ljava/lang/Object;

    const/4 v5, 0x7

    if-eq p1, v3, :cond_76

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    move-object v3, v5

    if-ne v3, p2, :cond_60

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_60
    invoke-virtual {p2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_73

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1, v3, p2}, LoOoo0Oo0/oO00OOO;->OooO0Oo(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_73
    const/4 v6, 0x6

    move-object p1, v3

    goto :goto_4d

    :cond_76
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

    nop

    nop

    nop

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

.method public static OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 7

    move-object v2, p0

    const-string v5, "type == null"

    move-object v0, v5

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_f

    const/4 v4, 0x2

    check-cast v2, Ljava/lang/Class;

    return-object v2

    :cond_f
    const/4 v5, 0x1

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    const/4 v5, 0x4

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_27

    const/4 v5, 0x3

    check-cast v2, Ljava/lang/Class;

    const/4 v4, 0x5

    return-object v2

    :cond_27
    const/4 v5, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_2f
    const/4 v4, 0x2

    instance-of v0, v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_4f

    const/4 v4, 0x6

    check-cast v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_4f
    const/4 v5, 0x5

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    const/4 v4, 0x6

    if-eqz v0, :cond_5a

    const/4 v5, 0x7

    const-class v2, Ljava/lang/Object;

    const/4 v5, 0x6

    return-object v2

    :cond_5a
    const/4 v5, 0x7

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x5

    if-eqz v0, :cond_72

    const/4 v5, 0x4

    check-cast v2, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v2, v5

    aget-object v2, v2, v1

    const/4 v5, 0x4

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooO0o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_72
    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v1, "> is of type "

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LoOo0O00O/o00000OO;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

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
.end method

.method public static OooO0o0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;
    .registers 7

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    if-ltz p0, :cond_23

    const/4 v4, 0x6

    array-length v1, v0

    const/4 v4, 0x1

    if-ge p0, v1, :cond_23

    const/4 v4, 0x5

    aget-object p0, v0, p0

    const/4 v4, 0x2

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x6

    if-eqz p1, :cond_21

    const/4 v4, 0x1

    check-cast p0, Ljava/lang/reflect/WildcardType;

    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v4, 0x0

    move p1, v4

    aget-object p0, p0, p1

    :cond_21
    const/4 v4, 0x7

    return-object p0

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Index "

    const/4 v4, 0x5

    const-string v4, " not in range [0,"

    move-object v3, v4

    invoke-static {p0, v2, v3}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p0, v4

    array-length v0, v0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") for "

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method

.method public static OooO0oO(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 6

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_14

    const/4 v3, 0x5

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooO0Oo(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_14
    const/4 v3, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0oo(Ljava/lang/reflect/Type;)Z
    .registers 7

    instance-of v0, p0, Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v5, 0x5

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_32

    const/4 v5, 0x1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p0, v5

    array-length v0, p0

    const/4 v5, 0x1

    move v3, v1

    :goto_1c
    if-ge v3, v0, :cond_30

    const/4 v5, 0x5

    aget-object v4, p0, v3

    const/4 v5, 0x2

    invoke-static {v4}, LoOoo0Oo0/oO00OOO;->OooO0oo(Ljava/lang/reflect/Type;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_2b

    const/4 v5, 0x3

    return v2

    :cond_2b
    const/4 v5, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x2

    goto :goto_1c

    :cond_30
    const/4 v5, 0x5

    return v1

    :cond_32
    const/4 v5, 0x6

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x2

    if-eqz v0, :cond_47

    const/4 v5, 0x5

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0}, LoOoo0Oo0/oO00OOO;->OooO0oo(Ljava/lang/reflect/Type;)Z

    move-result v5

    move p0, v5

    return p0

    :cond_47
    const/4 v5, 0x5

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_4d

    return v2

    :cond_4d
    const/4 v5, 0x6

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x6

    if-eqz v0, :cond_55

    const/4 v5, 0x7

    return v2

    :cond_55
    const/4 v5, 0x6

    if-nez p0, :cond_5d

    const/4 v5, 0x1

    const-string v5, "null"

    move-object v0, v5

    goto :goto_67

    :cond_5d
    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_67
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const/4 v5, 0x6

    const-string v5, "> is of type "

    move-object v2, v5

    invoke-static {v1, p0, v2, v0}, LoOo0O00O/o00000OO;->OooO(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .registers 9

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    const-string v1, "\n    for method "

    move-object v0, v1

    invoke-static {p2, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    move-object v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {p3, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs OooOO0O(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .registers 9

    move-object v1, p0

    const-string v4, " (parameter #"

    move-object v0, v4

    invoke-static {p2, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p2, v3

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const/4 p2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, p2, p1, p3}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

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

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs OooOO0o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .registers 7

    const-string v0, " (parameter #"

    const/4 v1, 0x4

    invoke-static {p3, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object p2, v1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p4}, LoOoo0Oo0/oO00OOO;->OooOO0(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOO(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    instance-of v0, p1, LoOoo0Oo0/o0OOOO00;

    const/4 v8, 0x5

    if-eqz v0, :cond_1d

    const/4 v7, 0x4

    move-object v0, p1

    check-cast v0, LoOoo0Oo0/o0OOOO00;

    const/4 v8, 0x1

    iget v1, v0, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x7

    if-eqz v3, :cond_1d

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v7, 0x4

    goto :goto_25

    :cond_1d
    const/4 v8, 0x3

    new-instance v0, LoOoo0Oo0/o0OOOO00;

    const/4 v7, 0x4

    invoke-direct {v0, p1}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

    :goto_25
    iget-object p1, v0, LoOoo0Oo0/o0OOOO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_45

    const/4 v8, 0x7

    if-ne v1, v2, :cond_3b

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    return-object v5

    :cond_3b
    const/4 v7, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    :cond_45
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iput v2, v0, LoOoo0Oo0/o0OOOO00;->Oooo0OO:I

    const/4 v7, 0x2

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x6

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v7

    move-object v1, v7

    new-instance v2, LoOOooo/oO0Oo;

    const/4 v8, 0x4

    const/4 v3, 0x2

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v0, v3, v4, v5}, LoOOooo/oO0Oo;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {p1, v1, v2}, LoOOoooOo/p;->OooOOO(LoOOo00/OooOOOO;Ljava/lang/Runnable;)V

    const/4 v8, 0x6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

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
.end method

.method public static OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 14

    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_60

    const/4 v10, 0x2

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v8

    move-object v0, v8

    instance-of v2, v0, Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v3, v8

    if-eqz v2, :cond_1c

    const/4 v10, 0x4

    check-cast v0, Ljava/lang/Class;

    const/4 v9, 0x5

    goto :goto_1e

    :cond_1c
    const/4 v10, 0x4

    move-object v0, v3

    :goto_1e
    if-nez v0, :cond_22

    const/4 v9, 0x7

    goto :goto_58

    :cond_22
    const/4 v9, 0x6

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooO0Oo(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v2, v8

    instance-of v4, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x7

    if-eqz v4, :cond_57

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v8

    move-object v0, v8

    :goto_32
    array-length v4, v0

    const/4 v10, 0x5

    if-ge v1, v4, :cond_51

    const/4 v10, 0x6

    aget-object v4, v0, v1

    const/4 v10, 0x6

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v9, 0x7

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v0, v8

    aget-object v0, v0, v1

    const/4 v9, 0x1

    goto :goto_59

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x6

    goto :goto_32

    :cond_51
    const/4 v9, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v9, 0x4

    return-object v3

    :cond_57
    const/4 v9, 0x2

    :goto_58
    move-object v0, p2

    :goto_59
    if-ne v0, p2, :cond_5d

    const/4 v9, 0x4

    return-object v0

    :cond_5d
    const/4 v10, 0x7

    move-object p2, v0

    goto :goto_0

    :cond_60
    const/4 v10, 0x7

    instance-of v0, p2, Ljava/lang/Class;

    const/4 v9, 0x2

    if-eqz v0, :cond_89

    const/4 v9, 0x1

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_89

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    move-object p2, v8

    invoke-static {p0, p1, p2}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p0, v8

    if-ne p2, p0, :cond_80

    const/4 v9, 0x4

    return-object v0

    :cond_80
    const/4 v10, 0x6

    new-instance p1, LoOoo0Oo0/oOo00OO0;

    const/4 v10, 0x7

    invoke-direct {p1, p0}, LoOoo0Oo0/oOo00OO0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v9, 0x7

    return-object p1

    :cond_89
    const/4 v9, 0x4

    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v9, 0x5

    if-eqz v0, :cond_aa

    const/4 v9, 0x2

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v0, v8

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p0, v8

    if-ne v0, p0, :cond_a1

    const/4 v10, 0x2

    return-object p2

    :cond_a1
    const/4 v10, 0x4

    new-instance p1, LoOoo0Oo0/oOo00OO0;

    const/4 v10, 0x5

    invoke-direct {p1, p0}, LoOoo0Oo0/oOo00OO0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v9, 0x7

    return-object p1

    :cond_aa
    const/4 v9, 0x5

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_105

    const/4 v10, 0x6

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v9, 0x7

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v0, v8

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v3, v8

    if-eq v3, v0, :cond_c4

    const/4 v9, 0x7

    move v0, v2

    goto :goto_c6

    :cond_c4
    const/4 v9, 0x4

    move v0, v1

    :goto_c6
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v4, v8

    array-length v5, v4

    const/4 v9, 0x2

    :goto_cd
    if-ge v1, v5, :cond_f2

    const/4 v10, 0x3

    aget-object v6, v4, v1

    invoke-static {p0, p1, v6}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v6, v8

    aget-object v7, v4, v1

    const/4 v9, 0x3

    if-eq v6, v7, :cond_ee

    const/4 v10, 0x2

    if-nez v0, :cond_ea

    const/4 v9, 0x3

    invoke-virtual {v4}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    move-object v4, v0

    check-cast v4, [Ljava/lang/reflect/Type;

    const/4 v9, 0x6

    move v0, v2

    :cond_ea
    const/4 v9, 0x3

    aput-object v6, v4, v1

    const/4 v10, 0x7

    :cond_ee
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    goto :goto_cd

    :cond_f2
    const/4 v10, 0x1

    if-eqz v0, :cond_103

    const/4 v9, 0x5

    new-instance p0, LoOoo0Oo0/oO00O0oO;

    const/4 v9, 0x6

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, v3, p1, v4}, LoOoo0Oo0/oO00O0oO;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v10, 0x3

    return-object p0

    :cond_103
    const/4 v10, 0x4

    return-object p2

    :cond_105
    const/4 v10, 0x2

    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    const/4 v10, 0x2

    if-eqz v0, :cond_165

    const/4 v9, 0x2

    check-cast p2, Ljava/lang/reflect/WildcardType;

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v3, v8

    array-length v4, v0

    const/4 v9, 0x4

    if-ne v4, v2, :cond_143

    const/4 v10, 0x7

    aget-object v3, v0, v1

    const/4 v10, 0x5

    invoke-static {p0, p1, v3}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p0, v8

    aget-object p1, v0, v1

    const/4 v9, 0x7

    if-eq p0, p1, :cond_165

    const/4 v9, 0x3

    new-instance p1, LoOoo0Oo0/oO00OO0O;

    const/4 v9, 0x2

    new-array p2, v2, [Ljava/lang/reflect/Type;

    const/4 v10, 0x6

    const-class v0, Ljava/lang/Object;

    const/4 v10, 0x1

    aput-object v0, p2, v1

    const/4 v9, 0x2

    new-array v0, v2, [Ljava/lang/reflect/Type;

    const/4 v10, 0x1

    aput-object p0, v0, v1

    const/4 v9, 0x4

    invoke-direct {p1, p2, v0}, LoOoo0Oo0/oO00OO0O;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v9, 0x3

    return-object p1

    :cond_143
    const/4 v9, 0x1

    array-length v0, v3

    const/4 v10, 0x6

    if-ne v0, v2, :cond_165

    aget-object v0, v3, v1

    const/4 v9, 0x7

    invoke-static {p0, p1, v0}, LoOoo0Oo0/oO00OOO;->OooOOO0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    move-object p0, v8

    aget-object p1, v3, v1

    const/4 v10, 0x3

    if-eq p0, p1, :cond_165

    const/4 v9, 0x1

    new-instance p1, LoOoo0Oo0/oO00OO0O;

    const/4 v10, 0x3

    new-array p2, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p2, v1

    sget-object p0, LoOoo0Oo0/oO00OOO;->OooO00o:[Ljava/lang/reflect/Type;

    const/4 v10, 0x6

    invoke-direct {p1, p2, p0}, LoOoo0Oo0/oO00OO0O;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const/4 v10, 0x6

    return-object p1

    :cond_165
    const/4 v10, 0x6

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

.method public static OooOOOO(Ljava/lang/Throwable;)V
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    const/4 v3, 0x7

    if-nez v0, :cond_1e

    const/4 v4, 0x7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_19

    const/4 v3, 0x4

    instance-of v0, v1, Ljava/lang/LinkageError;

    const/4 v3, 0x1

    if-nez v0, :cond_13

    const/4 v4, 0x1

    return-void

    :cond_13
    const/4 v4, 0x2

    check-cast v1, Ljava/lang/LinkageError;

    const/4 v3, 0x2

    throw v1

    nop

    :cond_19
    check-cast v1, Ljava/lang/ThreadDeath;

    const/4 v4, 0x2

    throw v1

    nop

    :cond_1e
    const/4 v3, 0x3

    check-cast v1, Ljava/lang/VirtualMachineError;

    const/4 v4, 0x4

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
.end method

.method public static OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v4, 0x7

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_10
    const/4 v4, 0x1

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
.end method


# virtual methods
.method public abstract OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
.end method
