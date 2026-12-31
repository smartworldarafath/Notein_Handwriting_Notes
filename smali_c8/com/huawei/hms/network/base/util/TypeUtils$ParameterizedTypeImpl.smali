.class final Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/base/util/TypeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParameterizedTypeImpl"
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;

.field private final b:Ljava/lang/reflect/Type;

.field private final c:[Ljava/lang/reflect/Type;


# direct methods
.method public varargs constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    instance-of v0, p2, Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_33

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v0, v6

    if-nez p1, :cond_15

    const/4 v6, 0x1

    move v2, v0

    goto :goto_17

    :cond_15
    const/4 v6, 0x6

    move v2, v1

    :goto_17
    move-object v3, p2

    check-cast v3, Ljava/lang/Class;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    if-nez v3, :cond_24

    const/4 v6, 0x1

    goto :goto_26

    :cond_24
    const/4 v6, 0x2

    move v0, v1

    :goto_26
    if-ne v2, v0, :cond_2a

    const/4 v6, 0x1

    goto :goto_34

    :cond_2a
    const/4 v6, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_33
    const/4 v6, 0x7

    :goto_34
    array-length v0, p3

    :goto_35
    if-ge v1, v0, :cond_51

    const/4 v6, 0x1

    aget-object v2, p3, v1

    const/4 v6, 0x6

    if-eqz v2, :cond_45

    const/4 v6, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;)V

    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_45
    const/4 v6, 0x1

    const-string p1, "typeArgument == null"

    const/4 v6, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_51
    const/4 v6, 0x7

    iput-object p1, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v6, 0x7

    iput-object p2, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v6, 0x5

    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, [Ljava/lang/reflect/Type;

    iput-object p1, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v6, 0x6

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x4

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->a(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_13
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v3, 0x5

    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, [Ljava/lang/reflect/Type;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getOwnerType()Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v3, 0x6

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
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v3, 0x2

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
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    move v0, v2

    iget-object v1, p0, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    xor-int/2addr v0, v1

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->a:Ljava/lang/reflect/Type;

    const/4 v4, 0x2

    if-eqz v1, :cond_1e

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    goto :goto_21

    :cond_1e
    const/4 v4, 0x5

    const/4 v2, 0x0

    move v1, v2

    :goto_21
    xor-int/2addr v0, v1

    const/4 v3, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v6, 0x1

    array-length v1, v0

    const/4 v6, 0x2

    if-nez v1, :cond_12

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_12
    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    array-length v0, v0

    const/4 v6, 0x1

    move v2, v6

    add-int/2addr v0, v2

    const/4 v7, 0x1

    mul-int/lit8 v0, v0, 0x1e

    const/4 v6, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->b:Ljava/lang/reflect/Type;

    const/4 v6, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "<"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    aget-object v0, v0, v3

    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_43
    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v7, 0x3

    array-length v0, v0

    const/4 v6, 0x1

    if-ge v2, v0, :cond_63

    const/4 v6, 0x2

    const-string v7, ", "

    move-object v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/huawei/hms/network/base/util/TypeUtils$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    const/4 v7, 0x7

    aget-object v0, v0, v2

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/base/util/TypeUtils;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_43

    :cond_63
    const/4 v7, 0x6

    const-string v6, ">"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
