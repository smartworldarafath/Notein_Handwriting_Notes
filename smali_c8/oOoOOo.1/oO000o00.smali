.class public final LoOoOOo/oO000o00;
.super Ljava/security/BasicPermission;


# instance fields
.field public final Oooo0O0:Ljava/lang/String;

.field public final Oooo0OO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-string v6, "BC"

    move-object v0, v6

    invoke-direct {v3, v0, p1}, Ljava/security/BasicPermission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Obfuscation by YRF"

    iput-object p1, v3, LoOoOOo/oO000o00;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v0, Ljava/util/StringTokenizer;

    const/4 v6, 0x3

    invoke-static {p1}, LoOoOoOOo/x0;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, " ,"

    move-object v1, v5

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    :cond_1c
    const/4 v5, 0x2

    :goto_1d
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_98

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v6, "threadlocalecimplicitlyca"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_39

    const/4 v5, 0x7

    or-int/lit8 p1, p1, 0x1

    const/4 v5, 0x6

    goto :goto_1d

    :cond_39
    const/4 v6, 0x4

    const-string v6, "ecimplicitlyca"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_49

    const/4 v5, 0x3

    or-int/lit8 p1, p1, 0x2

    const/4 v5, 0x2

    goto :goto_1d

    :cond_49
    const/4 v6, 0x2

    const-string v5, "threadlocaldhdefaultparams"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_59

    const/4 v5, 0x3

    or-int/lit8 p1, p1, 0x4

    const/4 v5, 0x6

    goto :goto_1d

    :cond_59
    const/4 v5, 0x4

    const-string v5, "dhdefaultparams"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_68

    or-int/lit8 p1, p1, 0x8

    const/4 v6, 0x1

    goto :goto_1d

    :cond_68
    const/4 v5, 0x5

    const-string v6, "acceptableeccurves"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_78

    const/4 v6, 0x7

    or-int/lit8 p1, p1, 0x10

    const/4 v5, 0x6

    goto :goto_1d

    :cond_78
    const/4 v6, 0x6

    const-string v2, "additionalecparameters"

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_88

    const/4 v6, 0x5

    or-int/lit8 p1, p1, 0x20

    const/4 v5, 0x2

    goto :goto_1d

    :cond_88
    const/4 v6, 0x6

    const-string v5, "all"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1c

    const/4 v5, 0x5

    const/16 v5, 0x3f

    move p1, v5

    goto :goto_1d

    :cond_98
    const/4 v6, 0x6

    if-eqz p1, :cond_a0

    const/4 v5, 0x2

    iput p1, v3, LoOoOOo/oO000o00;->Oooo0OO:I

    const/4 v5, 0x4

    return-void

    :cond_a0
    const/4 v5, 0x3

    const-string p1, "unknown permissions passed to mask"

    const/4 v6, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v4, p0

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v4, :cond_7

    const/4 v6, 0x5

    return v0

    :cond_7
    const/4 v7, 0x2

    instance-of v1, p1, LoOoOOo/oO000o00;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_2d

    check-cast p1, LoOoOOo/oO000o00;

    const/4 v6, 0x3

    iget v1, v4, LoOoOOo/oO000o00;->Oooo0OO:I

    const/4 v7, 0x5

    iget v3, p1, LoOoOOo/oO000o00;->Oooo0OO:I

    const/4 v6, 0x4

    if-ne v1, v3, :cond_2d

    invoke-virtual {v4}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2d

    const/4 v6, 0x2

    return v0

    :cond_2d
    const/4 v6, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getActions()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOo/oO000o00;->Oooo0O0:Ljava/lang/String;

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    iget v1, v2, LoOoOOo/oO000o00;->Oooo0OO:I

    const/4 v4, 0x5

    add-int/2addr v0, v1

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final implies(Ljava/security/Permission;)Z
    .registers 8

    move-object v3, p0

    instance-of v0, p1, LoOoOOo/oO000o00;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v5, 0x2

    return v1

    :cond_a
    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1e

    const/4 v5, 0x7

    return v1

    :cond_1e
    check-cast p1, LoOoOOo/oO000o00;

    const/4 v5, 0x7

    iget p1, p1, LoOoOOo/oO000o00;->Oooo0OO:I

    const/4 v5, 0x4

    iget v0, v3, LoOoOOo/oO000o00;->Oooo0OO:I

    and-int/2addr v0, p1

    const/4 v5, 0x6

    if-ne v0, p1, :cond_2e

    const/4 v5, 0x7

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_2e
    const/4 v5, 0x3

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
.end method
