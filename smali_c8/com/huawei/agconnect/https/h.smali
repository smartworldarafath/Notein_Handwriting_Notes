.class public Lcom/huawei/agconnect/https/h;
.super Ljava/lang/Object;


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/reflect/Type;)Ljava/lang/Class;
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

    if-eqz v2, :cond_90

    const/4 v4, 0x3

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v4, 0x3

    if-eqz v0, :cond_e

    const/4 v5, 0x7

    check-cast v2, Ljava/lang/Class;

    const/4 v4, 0x3

    return-object v2

    :cond_e
    const/4 v4, 0x1

    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x3

    if-eqz v0, :cond_2f

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    instance-of v0, v2, Ljava/lang/Class;

    const/4 v5, 0x4

    if-eqz v0, :cond_27

    const/4 v4, 0x6

    check-cast v2, Ljava/lang/Class;

    const/4 v4, 0x4

    return-object v2

    :cond_27
    const/4 v4, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_2f
    const/4 v5, 0x2

    instance-of v0, v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_4f

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/reflect/GenericArrayType;

    const/4 v4, 0x7

    invoke-interface {v2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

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
    const/4 v5, 0x3

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x2

    if-eqz v0, :cond_5a

    const/4 v4, 0x2

    const-class v2, Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v2

    :cond_5a
    const/4 v5, 0x2

    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    const/4 v5, 0x1

    if-eqz v0, :cond_70

    check-cast v2, Ljava/lang/reflect/WildcardType;

    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v2, v4

    aget-object v2, v2, v1

    const/4 v4, 0x5

    invoke-static {v2}, Lcom/huawei/agconnect/https/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_70
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v4, "> is of type "

    move-object v1, v4

    invoke-static {v0, v1, v2}, LoOo0O00O/o00000OO;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_90
    const/4 v5, 0x5

    const-string v5, "type == null"

    move-object v2, v5

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_14

    const/4 v3, 0x6

    const-string v3, ""

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_10

    const/4 v3, 0x6

    goto :goto_15

    :cond_10
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_14
    const/4 v3, 0x5

    :goto_15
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
.end method
