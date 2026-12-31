.class public final LoOoOOO00/o000Oo0;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOoOOO00/o000O0;


# static fields
.field public static final Oooo0O0:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-wide/16 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOoOOO00/o000Oo0;->Oooo0O0:Ljava/math/BigInteger;

    const/4 v3, 0x7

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

.method public static OooO(LoOo0O00o/o00O0OOO;)LoOoOOO00/o000Oo0;
    .registers 19

    new-instance v0, LoOoOOO00/o000Oo0;

    invoke-static/range {p0 .. p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    instance-of v3, v3, LoOo0O00o/o00O00;

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_22f

    invoke-virtual {v1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    check-cast v3, LoOo0O00o/o00O00;

    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v3

    if-eqz v3, :cond_22f

    const/4 v3, 0x0

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O00;

    invoke-virtual {v6}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    const/4 v7, 0x4

    const/4 v7, 0x6

    if-ne v6, v7, :cond_41

    const/4 v6, 0x6

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O00;

    invoke-virtual {v6}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    :cond_41
    invoke-virtual {v1, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    instance-of v8, v6, LoOoOOO00/o000O00O;

    if-eqz v8, :cond_4c

    check-cast v6, LoOoOOO00/o000O00O;

    goto :goto_6e

    :cond_4c
    if-eqz v6, :cond_6d

    new-instance v8, LoOoOOO00/o000O00O;

    invoke-static {v6}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v6

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    invoke-static {v9}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v9

    iput-object v9, v8, LoOoOOO00/o000O00O;->Oooo0O0:LoOo0O00o/oo00o;

    invoke-virtual {v6, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    invoke-interface {v6}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    iput-object v6, v8, LoOoOOO00/o000O00O;->Oooo0OO:LoOo0O00o/o00O0OO0;

    move-object v6, v8

    goto :goto_6e

    :cond_6d
    move-object v6, v4

    :goto_6e
    const/4 v8, 0x6

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    invoke-static {v9}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v9

    iget-object v10, v6, LoOoOOO00/o000O00O;->Oooo0O0:LoOo0O00o/oo00o;

    iget-object v6, v6, LoOoOOO00/o000O00O;->Oooo0OO:LoOo0O00o/o00O0OO0;

    sget-object v11, LoOoOOO00/o000O0;->OooOo0O:LoOo0O00o/oo00o;

    invoke-virtual {v10, v11}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v11

    const/4 v12, 0x1

    const/4 v12, 0x3

    if-eqz v11, :cond_11a

    check-cast v6, LoOo0O00o/o00O00;

    invoke-virtual {v6}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-virtual {v9, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    invoke-static {v2}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v2

    iget-object v2, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-direct {v7, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v9, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    invoke-static {v10}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v10

    iget-object v10, v10, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-direct {v2, v5, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v10, LoOoOOooO/h0;

    sget-object v11, LoOoOOooo/p0;->OooO00o:LoOoOOooo/s0;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v11

    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    move-result v13

    if-lez v13, :cond_114

    if-lt v11, v8, :cond_114

    if-ge v11, v12, :cond_cb

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v11

    if-eq v11, v8, :cond_c8

    if-eq v11, v12, :cond_c5

    goto :goto_cb

    :cond_c5
    sget-object v11, LoOoOOooo/p0;->OooO0O0:LoOoOOooo/s0;

    goto :goto_d0

    :cond_c8
    sget-object v11, LoOoOOooo/p0;->OooO00o:LoOoOOooo/s0;

    goto :goto_d0

    :cond_cb
    :goto_cb
    new-instance v11, LoOoOOooo/s0;

    invoke-direct {v11, v6}, LoOoOOooo/s0;-><init>(Ljava/math/BigInteger;)V

    :goto_d0
    invoke-direct {v10, v11}, LoOoOOooO/i0;-><init>(LoOoOOooo/n0;)V

    iput-object v6, v10, LoOoOOooO/h0;->OooO0o0:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v11

    const/16 v13, 0xc4

    const/16 v13, 0x60

    if-lt v11, v13, :cond_fa

    add-int/lit8 v13, v11, -0x40

    invoke-virtual {v6, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v13, v13, v15

    if-nez v13, :cond_fa

    sget-object v13, LoOoOOooO/f0;->OooO0O0:Ljava/math/BigInteger;

    invoke-virtual {v13, v11}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    goto :goto_fb

    :cond_fa
    move-object v6, v4

    :goto_fb
    iput-object v6, v10, LoOoOOooO/h0;->OooO0o:Ljava/math/BigInteger;

    new-instance v6, LoOoOOooO/l0;

    invoke-direct {v6, v10, v4, v4, v5}, LoOoOOooO/l0;-><init>(LoOoOOooO/i0;Lcom/bumptech/glide/OooO0OO;Lcom/bumptech/glide/OooO0OO;I)V

    iput-object v6, v10, LoOoOOooO/h0;->OooO0oO:LoOoOOooO/l0;

    invoke-virtual {v10, v7}, LoOoOOooO/h0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v5

    iput-object v5, v10, LoOoOOooO/i0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    invoke-virtual {v10, v2}, LoOoOOooO/h0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v2

    iput-object v2, v10, LoOoOOooO/i0;->OooO0OO:Lcom/bumptech/glide/OooO0OO;

    iput v3, v10, LoOoOOooO/i0;->OooO0Oo:I

    goto/16 :goto_1e7

    :cond_114
    const-string v0, "\'characteristic\' must be >= 2"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_11a
    sget-object v3, LoOoOOO00/o000O0;->OooOo0o:LoOo0O00o/oo00o;

    invoke-virtual {v10, v3}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    if-eqz v3, :cond_229

    invoke-static {v6}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O00;

    invoke-virtual {v6}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v6

    invoke-virtual {v3, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    check-cast v10, LoOo0O00o/oo00o;

    sget-object v11, LoOoOOO00/o000O0;->OooOo:LoOo0O00o/oo00o;

    invoke-virtual {v10, v11}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v11

    if-eqz v11, :cond_14d

    invoke-virtual {v3, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    invoke-virtual {v3}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v3

    move v10, v2

    move v11, v10

    goto :goto_186

    :cond_14d
    sget-object v11, LoOoOOO00/o000O0;->OooOoO0:LoOo0O00o/oo00o;

    invoke-virtual {v10, v11}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v10

    if-eqz v10, :cond_223

    invoke-virtual {v3, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    invoke-static {v10}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v10

    invoke-virtual {v10}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v10

    invoke-virtual {v3, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    invoke-static {v11}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v11

    invoke-virtual {v11}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v11

    invoke-virtual {v3, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    invoke-virtual {v3}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v3

    move/from16 v17, v10

    move v10, v3

    move/from16 v3, v17

    :goto_186
    new-instance v13, Ljava/math/BigInteger;

    invoke-virtual {v9, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v14

    invoke-static {v14}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v14

    iget-object v14, v14, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-direct {v13, v5, v14}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v14, Ljava/math/BigInteger;

    invoke-virtual {v9, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v15

    invoke-static {v15}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v15

    iget-object v15, v15, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-direct {v14, v5, v15}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v5, LoOoOOooO/g0;

    if-eqz v3, :cond_21d

    if-nez v11, :cond_1bb

    if-nez v10, :cond_1b5

    filled-new-array {v2, v3, v6}, [I

    move-result-object v15

    invoke-static {v15}, LoOoOOooo/p0;->OooO00o([I)LoOoOOooo/r0;

    move-result-object v15

    goto :goto_1c7

    :cond_1b5
    const-string v0, "k3 must be 0 if k2 == 0"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_1bb
    if-le v11, v3, :cond_217

    if-le v10, v11, :cond_211

    filled-new-array {v2, v3, v11, v10, v6}, [I

    move-result-object v15

    invoke-static {v15}, LoOoOOooo/p0;->OooO00o([I)LoOoOOooo/r0;

    move-result-object v15

    :goto_1c7
    invoke-direct {v5, v15}, LoOoOOooO/i0;-><init>(LoOoOOooo/n0;)V

    iput v6, v5, LoOoOOooO/g0;->OooO0o0:I

    iput v3, v5, LoOoOOooO/g0;->OooO0o:I

    iput v11, v5, LoOoOOooO/g0;->OooO0oO:I

    iput v10, v5, LoOoOOooO/g0;->OooO0oo:I

    new-instance v3, LoOoOOooO/l0;

    invoke-direct {v3, v5, v4, v4, v2}, LoOoOOooO/l0;-><init>(LoOoOOooO/i0;Lcom/bumptech/glide/OooO0OO;Lcom/bumptech/glide/OooO0OO;I)V

    iput-object v3, v5, LoOoOOooO/g0;->OooO:LoOoOOooO/l0;

    invoke-virtual {v5, v13}, LoOoOOooO/g0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v2

    iput-object v2, v5, LoOoOOooO/i0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    invoke-virtual {v5, v14}, LoOoOOooO/g0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v2

    iput-object v2, v5, LoOoOOooO/i0;->OooO0OO:Lcom/bumptech/glide/OooO0OO;

    iput v7, v5, LoOoOOooO/i0;->OooO0Oo:I

    :goto_1e7
    invoke-virtual {v9}, LoOo0O00o/o00O0OOO;->size()I

    move-result v2

    if-ne v2, v12, :cond_1f7

    invoke-virtual {v9, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    check-cast v2, LoOo0O00o/o0oOOo;

    invoke-virtual {v2}, LoOo0O00o/o000O0O0;->OooOo0O()[B

    move-result-object v4

    :cond_1f7
    invoke-virtual {v1, v12}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    instance-of v2, v1, LoOoOOO00/o000O00;

    if-eqz v2, :cond_200

    goto :goto_20d

    :cond_200
    check-cast v1, LoOo0O00o/o00O0;

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    new-instance v2, LoOo0O00o/o0O000Oo;

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v1

    invoke-direct {v2, v1}, LoOo0O00o/o00O0;-><init>([B)V

    :goto_20d
    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    return-object v0

    :cond_211
    const-string v0, "k3 must be > k2"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_217
    const-string v0, "k2 must be > k1"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_21d
    const-string v0, "k1 must be > 0"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_223
    const-string v0, "This type of EC basis is not implemented"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_229
    const-string v0, "This type of ECCurve is not implemented"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    :cond_22f
    const-string v0, "bad version in X9ECParameters"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x7

    const/4 v5, 0x6

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x3

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v5, 0x5

    sget-object v2, LoOoOOO00/o000Oo0;->Oooo0O0:Ljava/math/BigInteger;

    const/4 v5, 0x6

    invoke-direct {v1, v2}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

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
.end method
