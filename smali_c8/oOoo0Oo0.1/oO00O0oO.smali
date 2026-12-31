.class public final LoOoo0Oo0/oO00O0oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field public final Oooo0O0:Ljava/lang/reflect/Type;

.field public final Oooo0OO:Ljava/lang/reflect/Type;

.field public final Oooo0o0:[Ljava/lang/reflect/Type;


# direct methods
.method public varargs constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    instance-of v0, p2, Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_31

    const/4 v6, 0x1

    move v0, v6

    if-nez p1, :cond_14

    const/4 v6, 0x4

    move v2, v0

    goto :goto_16

    :cond_14
    const/4 v6, 0x3

    move v2, v1

    :goto_16
    move-object v3, p2

    check-cast v3, Ljava/lang/Class;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    if-nez v3, :cond_23

    const/4 v6, 0x5

    goto :goto_25

    :cond_23
    const/4 v6, 0x1

    move v0, v1

    :goto_25
    if-ne v2, v0, :cond_29

    const/4 v6, 0x1

    goto :goto_32

    :cond_29
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_31
    const/4 v6, 0x3

    :goto_32
    array-length v0, p3

    const/4 v6, 0x5

    :goto_34
    if-ge v1, v0, :cond_48

    const/4 v6, 0x4

    aget-object v2, p3, v1

    const/4 v6, 0x6

    const-string v6, "typeArgument == null"

    move-object v3, v6

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooO0O0(Ljava/lang/reflect/Type;)V

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_34

    :cond_48
    iput-object p1, v4, LoOoo0Oo0/oO00O0oO;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v6, 0x1

    iput-object p2, v4, LoOoo0Oo0/oO00O0oO;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v6, 0x3

    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, [Ljava/lang/reflect/Type;

    const/4 v6, 0x3

    iput-object p1, v4, LoOoo0Oo0/oO00O0oO;->Oooo0o0:[Ljava/lang/reflect/Type;

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, LoOoo0Oo0/oO00OOO;->OooO0OO(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_12

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x6

    return p1

    :cond_12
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

.method public final getActualTypeArguments()[Ljava/lang/reflect/Type;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/oO00O0oO;->Oooo0o0:[Ljava/lang/reflect/Type;

    const/4 v3, 0x5

    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, [Ljava/lang/reflect/Type;

    const/4 v4, 0x5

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

.method public final getOwnerType()Ljava/lang/reflect/Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/oO00O0oO;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v3, 0x7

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

.method public final getRawType()Ljava/lang/reflect/Type;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/oO00O0oO;->Oooo0OO:Ljava/lang/reflect/Type;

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoo0Oo0/oO00O0oO;->Oooo0o0:[Ljava/lang/reflect/Type;

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOoo0Oo0/oO00O0oO;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v4, 0x4

    iget-object v1, v2, LoOoo0Oo0/oO00O0oO;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v5, 0x2

    if-eqz v1, :cond_1d

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_1d
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, v5

    :goto_20
    xor-int/2addr v0, v1

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOoo0Oo0/oO00O0oO;->Oooo0o0:[Ljava/lang/reflect/Type;

    const/4 v7, 0x6

    array-length v1, v0

    const/4 v7, 0x2

    iget-object v2, v5, LoOoo0Oo0/oO00O0oO;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v7, 0x7

    if-nez v1, :cond_12

    const/4 v7, 0x3

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_12
    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    array-length v3, v0

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v4, v7

    add-int/2addr v3, v4

    const/4 v7, 0x7

    mul-int/lit8 v3, v3, 0x1e

    const/4 v7, 0x6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x2

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "<"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v7, 0x5

    aget-object v2, v0, v2

    const/4 v7, 0x5

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3e
    array-length v2, v0

    const/4 v7, 0x3

    if-ge v4, v2, :cond_57

    const-string v2, ", "

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v0, v4

    const/4 v7, 0x1

    invoke-static {v2}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    goto :goto_3e

    :cond_57
    const/4 v7, 0x1

    const-string v7, ">"

    move-object v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
