.class public final LoOoOoOO/d8;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:[I


# direct methods
.method public constructor <init>([B)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v1, 0x0

    const-string v2, "invalid encoding"

    const/4 v3, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_6d

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0O0(I[B)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    sget v6, LoOoOoOO/c8;->OooO00o:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-nez v5, :cond_1c

    move v7, v6

    goto :goto_27

    :cond_1c
    if-gez v5, :cond_1f

    neg-int v5, v5

    :cond_1f
    move v7, v0

    :goto_20
    if-lez v5, :cond_27

    add-int/lit8 v7, v7, 0x1

    ushr-int/lit8 v5, v5, 0x8

    goto :goto_20

    :cond_27
    :goto_27
    array-length v5, p1

    mul-int v8, v4, v7

    add-int/2addr v8, v3

    if-ne v5, v8, :cond_69

    new-array v5, v4, [I

    iput-object v5, p0, LoOoOoOO/d8;->OooO00o:[I

    move v5, v0

    :goto_32
    iget-object v8, p0, LoOoOoOO/d8;->OooO00o:[I

    if-ge v5, v4, :cond_50

    mul-int v9, v5, v7

    add-int/2addr v9, v3

    add-int/lit8 v10, v7, -0x1

    move v11, v0

    :goto_3c
    if-ltz v10, :cond_4b

    add-int v12, v9, v10

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    mul-int/lit8 v13, v10, 0x8

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v10, v10, -0x1

    goto :goto_3c

    :cond_4b
    aput v11, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_50
    array-length p1, v8

    new-array v3, p1, [Z

    :goto_53
    if-ge v0, p1, :cond_68

    aget v4, v8, v0

    if-ltz v4, :cond_64

    if-ge v4, p1, :cond_64

    aget-boolean v5, v3, v4

    if-nez v5, :cond_64

    aput-boolean v6, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_64
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    throw v1

    :cond_68
    return-void

    :cond_69
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    throw v1

    :cond_6d
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final OooO00o()[B
    .registers 15

    move-object v11, p0

    iget-object v0, v11, LoOoOoOO/d8;->OooO00o:[I

    const-string v13, "Obfuscation by YRF"

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    const/4 v13, 0x1

    sget v3, LoOoOoOO/c8;->OooO00o:I

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v3, v13

    const/4 v4, 0x1

    const/4 v13, 0x3

    if-nez v2, :cond_15

    const/4 v13, 0x7

    move v5, v4

    goto :goto_27

    :cond_15
    const/4 v13, 0x1

    if-gez v2, :cond_1a

    const/4 v13, 0x5

    neg-int v2, v2

    :cond_1a
    const/4 v13, 0x5

    move v5, v3

    :goto_1c
    if-lez v2, :cond_26

    const/4 v13, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x6

    ushr-int/lit8 v2, v2, 0x8

    const/4 v13, 0x4

    goto :goto_1c

    :cond_26
    const/4 v13, 0x2

    :goto_27
    mul-int v2, v1, v5

    const/4 v13, 0x7

    add-int/lit8 v2, v2, 0x4

    new-array v2, v2, [B

    const/4 v13, 0x1

    invoke-static {v1, v3, v2}, Lo0O00O0/OooO00o;->OooO00o(II[B)V

    const/4 v13, 0x6

    :goto_33
    if-ge v3, v1, :cond_59

    aget v6, v0, v3

    const/4 v13, 0x4

    mul-int v7, v3, v5

    add-int/lit8 v7, v7, 0x4

    const/4 v13, 0x4

    add-int/lit8 v8, v5, -0x1

    const/4 v13, 0x1

    :goto_40
    if-ltz v8, :cond_54

    const/4 v13, 0x1

    add-int v9, v7, v8

    const/4 v13, 0x2

    mul-int/lit8 v10, v8, 0x8

    ushr-int v10, v6, v10

    const/4 v13, 0x3

    int-to-byte v10, v10

    const/4 v13, 0x5

    aput-byte v10, v2, v9

    const/4 v13, 0x6

    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x2

    goto :goto_40

    :cond_54
    const/4 v13, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x2

    goto :goto_33

    :cond_59
    const/4 v13, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOoOoOO/d8;

    const/4 v4, 0x2

    if-nez v0, :cond_a

    const/4 v3, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_a
    const/4 v3, 0x4

    check-cast p1, LoOoOoOO/d8;

    iget-object v0, v1, LoOoOoOO/d8;->OooO00o:[I

    const/4 v3, 0x3

    iget-object p1, p1, LoOoOoOO/d8;->OooO00o:[I

    const/4 v4, 0x5

    invoke-static {v0, p1}, Lo00o00oo/OooOo;->OooOO0O([I[I)Z

    move-result v4

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoOO/d8;->OooO00o:[I

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v4

    move v0, v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "["

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    iget-object v2, p0, LoOoOoOO/d8;->OooO00o:[I

    const/4 v5, 0x7

    aget v1, v2, v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    :goto_1b
    array-length v3, v2

    const/4 v5, 0x5

    if-ge v1, v3, :cond_37

    const/4 v5, 0x2

    const-string v4, ", "

    move-object v3, v4

    invoke-static {v0, v3}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    aget v3, v2, v1

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_1b

    :cond_37
    const/4 v5, 0x7

    const-string v4, "]"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
