.class public final Lcom/huawei/hms/support/gentyref/GenericTypeReflector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    instance-of v0, v1, Ljava/lang/Class;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x4

    return-object v1

    :cond_b
    const/4 v3, 0x5

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x6

    if-eqz v0, :cond_1e

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x7

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Class;

    const/4 v3, 0x1

    return-object v1

    :cond_1e
    const/4 v3, 0x2

    instance-of v0, v1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x4

    if-eqz v0, :cond_47

    const/4 v3, 0x2

    check-cast v1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const/4 v3, 0x3

    if-nez v0, :cond_36

    const/4 v3, 0x2

    const-class v1, Ljava/lang/Object;

    const/4 v3, 0x2

    return-object v1

    :cond_36
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v0, v3

    aget-object v1, v1, v0

    const/4 v3, 0x4

    invoke-static {v1}, Lcom/huawei/hms/support/gentyref/GenericTypeReflector;->getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_47
    const/4 v3, 0x4

    const-string v0, "not supported: "

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1, v0}, Lo000o0oo/o0O0OO0;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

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
