.class public final LoOoOoO/oO00O0oO;
.super Ljava/security/KeyFactorySpi;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, LoOoOoO/oO00O0oO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/security/KeyFactorySpi;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public OooO00o(LoOoOO0OO/oO0O0OoO;)Ljava/security/PrivateKey;
    .registers 19

    invoke-virtual/range {p1 .. p1}, LoOoOO0OO/oO0O0OoO;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e4

    new-instance v2, LoOoOo0O/o0OOO0OO;

    invoke-static {v0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    instance-of v3, v3, LoOo0O00o/o00O00;

    if-eqz v3, :cond_23

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v3

    iput-object v3, v2, LoOoOo0O/o0OOO0OO;->Oooo0O0:LoOo0O00o/o00O00;

    goto :goto_2d

    :cond_23
    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v3

    iput-object v3, v2, LoOoOo0O/o0OOO0OO;->Oooo0OO:LoOo0O00o/oo00o;

    :goto_2d
    const/4 v3, 0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    check-cast v4, LoOo0O00o/o00O0OOO;

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    new-array v5, v5, [[B

    iput-object v5, v2, LoOoOo0O/o0OOO0OO;->Oooo0o0:[[B

    move v5, v1

    :goto_3e
    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    if-ge v5, v6, :cond_53

    iget-object v6, v2, LoOoOo0O/o0OOO0OO;->Oooo0o0:[[B

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    check-cast v7, LoOo0O00o/o00O0;

    iget-object v7, v7, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_53
    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    check-cast v5, LoOo0O00o/o00O0OOO;

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    check-cast v5, LoOo0O00o/o00O0;

    iget-object v5, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    iput-object v5, v2, LoOoOo0O/o0OOO0OO;->Oooo0o:[B

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O0OOO;

    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    new-array v7, v7, [[B

    iput-object v7, v2, LoOoOo0O/o0OOO0OO;->Oooo0oO:[[B

    move v7, v1

    :goto_75
    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    if-ge v7, v8, :cond_8a

    iget-object v8, v2, LoOoOo0O/o0OOO0OO;->Oooo0oO:[[B

    invoke-virtual {v6, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    check-cast v9, LoOo0O00o/o00O0;

    iget-object v9, v9, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_75

    :cond_8a
    const/4 v6, 0x0

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O0OOO;

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O0;

    iget-object v6, v6, LoOo0O00o/o00O0;->Oooo0O0:[B

    iput-object v6, v2, LoOoOo0O/o0OOO0OO;->Oooo0oo:[B

    const/4 v6, 0x6

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O0OOO;

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    check-cast v6, LoOo0O00o/o00O0;

    iget-object v6, v6, LoOo0O00o/o00O0;->Oooo0O0:[B

    iput-object v6, v2, LoOoOo0O/o0OOO0OO;->Oooo:[B

    const/4 v6, 0x0

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v0

    check-cast v0, LoOo0O00o/o00O0OOO;

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    new-array v6, v6, [[[[B

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    new-array v7, v7, [[[[B

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    new-array v8, v8, [[[B

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v9

    new-array v9, v9, [[B

    move v10, v1

    :goto_cf
    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    if-ge v10, v11, :cond_19a

    invoke-virtual {v0, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    check-cast v11, LoOo0O00o/o00O0OOO;

    invoke-virtual {v11, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    check-cast v12, LoOo0O00o/o00O0OOO;

    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v13

    new-array v13, v13, [[[B

    aput-object v13, v6, v10

    move v13, v1

    :goto_ea
    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v14

    if-ge v13, v14, :cond_122

    invoke-virtual {v12, v13}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v14

    check-cast v14, LoOo0O00o/o00O0OOO;

    aget-object v15, v6, v10

    invoke-virtual {v14}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    new-array v1, v1, [[B

    aput-object v1, v15, v13

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_102
    invoke-virtual {v14}, LoOo0O00o/o00O0OOO;->size()I

    move-result v15

    if-ge v1, v15, :cond_11c

    aget-object v15, v6, v10

    aget-object v15, v15, v13

    invoke-virtual {v14, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LoOo0O00o/o00O0;

    iget-object v5, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v5, v15, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_102

    :cond_11c
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x3

    goto :goto_ea

    :cond_122
    invoke-virtual {v11, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O0OOO;

    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    new-array v5, v5, [[[B

    aput-object v5, v7, v10

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_132
    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v12

    if-ge v5, v12, :cond_164

    invoke-virtual {v1, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    check-cast v12, LoOo0O00o/o00O0OOO;

    aget-object v13, v7, v10

    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v14

    new-array v14, v14, [[B

    aput-object v14, v13, v5

    const/4 v13, 0x6

    const/4 v13, 0x0

    :goto_14a
    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v14

    if-ge v13, v14, :cond_161

    aget-object v14, v7, v10

    aget-object v14, v14, v5

    invoke-virtual {v12, v13}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v15

    check-cast v15, LoOo0O00o/o00O0;

    iget-object v15, v15, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_14a

    :cond_161
    add-int/lit8 v5, v5, 0x1

    goto :goto_132

    :cond_164
    invoke-virtual {v11, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O0OOO;

    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    new-array v5, v5, [[B

    aput-object v5, v8, v10

    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_174
    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v12

    if-ge v5, v12, :cond_189

    aget-object v12, v8, v10

    invoke-virtual {v1, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    check-cast v13, LoOo0O00o/o00O0;

    iget-object v13, v13, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v13, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_174

    :cond_189
    const/4 v5, 0x3

    invoke-virtual {v11, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O0;

    iget-object v1, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    aput-object v1, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x5

    const/4 v1, 0x0

    goto/16 :goto_cf

    :cond_19a
    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo:[B

    array-length v0, v0

    sub-int/2addr v0, v3

    new-array v1, v0, [LooOOO0o0/o000O000;

    iput-object v1, v2, LoOoOo0O/o0OOO0OO;->OoooO00:[LooOOO0o0/o000O000;

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_1a4
    if-ge v1, v0, :cond_1e6

    new-instance v3, LooOOO0o0/o000O000;

    iget-object v4, v2, LoOoOo0O/o0OOO0OO;->Oooo:[B

    aget-byte v5, v4, v1

    add-int/lit8 v10, v1, 0x1

    aget-byte v4, v4, v10

    aget-object v11, v6, v1

    invoke-static {v11}, Lo00Oo0oO/o0ooOOo;->OooOoO([[[B)[[[S

    move-result-object v11

    aget-object v12, v7, v1

    invoke-static {v12}, Lo00Oo0oO/o0ooOOo;->OooOoO([[[B)[[[S

    move-result-object v12

    aget-object v13, v8, v1

    invoke-static {v13}, Lo00Oo0oO/o0ooOOo;->OooOo([[B)[[S

    move-result-object v13

    aget-object v14, v9, v1

    invoke-static {v14}, Lo00Oo0oO/o0ooOOo;->OooOo0O([B)[S

    move-result-object v14

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v5, v5, 0xff

    iput v5, v3, LooOOO0o0/o000O000;->OooO00o:I

    and-int/lit16 v4, v4, 0xff

    iput v4, v3, LooOOO0o0/o000O000;->OooO0O0:I

    sub-int/2addr v4, v5

    iput v4, v3, LooOOO0o0/o000O000;->OooO0OO:I

    iput-object v11, v3, LooOOO0o0/o000O000;->OooO0Oo:[[[S

    iput-object v12, v3, LooOOO0o0/o000O000;->OooO0o0:[[[S

    iput-object v13, v3, LooOOO0o0/o000O000;->OooO0o:[[S

    iput-object v14, v3, LooOOO0o0/o000O000;->OooO0oO:[S

    iget-object v4, v2, LoOoOo0O/o0OOO0OO;->OoooO00:[LooOOO0o0/o000O000;

    aput-object v3, v4, v1

    move v1, v10

    goto :goto_1a4

    :cond_1e4
    const/4 v2, 0x3

    const/4 v2, 0x0

    :cond_1e6
    new-instance v3, LoOooooOO/l1;

    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo0o0:[[B

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->OooOo([[B)[[S

    move-result-object v4

    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo0o:[B

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->OooOo0O([B)[S

    move-result-object v5

    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo0oO:[[B

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->OooOo([[B)[[S

    move-result-object v6

    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo0oo:[B

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->OooOo0O([B)[S

    move-result-object v7

    iget-object v0, v2, LoOoOo0O/o0OOO0OO;->Oooo:[B

    array-length v1, v0

    new-array v8, v1, [I

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_207
    array-length v9, v0

    if-ge v1, v9, :cond_213

    aget-byte v9, v0, v1

    and-int/lit16 v9, v9, 0xff

    aput v9, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_207

    :cond_213
    iget-object v9, v2, LoOoOo0O/o0OOO0OO;->OoooO00:[LooOOO0o0/o000O000;

    invoke-direct/range {v3 .. v9}, LoOooooOO/l1;-><init>([[S[S[[S[S[I[LooOOO0o0/o000O000;)V

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0O0(LoOoOO0oo/oO0O000o;)Ljava/security/PublicKey;
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, LoOoOO0oo/oO0O000o;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_d3

    const/4 v8, 0x6

    new-instance v0, LoOoOo0O/o0OOOO00;

    const/4 v9, 0x2

    invoke-static {p1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    instance-of v2, v2, LoOo0O00o/o00O00;

    if-eqz v2, :cond_2f

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v9

    move-object v2, v9

    iput-object v2, v0, LoOoOo0O/o0OOOO00;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v9, 0x1

    goto :goto_3c

    :cond_2f
    const/4 v8, 0x6

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    invoke-static {v2}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v8

    move-object v2, v8

    iput-object v2, v0, LoOoOo0O/o0OOOO00;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v9, 0x1

    :goto_3c
    const/4 v9, 0x1

    move v2, v9

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v8

    move-object v2, v8

    iput-object v2, v0, LoOoOo0O/o0OOOO00;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v8, 0x6

    const/4 v8, 0x2

    move v2, v8

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v9

    move v3, v9

    new-array v3, v3, [[B

    const/4 v8, 0x3

    iput-object v3, v0, LoOoOo0O/o0OOOO00;->Oooo0o:[[B

    const/4 v9, 0x4

    move v3, v1

    :goto_63
    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v4, v8

    if-ge v3, v4, :cond_82

    const/4 v8, 0x1

    iget-object v4, v0, LoOoOo0O/o0OOOO00;->Oooo0o:[[B

    const/4 v9, 0x1

    invoke-virtual {v2, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v9

    move-object v5, v9

    invoke-static {v5}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v8

    move-object v5, v8

    iget-object v5, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v9, 0x2

    aput-object v5, v4, v3

    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_63

    :cond_82
    const/4 v9, 0x2

    const/4 v8, 0x3

    move v2, v8

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOo0O00o/o00O0OOO;

    const/4 v8, 0x5

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v9

    move v3, v9

    new-array v3, v3, [[B

    const/4 v9, 0x3

    iput-object v3, v0, LoOoOo0O/o0OOOO00;->Oooo0oO:[[B

    const/4 v9, 0x2

    move v3, v1

    :goto_99
    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v4, v8

    if-ge v3, v4, :cond_b8

    const/4 v9, 0x7

    iget-object v4, v0, LoOoOo0O/o0OOOO00;->Oooo0oO:[[B

    const/4 v9, 0x4

    invoke-virtual {v2, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v5, v8

    invoke-static {v5}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v8

    move-object v5, v8

    iget-object v5, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v9, 0x4

    aput-object v5, v4, v3

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_99

    :cond_b8
    const/4 v8, 0x4

    move v2, v8

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LoOo0O00o/o00O0OOO;

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v9

    move-object p1, v9

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v9, 0x6

    iput-object p1, v0, LoOoOo0O/o0OOOO00;->Oooo0oo:[B

    const/4 v9, 0x4

    goto :goto_d6

    :cond_d3
    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v9

    :goto_d6
    new-instance p1, LoOooooOO/m1;

    const/4 v8, 0x7

    iget-object v1, v0, LoOoOo0O/o0OOOO00;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v8, 0x7

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v8

    move v1, v8

    iget-object v2, v0, LoOoOo0O/o0OOOO00;->Oooo0o:[[B

    const/4 v8, 0x5

    invoke-static {v2}, Lo00Oo0oO/o0ooOOo;->OooOo([[B)[[S

    move-result-object v9

    move-object v2, v9

    iget-object v3, v0, LoOoOo0O/o0OOOO00;->Oooo0oO:[[B

    const/4 v9, 0x4

    invoke-static {v3}, Lo00Oo0oO/o0ooOOo;->OooOo([[B)[[S

    move-result-object v8

    move-object v3, v8

    iget-object v0, v0, LoOoOo0O/o0OOOO00;->Oooo0oo:[B

    const/4 v8, 0x1

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->OooOo0O([B)[S

    move-result-object v8

    move-object v0, v8

    invoke-direct {p1, v1, v2, v3, v0}, LoOooooOO/m1;-><init>(I[[S[[S[S)V

    const/4 v8, 0x1

    return-object p1

    nop

    nop

    nop

    nop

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

.method public final engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .registers 14

    iget v0, p0, LoOoOoO/oO00O0oO;->OooO00o:I

    const/4 v10, 0x4

    packed-switch v0, :pswitch_data_49e

    const/4 v11, 0x4

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x3

    if-eqz v0, :cond_47

    const/4 v10, 0x3

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_15
    const/4 v10, 0x4

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object p1

    new-instance v0, LooOOOooo/t3;

    const/4 v11, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x2

    iput-object v1, v0, LooOOOooo/t3;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x6

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LooOOO0oo/k;

    const/4 v10, 0x2

    iput-object p1, v0, LooOOOooo/t3;->Oooo0O0:LooOOO0oo/k;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-direct {v0, v1, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x7

    throw v0

    nop

    :cond_47
    const/4 v10, 0x5

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v9, "unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw v0

    :pswitch_6d
    instance-of v0, p1, LoOoOoOO0/o0O0O0O;

    const/4 v10, 0x2

    if-eqz v0, :cond_8e

    new-instance v1, LoOooooOO/l1;

    const/4 v11, 0x3

    check-cast p1, LoOoOoOO0/o0O0O0O;

    const/4 v10, 0x3

    iget-object v2, p1, LoOoOoOO0/o0O0O0O;->Oooo0O0:[[S

    const/4 v10, 0x2

    iget-object v3, p1, LoOoOoOO0/o0O0O0O;->Oooo0OO:[S

    const/4 v11, 0x6

    iget-object v4, p1, LoOoOoOO0/o0O0O0O;->Oooo0o0:[[S

    const/4 v11, 0x6

    iget-object v5, p1, LoOoOoOO0/o0O0O0O;->Oooo0o:[S

    const/4 v10, 0x1

    iget-object v6, p1, LoOoOoOO0/o0O0O0O;->Oooo0oO:[I

    const/4 v10, 0x1

    iget-object v7, p1, LoOoOoOO0/o0O0O0O;->Oooo0oo:[LooOOO0o0/o000O000;

    const/4 v11, 0x5

    invoke-direct/range {v1 .. v7}, LoOooooOO/l1;-><init>([[S[S[[S[S[I[LooOOO0o0/o000O000;)V

    goto :goto_b2

    :cond_8e
    const/4 v10, 0x2

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    if-eqz v0, :cond_b3

    const/4 v11, 0x7

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_9c
    const/4 v11, 0x2

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object p1

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p0, p1}, LoOoOoO/oO00O0oO;->OooO00o(LoOoOO0OO/oO0O0OoO;)Ljava/security/PrivateKey;

    move-result-object v1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_aa} :catch_ab

    goto :goto_b2

    :catch_ab
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move v1, v9

    :goto_b2
    return-object v1

    :cond_b3
    const/4 v11, 0x6

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v0

    nop

    :pswitch_da
    const/4 v11, 0x6

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x1

    if-eqz v0, :cond_128

    const/4 v10, 0x5

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_e9
    const/4 v10, 0x5

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object p1

    new-instance v0, LoOoOoO0o/oO0O0OoO;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x3

    iput-object v1, v0, LoOoOoO0o/oO0O0OoO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x5

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x7

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v11, 0x7

    invoke-static {v1}, LoOoOo0O/o0OOOO0o;->OooO(Ljava/lang/Object;)LoOoOo0O/o0OOOO0o;

    move-result-object v9

    move-object v1, v9

    iget-object v1, v1, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x7

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x4

    iput-object v1, v0, LoOoOoO0o/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x6

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LoOoOo0o/oO00000o;

    const/4 v11, 0x5

    iput-object p1, v0, LoOoOoO0o/oO0O0OoO;->Oooo0OO:LoOoOo0o/oO00000o;
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_11e} :catch_11f

    goto :goto_127

    :catch_11f
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/4 v9, 0x0

    move v0, v9

    :goto_127
    return-object v0

    :cond_128
    const/4 v10, 0x1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw v0

    nop

    :pswitch_14f
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x2

    if-eqz v0, :cond_185

    const/4 v10, 0x3

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_15d
    const/4 v10, 0x3

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object p1

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object p1

    new-instance v0, LoOoOoO0O/oO000Oo;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x4

    iput-object v1, v0, LoOoOoO0O/oO000Oo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LoOoOo0OO/oO0O0O00;

    const/4 v10, 0x5

    iput-object p1, v0, LoOoOoO0O/oO000Oo;->Oooo0O0:LoOoOo0OO/oO0O0O00;
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_17c} :catch_17d

    goto :goto_184

    :catch_17d
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v0, 0x0

    :goto_184
    return-object v0

    :cond_185
    const/4 v11, 0x2

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v0

    nop

    :pswitch_1ac
    const/4 v10, 0x2

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x3

    if-eqz v0, :cond_26c

    const/4 v10, 0x1

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_1bb
    const/4 v11, 0x1

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9
    :try_end_1c6
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1c6} :catch_261

    :try_start_1c6
    const/4 v10, 0x1

    sget-object v0, LoOoOo0O/o0OOO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x2

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x4

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_24b

    invoke-virtual {p1}, LoOoOO0OO/oO0O0OoO;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOo0O/o0OO;->OooO(LoOo0O00o/o00O0OO0;)LoOoOo0O/o0OO;

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOoOoO00/o000OO00;

    const/4 v11, 0x5

    new-instance v1, LoOooo0Oo/oOO0OO;

    const/4 v11, 0x1

    iget v2, p1, LoOoOo0O/o0OO;->Oooo0O0:I

    iget-object v3, p1, LoOoOo0O/o0OO;->Oooo0o0:[B

    const/4 v11, 0x1

    iget v4, p1, LoOoOo0O/o0OO;->Oooo0OO:I

    const/4 v10, 0x7

    new-instance v5, LoOoOoOO/b8;

    const/4 v11, 0x1

    invoke-direct {v5, v3}, LoOoOoOO/b8;-><init>([B)V

    new-instance v6, LoOoOoOO/e8;

    const/4 v11, 0x5

    new-instance v7, LoOoOoOO/b8;

    const/4 v10, 0x1

    invoke-direct {v7, v3}, LoOoOoOO/b8;-><init>([B)V

    const/4 v11, 0x3

    iget-object v3, p1, LoOoOo0O/o0OO;->Oooo0o:[B

    const/4 v10, 0x1

    invoke-direct {v6, v7, v3}, LoOoOoOO/e8;-><init>(LoOoOoOO/b8;[B)V

    const/4 v11, 0x5

    new-instance v3, LoOoOoOO/d8;

    iget-object v7, p1, LoOoOo0O/o0OO;->Oooo0oo:[B

    invoke-direct {v3, v7}, LoOoOoOO/d8;-><init>([B)V

    const/4 v11, 0x1

    new-instance v7, LoOoOoOO/d8;

    const/4 v10, 0x4

    iget-object v8, p1, LoOoOo0O/o0OO;->Oooo:[B

    invoke-direct {v7, v8}, LoOoOoOO/d8;-><init>([B)V

    const/4 v10, 0x1

    new-instance v8, LoOoOoOO/a8;

    const/4 v10, 0x7

    iget-object p1, p1, LoOoOo0O/o0OO;->Oooo0oO:[B

    const/4 v10, 0x3

    invoke-direct {v8, p1}, LoOoOoOO/a8;-><init>([B)V

    const/4 v10, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    iput v4, v1, LoOooo0Oo/oOO0OO;->OoooO00:I

    const/4 v10, 0x3

    iput v2, v1, LoOooo0Oo/oOO0OO;->Oooo:I

    const/4 v10, 0x7

    iput-object v5, v1, LoOooo0Oo/oOO0OO;->OoooO0:LoOoOoOO/b8;

    const/4 v10, 0x2

    iput-object v6, v1, LoOooo0Oo/oOO0OO;->OoooO0O:LoOoOoOO/e8;

    const/4 v10, 0x2

    iput-object v8, v1, LoOooo0Oo/oOO0OO;->OoooO:LoOoOoOO/a8;

    const/4 v10, 0x6

    iput-object v3, v1, LoOooo0Oo/oOO0OO;->OoooOO0:LoOoOoOO/d8;

    const/4 v10, 0x1

    iput-object v7, v1, LoOooo0Oo/oOO0OO;->o000oOoO:LoOoOoOO/d8;

    const/4 v10, 0x4

    invoke-static {v5, v6}, Lo00OooO/oo000o;->OooO(LoOoOoOO/b8;LoOoOoOO/e8;)LoOoOoOO/a8;

    new-instance p1, Lo0Oo0OOO/o0O00O0o;

    const/4 v11, 0x4

    invoke-direct {p1, v5, v6}, Lo0Oo0OOO/o0O00O0o;-><init>(LoOoOoOO/b8;LoOoOoOO/e8;)V

    const/4 v11, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput-object v1, v0, LoOoOoO00/o000OO00;->Oooo0O0:LoOooo0Oo/oOO0OO;

    goto :goto_26b

    :cond_24b
    const/4 v10, 0x4

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x4

    const-string v9, "Unable to recognise OID in McEliece private key"

    move-object v0, v9

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1
    :try_end_257
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_257} :catch_257

    :catch_257
    const-string v9, "Unable to decode PKCS8EncodedKeySpec."

    move-object p1, v9

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    :goto_25e
    const/4 v9, 0x0

    move v0, v9

    goto :goto_26b

    :catch_261
    move-exception v0

    move-object p1, v0

    const-string v0, "Unable to decode PKCS8EncodedKeySpec: "

    const/4 v10, 0x2

    invoke-static {p1, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x7

    goto :goto_25e

    :goto_26b
    return-object v0

    :cond_26c
    const/4 v10, 0x2

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw v0

    nop

    :pswitch_293
    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x2

    if-eqz v0, :cond_331

    const/4 v11, 0x5

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_2a1
    const/4 v10, 0x6

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9
    :try_end_2ac
    .catch Ljava/io/IOException; {:try_start_2a1 .. :try_end_2ac} :catch_326

    :try_start_2ac
    const/4 v10, 0x4

    sget-object v0, LoOoOo0O/o0OOO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v10, 0x2

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v0

    if-eqz v0, :cond_311

    const/4 v10, 0x6

    invoke-virtual {p1}, LoOoOO0OO/oO0O0OoO;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOo0O/o0OO0o;->OooO(LoOo0O00o/o00O0OO0;)LoOoOo0O/o0OO0o;

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOoOoO00/o000O0O0;

    const/4 v11, 0x1

    new-instance v1, LoOooo0Oo/oOO0O0O0;

    const/4 v11, 0x4

    iget v2, p1, LoOoOo0O/o0OO0o;->Oooo0O0:I

    iget-object v3, p1, LoOoOo0O/o0OO0o;->Oooo0o0:[B

    move-object v4, v3

    iget v3, p1, LoOoOo0O/o0OO0o;->Oooo0OO:I

    const/4 v11, 0x3

    move-object v5, v4

    new-instance v4, LoOoOoOO/b8;

    const/4 v10, 0x4

    invoke-direct {v4, v5}, LoOoOoOO/b8;-><init>([B)V

    const/4 v10, 0x1

    move-object v6, v5

    new-instance v5, LoOoOoOO/e8;

    const/4 v10, 0x2

    new-instance v7, LoOoOoOO/b8;

    const/4 v11, 0x3

    invoke-direct {v7, v6}, LoOoOoOO/b8;-><init>([B)V

    const/4 v10, 0x7

    iget-object v6, p1, LoOoOo0O/o0OO0o;->Oooo0o:[B

    const/4 v11, 0x1

    invoke-direct {v5, v7, v6}, LoOoOoOO/e8;-><init>(LoOoOoOO/b8;[B)V

    const/4 v10, 0x3

    new-instance v6, LoOoOoOO/d8;

    const/4 v11, 0x7

    iget-object v7, p1, LoOoOo0O/o0OO0o;->Oooo0oO:[B

    const/4 v11, 0x5

    invoke-direct {v6, v7}, LoOoOoOO/d8;-><init>([B)V

    const/4 v11, 0x5

    iget-object p1, p1, LoOoOo0O/o0OO0o;->Oooo0oo:LoOoOO0oo/oO00OOOo;

    const/4 v10, 0x5

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOOoo(LoOoOO0oo/oO00OOOo;)LoOoOOOO0/o0O00OOO;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, LoOoOOOO0/o0O00OOO;->OooO00o()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, LoOooo0Oo/oOO0O0O0;-><init>(IILoOoOoOO/b8;LoOoOoOO/e8;LoOoOoOO/d8;Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    iput-object v1, v0, LoOoOoO00/o000O0O0;->Oooo0O0:LoOooo0Oo/oOO0O0O0;

    const/4 v10, 0x3

    goto :goto_330

    :cond_311
    const/4 v10, 0x3

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v11, 0x2

    const-string v9, "Unable to recognise OID in McEliece public key"

    move-object v0, v9

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_31c
    .catch Ljava/io/IOException; {:try_start_2ac .. :try_end_31c} :catch_31c

    :catch_31c
    const-string v9, "Unable to decode PKCS8EncodedKeySpec."

    move-object p1, v9

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    :goto_323
    const/4 v9, 0x0

    move v0, v9

    goto :goto_330

    :catch_326
    move-exception v0

    move-object p1, v0

    const-string v9, "Unable to decode PKCS8EncodedKeySpec: "

    move-object v0, v9

    invoke-static {p1, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    goto :goto_323

    :goto_330
    return-object v0

    :cond_331
    const/4 v10, 0x3

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0

    nop

    :pswitch_358
    const/4 v11, 0x3

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x6

    if-eqz v0, :cond_393

    const/4 v10, 0x2

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_367
    const/4 v10, 0x6

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOoOoO0/y;

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x5

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x4

    iput-object v1, v0, LoOoOoO0/y;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x6

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LoOooo0oo/oOOO00o0;

    const/4 v11, 0x3

    iput-object p1, v0, LoOoOoO0/y;->Oooo0O0:LoOooo0oo/oOOO00o0;
    :try_end_389
    .catch Ljava/lang/Exception; {:try_start_367 .. :try_end_389} :catch_38a

    goto :goto_392

    :catch_38a
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v0, v9

    :goto_392
    return-object v0

    :cond_393
    const/4 v10, 0x1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "Unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v0

    :pswitch_3b8
    const/4 v10, 0x6

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x2

    if-eqz v0, :cond_406

    const/4 v11, 0x2

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_3c6
    const/4 v10, 0x2

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOoOoO/oO0O0OoO;

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x4

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x4

    iput-object v1, v0, LoOoOoO/oO0O0OoO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x5

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x5

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v10, 0x6

    invoke-static {v1}, LoOoOo0O/o0o0000;->OooO(Ljava/lang/Object;)LoOoOo0O/o0o0000;

    move-result-object v9

    move-object v1, v9

    iget-object v1, v1, LoOoOo0O/o0o0000;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x1

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x2

    iput-object v1, v0, LoOoOoO/oO0O0OoO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x5

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LoOoOo0oo/oOO00O0;

    const/4 v11, 0x4

    iput-object p1, v0, LoOoOoO/oO0O0OoO;->Oooo0OO:LoOoOo0oo/oOO00O0;
    :try_end_3fc
    .catch Ljava/lang/Exception; {:try_start_3c6 .. :try_end_3fc} :catch_3fd

    goto :goto_405

    :catch_3fd
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/4 v9, 0x0

    move v0, v9

    :goto_405
    return-object v0

    :cond_406
    const/4 v11, 0x4

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v9, "unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw v0

    nop

    :pswitch_42c
    const/4 v10, 0x3

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v11, 0x2

    if-eqz v0, :cond_478

    const/4 v11, 0x1

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v9

    move-object p1, v9

    :try_start_43b
    const/4 v11, 0x1

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOoOoO/oO00O0o;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x6

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    iput-object v1, v0, LoOoOoO/oO00O0o;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x2

    iget-object v1, p1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v11, 0x5

    invoke-static {v1}, LoOoOo0O/o0OOo000;->OooO(Ljava/lang/Object;)LoOoOo0O/o0OOo000;

    move-result-object v9

    move-object v1, v9

    iget-object v1, v1, LoOoOo0O/o0OOo000;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x1

    iput-object v1, v0, LoOoOoO/oO00O0o;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo000/o00O000o;->OooOOo(LoOoOO0OO/oO0O0OoO;)Lo0oOoo/o0O0oo00;

    move-result-object v9

    move-object p1, v9

    check-cast p1, LoOoOo0oo/oOO0O000;

    const/4 v10, 0x4

    iput-object p1, v0, LoOoOoO/oO00O0o;->Oooo0O0:LoOoOo0oo/oOO0O000;
    :try_end_46e
    .catch Ljava/lang/Exception; {:try_start_43b .. :try_end_46e} :catch_46f

    goto :goto_477

    :catch_46f
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v10, 0x5

    const/4 v9, 0x0

    move v0, v9

    :goto_477
    return-object v0

    :cond_478
    const/4 v10, 0x6

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v9, "unsupported key specification: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    move-object p1, v9

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    throw v0

    nop

    :pswitch_data_49e
    .packed-switch 0x0
        :pswitch_42c
        :pswitch_3b8
        :pswitch_358
        :pswitch_293
        :pswitch_1ac
        :pswitch_14f
        :pswitch_da
        :pswitch_6d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .registers 10

    iget v0, p0, LoOoOoO/oO00O0oO;->OooO00o:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_34c

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x6

    if-eqz v0, :cond_3b

    const/4 v7, 0x1

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_14
    const/4 v7, 0x6

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5

    new-instance v0, LooOOOooo/u3;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LooOOO0oo/k;

    const/4 v6, 0x4

    iput-object p1, v0, LooOOOooo/u3;->Oooo0O0:LooOOO0oo/k;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2b} :catch_2c

    goto :goto_45

    :catch_2c
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    throw v0

    nop

    :cond_3b
    const/4 v7, 0x6

    const-string v5, "unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x1

    :goto_45
    return-object v0

    :pswitch_46
    const/4 v7, 0x4

    instance-of v0, p1, LoOoOoOO0/o0oO0O0o;

    const/4 v7, 0x2

    if-eqz v0, :cond_62

    const/4 v6, 0x2

    new-instance v0, LoOooooOO/m1;

    const/4 v7, 0x6

    check-cast p1, LoOoOoOO0/o0oO0O0o;

    const/4 v6, 0x7

    iget v1, p1, LoOoOoOO0/o0oO0O0o;->Oooo0o:I

    const/4 v6, 0x7

    iget-object v2, p1, LoOoOoOO0/o0oO0O0o;->Oooo0O0:[[S

    const/4 v6, 0x1

    iget-object v3, p1, LoOoOoOO0/o0oO0O0o;->Oooo0OO:[[S

    iget-object p1, p1, LoOoOoOO0/o0oO0O0o;->Oooo0o0:[S

    invoke-direct {v0, v1, v2, v3, p1}, LoOooooOO/m1;-><init>(I[[S[[S[S)V

    const/4 v7, 0x3

    goto :goto_8c

    :cond_62
    const/4 v7, 0x6

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    if-eqz v0, :cond_83

    const/4 v7, 0x5

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_70
    const/4 v6, 0x4

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object p1

    invoke-virtual {p0, p1}, LoOoOoO/oO00O0oO;->OooO0O0(LoOoOO0oo/oO0O000o;)Ljava/security/PublicKey;

    move-result-object v5

    move-object v0, v5
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_7a} :catch_7b

    goto :goto_8c

    :catch_7b
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v7, 0x4

    :goto_80
    const/4 v5, 0x0

    move v0, v5

    goto :goto_8c

    :cond_83
    const/4 v7, 0x4

    const-string v5, "Unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_80

    :goto_8c
    return-object v0

    :pswitch_8d
    const/4 v7, 0x2

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x3

    if-eqz v0, :cond_cf

    const/4 v7, 0x3

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_9c
    const/4 v6, 0x3

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object p1

    new-instance v0, LoOoOoO0o/oO00O0o0;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iget-object v1, p1, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x7

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v6, 0x3

    invoke-static {v1}, LoOoOo0O/o0OOOO0o;->OooO(Ljava/lang/Object;)LoOoOo0O/o0OOOO0o;

    move-result-object v5

    move-object v1, v5

    iget-object v1, v1, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x3

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    iput-object v1, v0, LoOoOoO0o/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOoOo0o/oO0000O;

    const/4 v7, 0x5

    iput-object p1, v0, LoOoOoO0o/oO00O0o0;->Oooo0OO:LoOoOo0o/oO0000O;
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_c6} :catch_c7

    goto :goto_d8

    :catch_c7
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v7, 0x5

    :goto_cc
    const/4 v5, 0x0

    move v0, v5

    goto :goto_d8

    :cond_cf
    const/4 v7, 0x6

    const-string v5, "Unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_cc

    :goto_d8
    return-object v0

    :pswitch_d9
    const/4 v7, 0x4

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x3

    if-eqz v0, :cond_105

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_e6
    const/4 v6, 0x1

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5

    new-instance v0, LoOoOoO0O/oO000o00;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOoOo0OO/oO0O0O0o;

    iput-object p1, v0, LoOoOoO0O/oO000o00;->Oooo0O0:LoOoOo0OO/oO0O0O0o;
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_fc} :catch_fd

    goto :goto_10d

    :catch_fd
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v7, 0x3

    :goto_102
    const/4 v5, 0x0

    move v0, v5

    goto :goto_10d

    :cond_105
    const/4 v6, 0x1

    const-string v5, "Unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_102

    :goto_10d
    return-object v0

    :pswitch_10e
    const/4 v6, 0x2

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x5

    if-eqz v0, :cond_1ae

    const/4 v6, 0x3

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_11d
    const/4 v7, 0x6

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_128} :catch_1a6

    :try_start_128
    const/4 v7, 0x4

    sget-object v0, LoOoOo0O/o0OOO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    iget-object v1, p1, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x7

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_183

    const/4 v6, 0x6

    invoke-virtual {p1}, LoOoOO0oo/oO0O000o;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_14e

    const/4 v7, 0x3

    new-instance v0, LoOoOo0O/o0OOO00;

    const/4 v7, 0x1

    invoke-static {p1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, LoOoOo0O/o0OOO00;-><init>(LoOo0O00o/o00O0OOO;)V

    goto :goto_151

    :cond_14e
    const/4 v7, 0x1

    const/4 v5, 0x0

    move v0, v5

    :goto_151
    new-instance p1, LoOoOoO00/o000OOo0;

    const/4 v7, 0x2

    new-instance v1, LoOooo0Oo/oOO0OOO;

    const/4 v7, 0x4

    iget v2, v0, LoOoOo0O/o0OOO00;->Oooo0O0:I

    iget v3, v0, LoOoOo0O/o0OOO00;->Oooo0OO:I

    const/4 v6, 0x5

    new-instance v4, LoOoOoOO/a8;

    const/4 v6, 0x5

    iget-object v0, v0, LoOoOo0O/o0OOO00;->Oooo0o0:LoOoOoOO/a8;

    const/4 v6, 0x1

    invoke-direct {v4, v0}, LoOoOoOO/a8;-><init>(LoOoOoOO/a8;)V

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    iput v2, v1, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v7, 0x4

    iput v3, v1, LoOooo0Oo/oOO0OOO;->OoooO00:I

    new-instance v0, LoOoOoOO/a8;

    const/4 v7, 0x2

    invoke-direct {v0, v4}, LoOoOoOO/a8;-><init>(LoOoOoOO/a8;)V

    const/4 v6, 0x2

    iput-object v0, v1, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v6, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    iput-object v1, p1, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    const/4 v6, 0x5

    goto :goto_1ad

    :catch_181
    move-exception p1

    goto :goto_18f

    :cond_183
    const/4 v7, 0x1

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v6, 0x6

    const-string v5, "Unable to recognise OID in McEliece public key"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw p1
    :try_end_18f
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_18f} :catch_181

    :goto_18f
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v7, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v5, "Unable to decode X509EncodedKeySpec: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v0

    nop

    :catch_1a6
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p1, v5

    :goto_1ad
    return-object p1

    :cond_1ae
    const/4 v6, 0x7

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p1, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v5, "Unsupported key specification: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "."

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v0

    nop

    :pswitch_1d4
    const/4 v7, 0x2

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x3

    if-eqz v0, :cond_26b

    const/4 v7, 0x5

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_1e3
    const/4 v6, 0x2

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object p1

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5
    :try_end_1ed
    .catch Ljava/io/IOException; {:try_start_1e3 .. :try_end_1ed} :catch_263

    :try_start_1ed
    const/4 v7, 0x4

    sget-object v0, LoOoOo0O/o0OOO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v7, 0x1

    iget-object v1, p1, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x7

    iget-object v1, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_240

    const/4 v6, 0x2

    invoke-virtual {p1}, LoOoOO0oo/oO0O000o;->OooOO0()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_214

    const/4 v6, 0x7

    new-instance v0, LoOoOo0O/o0OO0oO0;

    const/4 v6, 0x6

    invoke-static {p1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, LoOoOo0O/o0OO0oO0;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v6, 0x2

    goto :goto_217

    :cond_214
    const/4 v7, 0x2

    const/4 v5, 0x0

    move v0, v5

    :goto_217
    new-instance p1, LoOoOoO00/o000O;

    const/4 v6, 0x6

    new-instance v1, LoOooo0Oo/oOO0O0O;

    const/4 v7, 0x1

    iget v2, v0, LoOoOo0O/o0OO0oO0;->Oooo0O0:I

    const/4 v7, 0x1

    iget v3, v0, LoOoOo0O/o0OO0oO0;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object v4, v0, LoOoOo0O/o0OO0oO0;->Oooo0o0:LoOoOoOO/a8;

    const/4 v7, 0x5

    iget-object v0, v0, LoOoOo0O/o0OO0oO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOoo(LoOoOO0oo/oO00OOOo;)LoOoOOOO0/o0O00OOO;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, LoOoOOOO0/o0O00OOO;->OooO00o()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v1, v2, v3, v4, v0}, LoOooo0Oo/oOO0O0O;-><init>(IILoOoOoOO/a8;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    iput-object v1, p1, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v6, 0x7

    goto :goto_26a

    :catch_23e
    move-exception p1

    goto :goto_24c

    :cond_240
    const/4 v7, 0x7

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v7, 0x1

    const-string v5, "Unable to recognise OID in McEliece private key"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1
    :try_end_24c
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_24c} :catch_23e

    :goto_24c
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v7, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v5, "Unable to decode X509EncodedKeySpec: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    :catch_263
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    :goto_26a
    return-object p1

    :cond_26b
    const/4 v6, 0x4

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "Unsupported key specification: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "."

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    :pswitch_290
    const/4 v6, 0x6

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x2

    if-eqz v0, :cond_2bd

    const/4 v6, 0x4

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_29f
    const/4 v7, 0x4

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object p1

    new-instance v0, LoOoOoO0/z;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOooo0oo/oOOO0O0o;

    iput-object p1, v0, LoOoOoO0/z;->Oooo0O0:LoOooo0oo/oOOO0O0o;
    :try_end_2b4
    .catch Ljava/lang/Exception; {:try_start_29f .. :try_end_2b4} :catch_2b5

    goto :goto_2c6

    :catch_2b5
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_2ba
    const/4 v5, 0x0

    move v0, v5

    goto :goto_2c6

    :cond_2bd
    const/4 v6, 0x4

    const-string v5, "Unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_2ba

    :goto_2c6
    return-object v0

    :pswitch_2c7
    const/4 v7, 0x7

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x6

    if-eqz v0, :cond_300

    const/4 v7, 0x7

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_2d6
    const/4 v6, 0x5

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5

    new-instance v0, LoOoOoO/oO00O0o0;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOoOo0oo/oOO00OO;

    iput-object p1, v0, LoOoOoO/oO00O0o0;->Oooo0OO:LoOoOo0oo/oOO00OO;

    const/4 v6, 0x1

    iget-object p1, p1, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p1}, Lo00OoOo/o00O0O;->OooOO0O(Ljava/lang/String;)LoOo0O00o/oo00o;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v0, LoOoOoO/oO00O0o0;->Oooo0O0:LoOo0O00o/oo00o;
    :try_end_2f7
    .catch Ljava/lang/Exception; {:try_start_2d6 .. :try_end_2f7} :catch_2f8

    goto :goto_309

    :catch_2f8
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v7, 0x4

    :goto_2fd
    const/4 v5, 0x0

    move v0, v5

    goto :goto_309

    :cond_300
    const/4 v7, 0x2

    const-string v5, "unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_2fd

    :goto_309
    return-object v0

    :pswitch_30a
    const/4 v6, 0x7

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x7

    if-eqz v0, :cond_341

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    :try_start_318
    const/4 v7, 0x3

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v5

    move-object p1, v5

    new-instance v0, LoOoOoO/oOo00OO0;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    invoke-static {p1}, LoOoOo0oO/oO0O0Oo0;->OooO00o(LoOoOO0oo/oO0O000o;)Lo0oOoo/o0O0oo00;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOoOo0oo/oOO0O00O;

    const/4 v6, 0x3

    iput-object p1, v0, LoOoOoO/oOo00OO0;->Oooo0O0:LoOoOo0oo/oOO0O00O;

    iget-object p1, p1, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {p1}, Lo00OoOo/o00O0O;->OooOO0O(Ljava/lang/String;)LoOo0O00o/oo00o;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v0, LoOoOoO/oOo00OO0;->Oooo0OO:LoOo0O00o/oo00o;
    :try_end_339
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_339} :catch_33a

    goto :goto_34a

    :catch_33a
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0Oo(Ljava/lang/Object;)V

    const/4 v6, 0x2

    :goto_33f
    const/4 v0, 0x0

    goto :goto_34a

    :cond_341
    const/4 v6, 0x5

    const-string v5, "unknown key specification: "

    move-object v0, v5

    invoke-static {p1, v0}, LoOo0O00O/o00000OO;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_33f

    :goto_34a
    return-object v0

    nop

    :pswitch_data_34c
    .packed-switch 0x0
        :pswitch_30a
        :pswitch_2c7
        :pswitch_290
        :pswitch_1d4
        :pswitch_10e
        :pswitch_d9
        :pswitch_8d
        :pswitch_46
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .registers 12

    move-object v6, p0

    iget v0, v6, LoOoOoO/oO00O0oO;->OooO00o:I

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_3e0

    const/4 v8, 0x7

    instance-of v0, p1, LooOOOooo/t3;

    const-string v8, "."

    move-object v1, v8

    if-eqz v0, :cond_2a

    const/4 v8, 0x6

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_4b

    const/4 v8, 0x6

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x4

    check-cast p1, LooOOOooo/t3;

    invoke-virtual {p1}, LooOOOooo/t3;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x6

    goto :goto_4a

    :cond_2a
    const/4 v8, 0x7

    instance-of v0, p1, LooOOOooo/u3;

    const/4 v8, 0x6

    if-eqz v0, :cond_5b

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_4b

    const/4 v8, 0x6

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x3

    check-cast p1, LooOOOooo/u3;

    const/4 v8, 0x6

    invoke-virtual {p1}, LooOOOooo/u3;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x4

    :goto_4a
    return-object p2

    :cond_4b
    const/4 v8, 0x6

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v8, "unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p1

    nop

    :cond_5b
    const/4 v8, 0x4

    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v8, "unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p2

    :pswitch_7e
    const/4 v8, 0x1

    instance-of v0, p1, LoOooooOO/l1;

    const/4 v8, 0x2

    const-string v1, "."

    const/4 v8, 0x1

    if-eqz v0, :cond_dc

    const/4 v8, 0x5

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_a2

    const/4 v8, 0x5

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x5

    check-cast p1, LoOooooOO/l1;

    invoke-virtual {p1}, LoOooooOO/l1;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    goto/16 :goto_144

    :cond_a2
    const/4 v8, 0x5

    const-class v0, LoOoOoOO0/o0O0O0O;

    const/4 v8, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_145

    const/4 v8, 0x5

    check-cast p1, LoOooooOO/l1;

    const/4 v8, 0x6

    new-instance p2, LoOoOoOO0/o0O0O0O;

    const/4 v8, 0x7

    iget-object v0, p1, LoOooooOO/l1;->Oooo0O0:[[S

    const/4 v8, 0x5

    iget-object v1, p1, LoOooooOO/l1;->Oooo0OO:[S

    const/4 v8, 0x2

    iget-object v2, p1, LoOooooOO/l1;->Oooo0o0:[[S

    const/4 v8, 0x6

    iget-object v3, p1, LoOooooOO/l1;->Oooo0o:[S

    const/4 v8, 0x6

    iget-object v4, p1, LoOooooOO/l1;->Oooo0oo:[I

    const/4 v8, 0x4

    iget-object p1, p1, LoOooooOO/l1;->Oooo0oO:[LooOOO0o0/o000O000;

    const/4 v8, 0x3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    iput-object v0, p2, LoOoOoOO0/o0O0O0O;->Oooo0O0:[[S

    const/4 v8, 0x7

    iput-object v1, p2, LoOoOoOO0/o0O0O0O;->Oooo0OO:[S

    const/4 v8, 0x5

    iput-object v2, p2, LoOoOoOO0/o0O0O0O;->Oooo0o0:[[S

    const/4 v8, 0x2

    iput-object v3, p2, LoOoOoOO0/o0O0O0O;->Oooo0o:[S

    iput-object v4, p2, LoOoOoOO0/o0O0O0O;->Oooo0oO:[I

    const/4 v8, 0x4

    iput-object p1, p2, LoOoOoOO0/o0O0O0O;->Oooo0oo:[LooOOO0o0/o000O000;

    const/4 v8, 0x5

    goto :goto_144

    :cond_dc
    instance-of v0, p1, LoOooooOO/m1;

    const/4 v8, 0x7

    if-eqz v0, :cond_156

    const/4 v8, 0x1

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_fc

    const/4 v8, 0x1

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x7

    check-cast p1, LoOooooOO/m1;

    const/4 v8, 0x2

    invoke-virtual {p1}, LoOooooOO/m1;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x2

    goto :goto_144

    :cond_fc
    const/4 v8, 0x2

    const-class v0, LoOoOoOO0/o0oO0O0o;

    const/4 v8, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_145

    const/4 v8, 0x2

    check-cast p1, LoOooooOO/m1;

    new-instance p2, LoOoOoOO0/o0oO0O0o;

    iget v0, p1, LoOooooOO/m1;->Oooo0o:I

    const/4 v8, 0x5

    iget-object v1, p1, LoOooooOO/m1;->Oooo0O0:[[S

    const/4 v8, 0x5

    iget-object v2, p1, LoOooooOO/m1;->Oooo0OO:[[S

    const/4 v8, 0x3

    array-length v3, v2

    const/4 v8, 0x3

    new-array v3, v3, [[S

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v4, v8

    :goto_11c
    array-length v5, v2

    const/4 v8, 0x1

    if-eq v4, v5, :cond_12f

    const/4 v8, 0x1

    aget-object v5, v2, v4

    const/4 v8, 0x4

    invoke-static {v5}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object v8

    move-object v5, v8

    aput-object v5, v3, v4

    const/4 v8, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_11c

    :cond_12f
    const/4 v8, 0x5

    iget-object p1, p1, LoOooooOO/m1;->Oooo0o0:[S

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0o([S)[S

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    iput v0, p2, LoOoOoOO0/o0oO0O0o;->Oooo0o:I

    iput-object v1, p2, LoOoOoOO0/o0oO0O0o;->Oooo0O0:[[S

    iput-object v3, p2, LoOoOoOO0/o0oO0O0o;->Oooo0OO:[[S

    const/4 v8, 0x3

    iput-object p1, p2, LoOoOoOO0/o0oO0O0o;->Oooo0o0:[S

    const/4 v8, 0x6

    :goto_144
    return-object p2

    :cond_145
    const/4 v8, 0x7

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x7

    const-string v8, "Unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :cond_156
    const/4 v8, 0x5

    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "Unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p2

    nop

    :pswitch_17a
    const/4 v8, 0x2

    instance-of v0, p1, LoOoOoO0o/oO0O0OoO;

    const/4 v8, 0x4

    const-string v8, "."

    move-object v1, v8

    if-eqz v0, :cond_19f

    const/4 v8, 0x6

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_1c0

    const/4 v8, 0x6

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x3

    check-cast p1, LoOoOoO0o/oO0O0OoO;

    const/4 v8, 0x2

    invoke-virtual {p1}, LoOoOoO0o/oO0O0OoO;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x6

    goto :goto_1bf

    :cond_19f
    const/4 v8, 0x6

    instance-of v0, p1, LoOoOoO0o/oO00O0o0;

    const/4 v8, 0x4

    if-eqz v0, :cond_1d2

    const/4 v8, 0x3

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_1c0

    const/4 v8, 0x4

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    check-cast p1, LoOoOoO0o/oO00O0o0;

    const/4 v8, 0x1

    invoke-virtual {p1}, LoOoOoO0o/oO00O0o0;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x3

    :goto_1bf
    return-object p2

    :cond_1c0
    const/4 v8, 0x3

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x5

    const-string v8, "Unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p1

    nop

    :cond_1d2
    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "Unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p2

    nop

    :pswitch_1f4
    const/4 v8, 0x6

    instance-of v0, p1, LoOoOoO0O/oO000Oo;

    const/4 v8, 0x6

    const-string v8, "."

    move-object v1, v8

    if-eqz v0, :cond_219

    const/4 v8, 0x1

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_23b

    const/4 v8, 0x5

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x3

    check-cast p1, LoOoOoO0O/oO000Oo;

    const/4 v8, 0x3

    invoke-virtual {p1}, LoOoOoO0O/oO000Oo;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x7

    goto :goto_23a

    :cond_219
    const/4 v8, 0x2

    instance-of v0, p1, LoOoOoO0O/oO000o00;

    const/4 v8, 0x6

    if-eqz v0, :cond_24c

    const/4 v8, 0x2

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_23b

    const/4 v8, 0x4

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x4

    check-cast p1, LoOoOoO0O/oO000o00;

    const/4 v8, 0x1

    invoke-virtual {p1}, LoOoOoO0O/oO000o00;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x4

    :goto_23a
    return-object p2

    :cond_23b
    const/4 v8, 0x1

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x4

    const-string v0, "Unknown key specification: "

    const/4 v8, 0x5

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p1

    :cond_24c
    const/4 v8, 0x5

    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "Unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw p2

    nop

    :pswitch_26f
    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :pswitch_273
    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :pswitch_277
    const/4 v8, 0x4

    instance-of v0, p1, LoOoOoO0/y;

    const-string v8, "."

    move-object v1, v8

    if-eqz v0, :cond_29a

    const/4 v8, 0x7

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_2b8

    const/4 v8, 0x7

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x7

    check-cast p1, LoOoOoO0/y;

    invoke-virtual {p1}, LoOoOoO0/y;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x5

    goto :goto_2b7

    :cond_29a
    instance-of v0, p1, LoOoOoO0/z;

    if-eqz v0, :cond_2c9

    const/4 v8, 0x1

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2b8

    const/4 v8, 0x4

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    check-cast p1, LoOoOoO0/z;

    const/4 v8, 0x2

    invoke-virtual {p1}, LoOoOoO0/z;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x3

    :goto_2b7
    return-object p2

    :cond_2b8
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x3

    const-string v8, "Unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p1

    nop

    :cond_2c9
    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "Unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p2

    nop

    :pswitch_2ec
    const/4 v8, 0x1

    instance-of v0, p1, LoOoOoO/oO0O0OoO;

    const/4 v8, 0x4

    const-string v1, "."

    if-eqz v0, :cond_30f

    const/4 v8, 0x3

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_330

    const/4 v8, 0x1

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x4

    check-cast p1, LoOoOoO/oO0O0OoO;

    const/4 v8, 0x4

    invoke-virtual {p1}, LoOoOoO/oO0O0OoO;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x3

    goto :goto_32f

    :cond_30f
    const/4 v8, 0x5

    instance-of v0, p1, LoOoOoO/oO00O0o0;

    const/4 v8, 0x1

    if-eqz v0, :cond_342

    const/4 v8, 0x6

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_330

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x3

    check-cast p1, LoOoOoO/oO00O0o0;

    const/4 v8, 0x1

    invoke-virtual {p1}, LoOoOoO/oO00O0o0;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x6

    :goto_32f
    return-object p2

    :cond_330
    const/4 v8, 0x5

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x3

    const-string v8, "unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw p1

    nop

    :cond_342
    const/4 v8, 0x4

    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v8, "unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p2

    :pswitch_365
    const/4 v8, 0x1

    instance-of v0, p1, LoOoOoO/oO00O0o;

    const/4 v8, 0x6

    const-string v8, "."

    move-object v1, v8

    if-eqz v0, :cond_389

    const/4 v8, 0x2

    const-class v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x5

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_3a8

    const/4 v8, 0x5

    new-instance p2, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v8, 0x2

    check-cast p1, LoOoOoO/oO00O0o;

    invoke-virtual {p1}, LoOoOoO/oO00O0o;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x6

    goto :goto_3a7

    :cond_389
    const/4 v8, 0x1

    instance-of v0, p1, LoOoOoO/oOo00OO0;

    const/4 v8, 0x7

    if-eqz v0, :cond_3ba

    const-class v0, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_3a8

    new-instance p2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v8, 0x2

    check-cast p1, LoOoOoO/oOo00OO0;

    invoke-virtual {p1}, LoOoOoO/oOo00OO0;->getEncoded()[B

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v8, 0x2

    :goto_3a7
    return-object p2

    :cond_3a8
    const/4 v8, 0x6

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x4

    const-string v8, "unknown key specification: "

    move-object v0, v8

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOOOO(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw p1

    nop

    :cond_3ba
    new-instance p2, Ljava/security/spec/InvalidKeySpecException;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "unsupported key type: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p2

    nop

    nop

    nop

    nop

    :pswitch_data_3e0
    .packed-switch 0x0
        :pswitch_365
        :pswitch_2ec
        :pswitch_277
        :pswitch_273
        :pswitch_26f
        :pswitch_1f4
        :pswitch_17a
        :pswitch_7e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoOoO/oO00O0oO;->OooO00o:I

    packed-switch v0, :pswitch_data_c4

    const/4 v3, 0x5

    instance-of v0, p1, LooOOOooo/t3;

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    const/4 v3, 0x1

    instance-of v0, p1, LooOOOooo/u3;

    const/4 v3, 0x3

    if-eqz v0, :cond_14

    const/4 v3, 0x5

    goto :goto_1f

    :cond_14
    const/4 v3, 0x2

    const-string v3, "unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x4

    :cond_1e
    const/4 v3, 0x1

    :goto_1f
    return-object p1

    :pswitch_20
    const/4 v3, 0x2

    instance-of v0, p1, LoOooooOO/l1;

    const/4 v3, 0x3

    if-nez v0, :cond_37

    const/4 v3, 0x2

    instance-of v0, p1, LoOooooOO/m1;

    const/4 v3, 0x2

    if-eqz v0, :cond_2d

    goto :goto_38

    :cond_2d
    const/4 v3, 0x1

    const-string v3, "Unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    :cond_37
    const/4 v3, 0x1

    :goto_38
    return-object p1

    :pswitch_39
    const/4 v3, 0x7

    instance-of v0, p1, LoOoOoO0o/oO0O0OoO;

    const/4 v3, 0x4

    if-nez v0, :cond_51

    const/4 v3, 0x3

    instance-of v0, p1, LoOoOoO0o/oO00O0o0;

    const/4 v3, 0x6

    if-eqz v0, :cond_47

    const/4 v3, 0x4

    goto :goto_52

    :cond_47
    const/4 v3, 0x1

    const-string v3, "Unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    :cond_51
    const/4 v3, 0x5

    :goto_52
    return-object p1

    :pswitch_53
    const/4 v3, 0x5

    instance-of v0, p1, LoOoOoO0O/oO000Oo;

    const/4 v3, 0x6

    if-nez v0, :cond_6a

    const/4 v3, 0x4

    instance-of v0, p1, LoOoOoO0O/oO000o00;

    const/4 v3, 0x5

    if-eqz v0, :cond_61

    const/4 v3, 0x5

    goto :goto_6b

    :cond_61
    const/4 v3, 0x7

    const-string v3, "Unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    :cond_6a
    const/4 v3, 0x2

    :goto_6b
    return-object p1

    :pswitch_6c
    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :pswitch_70
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :pswitch_74
    const/4 v3, 0x3

    instance-of v0, p1, LoOoOoO0/y;

    const/4 v3, 0x4

    if-nez v0, :cond_8c

    const/4 v3, 0x1

    instance-of v0, p1, LoOoOoO0/z;

    const/4 v3, 0x3

    if-eqz v0, :cond_82

    const/4 v3, 0x1

    goto :goto_8d

    :cond_82
    const/4 v3, 0x5

    const-string v3, "Unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x3

    :cond_8c
    const/4 v3, 0x1

    :goto_8d
    return-object p1

    :pswitch_8e
    const/4 v3, 0x5

    instance-of v0, p1, LoOoOoO/oO0O0OoO;

    const/4 v3, 0x3

    if-nez v0, :cond_a6

    const/4 v3, 0x1

    instance-of v0, p1, LoOoOoO/oO00O0o0;

    const/4 v3, 0x6

    if-eqz v0, :cond_9c

    const/4 v3, 0x2

    goto :goto_a7

    :cond_9c
    const/4 v3, 0x3

    const-string v3, "unsupported key type"

    move-object p1, v3

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    :cond_a6
    const/4 v3, 0x4

    :goto_a7
    return-object p1

    :pswitch_a8
    const/4 v3, 0x4

    instance-of v0, p1, LoOoOoO/oO00O0o;

    const/4 v3, 0x5

    if-nez v0, :cond_c0

    const/4 v3, 0x6

    instance-of v0, p1, LoOoOoO/oOo00OO0;

    const/4 v3, 0x2

    if-eqz v0, :cond_b6

    const/4 v3, 0x5

    goto :goto_c1

    :cond_b6
    const/4 v3, 0x5

    const-string p1, "unsupported key type"

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOo0o(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    :cond_c0
    const/4 v3, 0x7

    :goto_c1
    return-object p1

    nop

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_8e
        :pswitch_74
        :pswitch_70
        :pswitch_6c
        :pswitch_53
        :pswitch_39
        :pswitch_20
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
