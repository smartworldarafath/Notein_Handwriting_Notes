.class public final LoOoOO0oo/oO00Oo0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oOOoOOO0;

.field public Oooo0OO:LoOoOO0oo/oO00OOOo;

.field public Oooo0o0:LoOo0O00o/o0oOOo;


# direct methods
.method public static OooO(Ljava/lang/Object;)LoOoOO0oo/oO00Oo0;
    .registers 18

    move-object/from16 v0, p0

    instance-of v1, v0, LoOoOO0oo/oO00Oo0;

    if-eqz v1, :cond_9

    check-cast v0, LoOoOO0oo/oO00Oo0;

    return-object v0

    :cond_9
    if-eqz v0, :cond_247

    new-instance v2, LoOoOO0oo/oO00Oo0;

    invoke-static {v0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v3

    const-string v4, "Bad sequence size: "

    const/4 v5, 0x7

    const/4 v5, 0x3

    if-ne v3, v5, :cond_23e

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    instance-of v7, v6, LoOoOO0oo/oOOoOOO0;

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x2

    if-eqz v7, :cond_31

    move-object v1, v6

    check-cast v1, LoOoOO0oo/oOOoOOO0;

    goto/16 :goto_227

    :cond_31
    if-eqz v6, :cond_221

    new-instance v7, LoOoOO0oo/oOOoOOO0;

    invoke-static {v6}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    const/4 v11, 0x7

    const/4 v11, 0x6

    if-lt v10, v11, :cond_218

    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    const/16 v12, 0x9

    if-gt v10, v12, :cond_218

    invoke-virtual {v6, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    instance-of v10, v10, LoOo0O00o/o00O00;

    if-eqz v10, :cond_60

    invoke-virtual {v6, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    invoke-static {v10}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v10

    iput-object v10, v7, LoOoOO0oo/oOOoOOO0;->Oooo0O0:LoOo0O00o/o00O00;

    move v10, v8

    goto :goto_6a

    :cond_60
    new-instance v10, LoOo0O00o/o00O00;

    const-wide/16 v12, 0x0

    invoke-direct {v10, v12, v13}, LoOo0O00o/o00O00;-><init>(J)V

    iput-object v10, v7, LoOoOO0oo/oOOoOOO0;->Oooo0O0:LoOo0O00o/o00O00;

    move v10, v3

    :goto_6a
    invoke-virtual {v6, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    instance-of v13, v12, LoOoOO0oo/oO0OO00o;

    sget-object v14, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    if-eqz v13, :cond_7e

    check-cast v12, LoOoOO0oo/oO0OO00o;

    :goto_76
    move/from16 p0, v11

    const/16 v16, 0x3423

    const/16 v16, 0x0

    goto/16 :goto_11c

    :cond_7e
    instance-of v13, v12, LoOo0O00o/o00OOOOo;

    const-string v15, "unknown tag in Holder"

    if-eqz v13, :cond_b2

    new-instance v5, LoOoOO0oo/oO0OO00o;

    invoke-static {v12}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v12

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LoOoOO0oo/oO0OO00o;->Oooo0o:I

    iget v13, v12, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    if-eqz v13, :cond_a8

    if-ne v13, v8, :cond_a3

    new-instance v13, LoOoOO0oo/oOo00ooO;

    invoke-virtual {v14, v12, v8}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v12

    check-cast v12, LoOo0O00o/o00O0OOO;

    invoke-direct {v13, v12}, LoOoOO0oo/oOo00ooO;-><init>(LoOo0O00o/o00O0OOO;)V

    iput-object v13, v5, LoOoOO0oo/oO0OO00o;->Oooo0OO:LoOoOO0oo/oOo00ooO;

    goto :goto_ae

    :cond_a3
    invoke-static {v15}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_a6
    const/4 v0, 0x0

    return-object v0

    :cond_a8
    invoke-static {v12, v8}, LoOoOO0oo/oOo000Oo;->OooO(LoOo0O00o/o00OOOOo;Z)LoOoOO0oo/oOo000Oo;

    move-result-object v12

    iput-object v12, v5, LoOoOO0oo/oO0OO00o;->Oooo0O0:LoOoOO0oo/oOo000Oo;

    :goto_ae
    iput v3, v5, LoOoOO0oo/oO0OO00o;->Oooo0o:I

    move-object v12, v5

    goto :goto_76

    :cond_b2
    if-eqz v12, :cond_114

    new-instance v13, LoOoOO0oo/oO0OO00o;

    invoke-static {v12}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v12

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LoOoOO0oo/oO0OO00o;->Oooo0o:I

    const/16 v16, 0x1d72

    const/16 v16, 0x0

    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    if-gt v1, v5, :cond_10c

    move v1, v3

    :goto_ca
    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    if-eq v1, v5, :cond_106

    invoke-virtual {v12, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    invoke-static {v5}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v5

    move/from16 p0, v11

    iget v11, v5, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    if-eqz v11, :cond_fb

    if-eq v11, v8, :cond_ed

    if-ne v11, v9, :cond_e9

    invoke-static {v5}, LoOoOO0oo/oOo000o0;->OooO(LoOo0O00o/o00OOOOo;)LoOoOO0oo/oOo000o0;

    move-result-object v5

    iput-object v5, v13, LoOoOO0oo/oO0OO00o;->Oooo0o0:LoOoOO0oo/oOo000o0;

    goto :goto_101

    :cond_e9
    invoke-static {v15}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_a6

    :cond_ed
    new-instance v11, LoOoOO0oo/oOo00ooO;

    invoke-virtual {v14, v5, v3}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v5

    check-cast v5, LoOo0O00o/o00O0OOO;

    invoke-direct {v11, v5}, LoOoOO0oo/oOo00ooO;-><init>(LoOo0O00o/o00O0OOO;)V

    iput-object v11, v13, LoOoOO0oo/oO0OO00o;->Oooo0OO:LoOoOO0oo/oOo00ooO;

    goto :goto_101

    :cond_fb
    invoke-static {v5, v3}, LoOoOO0oo/oOo000Oo;->OooO(LoOo0O00o/o00OOOOo;Z)LoOoOO0oo/oOo000Oo;

    move-result-object v5

    iput-object v5, v13, LoOoOO0oo/oO0OO00o;->Oooo0O0:LoOoOO0oo/oOo000Oo;

    :goto_101
    add-int/lit8 v1, v1, 0x1

    move/from16 v11, p0

    goto :goto_ca

    :cond_106
    move/from16 p0, v11

    iput v8, v13, LoOoOO0oo/oO0OO00o;->Oooo0o:I

    move-object v12, v13

    goto :goto_11c

    :cond_10c
    invoke-virtual {v12}, LoOo0O00o/o00O0OOO;->size()I

    move-result v0

    invoke-static {v0, v4}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    goto :goto_a6

    :cond_114
    move/from16 p0, v11

    const/16 v16, 0x6586

    const/16 v16, 0x0

    move-object/from16 v12, v16

    :goto_11c
    iput-object v12, v7, LoOoOO0oo/oOOoOOO0;->Oooo0OO:LoOoOO0oo/oO0OO00o;

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    if-eqz v1, :cond_17c

    instance-of v5, v1, LoOoOO0oo/oO00OOo0;

    if-eqz v5, :cond_12b

    goto :goto_17c

    :cond_12b
    instance-of v5, v1, LoOoOO0oo/oO0O00oO;

    if-eqz v5, :cond_139

    new-instance v5, LoOoOO0oo/oO00OOo0;

    invoke-static {v1}, LoOoOO0oo/oO0O00oO;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00oO;

    move-result-object v1

    invoke-direct {v5, v1}, LoOoOO0oo/oO00OOo0;-><init>(LoOoOO0oo/oO0O00oO;)V

    goto :goto_17f

    :cond_139
    instance-of v5, v1, LoOoOO0oo/oOo00ooO;

    if-eqz v5, :cond_145

    new-instance v5, LoOoOO0oo/oO00OOo0;

    check-cast v1, LoOoOO0oo/oOo00ooO;

    invoke-direct {v5, v1}, LoOoOO0oo/oO00OOo0;-><init>(LoOoOO0oo/oOo00ooO;)V

    goto :goto_17f

    :cond_145
    instance-of v5, v1, LoOo0O00o/o00OOOOo;

    if-eqz v5, :cond_15b

    new-instance v5, LoOoOO0oo/oO00OOo0;

    check-cast v1, LoOo0O00o/o00OOOOo;

    invoke-virtual {v14, v1, v3}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O0OOO;

    invoke-static {v1}, LoOoOO0oo/oO0O00oO;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00oO;

    move-result-object v1

    invoke-direct {v5, v1}, LoOoOO0oo/oO00OOo0;-><init>(LoOoOO0oo/oO0O00oO;)V

    goto :goto_17f

    :cond_15b
    instance-of v5, v1, LoOo0O00o/o00O0OOO;

    if-eqz v5, :cond_169

    new-instance v5, LoOoOO0oo/oO00OOo0;

    invoke-static {v1}, LoOoOO0oo/oOo00ooO;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00ooO;

    move-result-object v1

    invoke-direct {v5, v1}, LoOoOO0oo/oO00OOo0;-><init>(LoOoOO0oo/oOo00ooO;)V

    goto :goto_17f

    :cond_169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown object in factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_a6

    :cond_17c
    :goto_17c
    move-object v5, v1

    check-cast v5, LoOoOO0oo/oO00OOo0;

    :goto_17f
    iput-object v5, v7, LoOoOO0oo/oOOoOOO0;->Oooo0o0:LoOoOO0oo/oO00OOo0;

    add-int/lit8 v1, v10, 0x2

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v1

    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    add-int/lit8 v1, v10, 0x3

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v1

    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->Oooo0oO:LoOo0O00o/o00O00;

    add-int/lit8 v1, v10, 0x4

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    instance-of v5, v1, LoOoOO0oo/oO00Oo00;

    if-eqz v5, :cond_1a6

    check-cast v1, LoOoOO0oo/oO00Oo00;

    goto :goto_1d8

    :cond_1a6
    if-eqz v1, :cond_1d6

    new-instance v5, LoOoOO0oo/oO00Oo00;

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    if-ne v11, v9, :cond_1cd

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    invoke-static {v3}, LoOo0O00o/o00O000;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00O000;

    move-result-object v3

    iput-object v3, v5, LoOoOO0oo/oO00Oo00;->Oooo0O0:LoOo0O00o/o00O000;

    invoke-virtual {v1, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOo0O00o/o00O000;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00O000;

    move-result-object v1

    iput-object v1, v5, LoOoOO0oo/oO00Oo00;->Oooo0OO:LoOo0O00o/o00O000;

    move-object v1, v5

    goto :goto_1d8

    :cond_1cd
    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v0

    invoke-static {v0, v4}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    goto/16 :goto_a6

    :cond_1d6
    move-object/from16 v1, v16

    :goto_1d8
    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->Oooo0oo:LoOoOO0oo/oO00Oo00;

    add-int/lit8 v1, v10, 0x5

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v1

    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->Oooo:LoOo0O00o/o00O0OOO;

    add-int/lit8 v10, v10, 0x6

    :goto_1e8
    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    if-ge v10, v1, :cond_216

    invoke-virtual {v6, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    instance-of v3, v1, LoOo0O00o/o000O0O0;

    if-eqz v3, :cond_201

    invoke-virtual {v6, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOo0O00o/o000O0O0;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o000O0O0;

    move-result-object v1

    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->OoooO00:LoOo0O00o/o000O0O0;

    goto :goto_213

    :cond_201
    instance-of v3, v1, LoOo0O00o/o00O0OOO;

    if-nez v3, :cond_209

    instance-of v1, v1, LoOoOO0oo/oO00o0;

    if-eqz v1, :cond_213

    :cond_209
    invoke-virtual {v6, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOoOO0oo/oO00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO00o0;

    move-result-object v1

    iput-object v1, v7, LoOoOO0oo/oOOoOOO0;->OoooO0:LoOoOO0oo/oO00o0;

    :cond_213
    :goto_213
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e8

    :cond_216
    move-object v1, v7

    goto :goto_227

    :cond_218
    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v0

    invoke-static {v0, v4}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    goto/16 :goto_a6

    :cond_221
    const/16 v16, 0x7527

    const/16 v16, 0x0

    move-object/from16 v1, v16

    :goto_227
    iput-object v1, v2, LoOoOO0oo/oO00Oo0;->Oooo0O0:LoOoOO0oo/oOOoOOO0;

    invoke-virtual {v0, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    invoke-static {v1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v1

    iput-object v1, v2, LoOoOO0oo/oO00Oo0;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    invoke-virtual {v0, v9}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v0

    invoke-static {v0}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object v0

    iput-object v0, v2, LoOoOO0oo/oO00Oo0;->Oooo0o0:LoOo0O00o/o0oOOo;

    return-object v2

    :cond_23e
    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v0

    invoke-static {v0, v4}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    goto/16 :goto_a6

    :cond_247
    const/16 v16, 0xf80

    const/16 v16, 0x0

    return-object v16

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

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x7

    iget-object v1, v3, LoOoOO0oo/oO00Oo0;->Oooo0O0:LoOoOO0oo/oOOoOOO0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oO00Oo0;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x6

    iget-object v1, v3, LoOoOO0oo/oO00Oo0;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x3

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x7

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
.end method
