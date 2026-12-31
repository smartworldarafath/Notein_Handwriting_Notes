.class public final LoOoo0Oo0/oO00OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;


# instance fields
.field public final Oooo0O0:Ljava/lang/reflect/Type;

.field public final Oooo0OO:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    array-length v0, p2

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    if-gt v0, v1, :cond_62

    const/4 v6, 0x6

    array-length v0, p1

    const/4 v6, 0x7

    if-ne v0, v1, :cond_59

    const/4 v6, 0x3

    array-length v0, p2

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    if-ne v0, v1, :cond_40

    const/4 v5, 0x3

    aget-object v0, p2, v2

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p2, v2

    const/4 v5, 0x2

    invoke-static {v0}, LoOoo0Oo0/oO00OOO;->OooO0O0(Ljava/lang/reflect/Type;)V

    const/4 v6, 0x5

    aget-object p1, p1, v2

    const/4 v5, 0x4

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x5

    if-ne p1, v0, :cond_39

    const/4 v6, 0x2

    aget-object p1, p2, v2

    const/4 v5, 0x5

    iput-object p1, v3, LoOoo0Oo0/oO00OO0O;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v5, 0x4

    iput-object v0, v3, LoOoo0Oo0/oO00OO0O;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v6, 0x1

    return-void

    :cond_39
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    throw p1

    :cond_40
    const/4 v5, 0x2

    aget-object p2, p1, v2

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p2, p1, v2

    const/4 v5, 0x4

    invoke-static {p2}, LoOoo0Oo0/oO00OOO;->OooO0O0(Ljava/lang/reflect/Type;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p2, v5

    iput-object p2, v3, LoOoo0Oo0/oO00OO0O;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v5, 0x5

    aget-object p1, p1, v2

    const/4 v5, 0x6

    iput-object p1, v3, LoOoo0Oo0/oO00OO0O;->Oooo0O0:Ljava/lang/reflect/Type;

    return-void

    :cond_59
    const/4 v5, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_62
    const/4 v6, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v2, 0x2

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-static {p0, p1}, LoOoo0Oo0/oO00OOO;->OooO0OO(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 v3, 0x5

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_11
    const/4 v2, 0x7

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
.end method

.method public final getLowerBounds()[Ljava/lang/reflect/Type;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/oO00OO0O;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v6, 0x7

    if-eqz v0, :cond_12

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v2, v6

    aput-object v0, v1, v2

    const/4 v6, 0x4

    return-object v1

    :cond_12
    const/4 v6, 0x1

    sget-object v0, LoOoo0Oo0/oO00OOO;->OooO00o:[Ljava/lang/reflect/Type;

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

    nop

    nop
.end method

.method public final getUpperBounds()[Ljava/lang/reflect/Type;
    .registers 7

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, LoOoo0Oo0/oO00OO0O;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v5, 0x2

    aput-object v2, v0, v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoo0Oo0/oO00OO0O;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v4, 0x3

    if-eqz v0, :cond_f

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1f

    goto :goto_12

    :cond_f
    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    :goto_12
    iget-object v1, v2, LoOoo0Oo0/oO00OO0O;->Oooo0O0:Ljava/lang/reflect/Type;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, 0x1f

    xor-int/2addr v0, v1

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/oO00OO0O;->Oooo0OO:Ljava/lang/reflect/Type;

    const/4 v5, 0x4

    if-eqz v0, :cond_1e

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v2, "? super "

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_1e
    const/4 v5, 0x4

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object v1, v3, LoOoo0Oo0/oO00OO0O;->Oooo0O0:Ljava/lang/reflect/Type;

    if-ne v1, v0, :cond_2b

    const/4 v5, 0x4

    const-string v0, "?"

    const/4 v5, 0x6

    return-object v0

    :cond_2b
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "? extends "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v1}, LoOoo0Oo0/oO00OOO;->OooOOOo(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
