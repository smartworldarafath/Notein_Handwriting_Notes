.class public final synthetic Lo0oOo00/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Ljava/lang/String;JLoOOo0O0/o0OoOoOo;)V
    .registers 13

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOo00/o0O0O00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lo0oOo00/o0O0O00;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p2, p0, Lo0oOo00/o0O0O00;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-object p3, p0, Lo0oOo00/o0O0O00;->Oooo0oo:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-object p4, p0, Lo0oOo00/o0O0O00;->Oooo0o:Ljava/lang/Object;

    iput-wide p5, p0, Lo0oOo00/o0O0O00;->Oooo0OO:J

    const/4 v3, 0x4

    iput-object p7, p0, Lo0oOo00/o0O0O00;->Oooo:Ljava/lang/Object;

    const/4 v4, 0x1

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
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/http/RealInterceptorChain;Lcom/orion/notein/domain/models/doc/ConversionAttempt;Lokhttp3/Response;Lcom/orion/notein/domain/models/doc/ConversionHttpCall;JLjava/lang/String;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOo00/o0O0O00;->Oooo0O0:I

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oOo00/o0O0O00;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOo00/o0O0O00;->Oooo0oO:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-object p3, p0, Lo0oOo00/o0O0O00;->Oooo0oo:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oOo00/o0O0O00;->Oooo:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-wide p5, p0, Lo0oOo00/o0O0O00;->Oooo0OO:J

    const/4 v1, 0x4

    iput-object p7, p0, Lo0oOo00/o0O0O00;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x7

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOo00/o0O0O00;->Oooo0O0:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_22a

    iget-object v1, v0, Lo0oOo00/o0O0O00;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    iget-object v4, v0, Lo0oOo00/o0O0O00;->Oooo0oO:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/domain/models/doc/ConversionAttempt;

    iget-object v5, v0, Lo0oOo00/o0O0O00;->Oooo0oo:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Response;

    iget-object v6, v0, Lo0oOo00/o0O0O00;->Oooo:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;

    iget-wide v7, v0, Lo0oOo00/o0O0O00;->Oooo0OO:J

    iget-object v9, v0, Lo0oOo00/o0O0O00;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, Ljava/io/IOException;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_32

    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    iget-boolean v1, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    if-eqz v1, :cond_32

    move v2, v3

    :cond_32
    const-string v1, "closed"

    const-string v11, "http_error"

    if-eqz v14, :cond_45

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;->getTrace()Lcom/orion/notein/domain/models/doc/ConversionTrace;

    move-result-object v12

    invoke-virtual {v12, v14, v2, v3}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->transportFailure(Ljava/io/IOException;ZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_43

    goto :goto_45

    :cond_43
    :goto_43
    move-object v13, v3

    goto :goto_59

    :cond_45
    :goto_45
    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    move-object v3, v11

    goto :goto_43

    :cond_4d
    invoke-static {v10, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v3, "unknown"

    goto :goto_43

    :cond_56
    const-string v3, "none"

    goto :goto_43

    :goto_59
    if-eqz v2, :cond_5e

    const-string v2, "cancelled"

    goto :goto_5f

    :cond_5e
    move-object v2, v10

    :goto_5f
    iget v3, v5, Lokhttp3/Response;->Oooo0o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v13, v3}, Lcom/orion/notein/domain/models/doc/ConversionAttempt;->finish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_cb

    move-object/from16 v18, v9

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;->getTrace()Lcom/orion/notein/domain/models/doc/ConversionTrace;

    move-result-object v9

    if-nez v14, :cond_76

    const-string v2, "http_attempt_body_end"

    goto :goto_78

    :cond_76
    const-string v2, "http_attempt_body_failed"

    :goto_78
    invoke-virtual {v6}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;->getStage()Lcom/orion/notein/domain/models/doc/ConversionStage;

    move-result-object v3

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x6f4abffd

    if-eq v4, v6, :cond_a6

    const v6, -0x50ea1e94

    if-eq v4, v6, :cond_9b

    const v1, 0x4b7bb791    # 1.6496529E7f

    if-eq v4, v1, :cond_94

    goto :goto_ae

    :cond_94
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    goto :goto_af

    :cond_9b
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    goto :goto_ae

    :cond_a2
    const-string v10, "body_closed"

    :cond_a4
    :goto_a4
    move-object v12, v10

    goto :goto_b2

    :cond_a6
    const-string v1, "success"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    :goto_ae
    goto :goto_a4

    :cond_af
    :goto_af
    const-string v10, "body_complete"

    goto :goto_a4

    :goto_b2
    invoke-static {v7, v8}, LoO0oooOO/h8;->OooO00o(J)J

    move-result-wide v15

    iget v1, v5, Lokhttp3/Response;->Oooo0o:I

    const/16 v21, 0x14c0

    const/16 v21, 0x200

    const/16 v22, 0x73c7

    const/16 v22, 0x0

    const/16 v20, 0xb9a

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v9 .. v22}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->event$default(Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/String;Lcom/orion/notein/domain/models/doc/ConversionStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_cb
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_ce
    iget-object v4, v0, Lo0oOo00/o0O0O00;->Oooo0o0:Ljava/lang/String;

    iget-object v1, v0, Lo0oOo00/o0O0O00;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, LoOOo0O0/o0OoOoOo;

    iget-object v5, v0, Lo0oOo00/o0O0O00;->Oooo0oo:Ljava/lang/Object;

    check-cast v5, LoOOo0O0/o0OoOoOo;

    iget-object v6, v0, Lo0oOo00/o0O0O00;->Oooo0o:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/String;

    iget-wide v6, v0, Lo0oOo00/o0O0O00;->Oooo0OO:J

    iget-object v8, v0, Lo0oOo00/o0O0O00;->Oooo:Ljava/lang/Object;

    check-cast v8, LoOOo0O0/o0OoOoOo;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    and-int/lit8 v12, v10, 0x3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_f9

    move v12, v3

    goto :goto_fa

    :cond_f9
    move v12, v2

    :goto_fa
    and-int/2addr v10, v3

    invoke-virtual {v9, v10, v12}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v10

    if-eqz v10, :cond_223

    sget-object v10, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    sget v12, Lo0oOo00/o00000O0;->OooO0O0:F

    new-instance v13, LOooo0O0/o0000O0O;

    invoke-direct {v13, v12}, LOooo0O0/o0000O0O;-><init>(F)V

    sget-object v12, LOoooooO/j2;->OoooO0O:LOoooooO/p2;

    const/4 v14, 0x2

    const/4 v14, 0x6

    invoke-static {v13, v12, v9, v14}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v12

    iget-wide v13, v9, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v14

    invoke-static {v10, v9}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v10

    sget-object v15, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v9}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v3, v9, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v3, :cond_134

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_137

    :cond_134
    invoke-virtual {v9}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_137
    sget-object v3, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v9, v12, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v3, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v9, v14, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v3, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v12, v9, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v12, :cond_155

    invoke-virtual {v9}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_158

    :cond_155
    invoke-static {v13, v9, v13, v3}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_158
    sget-object v3, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v9, v10, v3}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    if-eqz v4, :cond_1c4

    const v3, 0x47ff861e

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v3, Lo0oOOoo/oOO0;->Oooo0o0:Lo0oOOoo/oOO0;

    invoke-static {}, LOooo0O0/o00O0OO;->OooO00o()LOoooooO/y2;

    move-result-object v10

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v9}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17c

    if-ne v13, v11, :cond_184

    :cond_17c
    new-instance v13, Lo0oOo00/o000000O;

    invoke-direct {v13, v1, v5, v2}, Lo0oOo00/o000000O;-><init>(LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)V

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_184
    move-object/from16 v18, v13

    check-cast v18, LoOOo0O0/o0OoOoOo;

    const/high16 v20, 0x30000

    const/16 v21, 0x39ad

    const/16 v21, 0x1fdc

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x4

    const/4 v8, 0x0

    move-object v12, v5

    move-object v5, v10

    const/4 v10, 0x1

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x7

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x3

    const/4 v15, 0x0

    move-wide/from16 v25, v16

    const/16 v16, 0x7153

    const/16 v16, 0x0

    const/16 v17, 0x5130

    const/16 v17, 0x0

    move-object/from16 v0, v19

    move-object/from16 v19, v9

    move-object v9, v3

    move-object v3, v1

    move-object/from16 v1, v23

    invoke-static/range {v4 .. v21}, Lcom/bumptech/glide/OooO0OO;->OooO0O0(Ljava/lang/String;LOoooooO/y2;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/ooooO000;Lo0oOOoo/oOO0;Ljava/lang/Integer;ZZJZLOooo00o/o0OoO00O;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    move-object/from16 v4, v19

    :goto_1c0
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_1d1

    :cond_1c4
    move-object v1, v5

    move-wide/from16 v25, v6

    move-object v3, v8

    move-object v4, v9

    move-object v0, v11

    const v5, 0x47a60484

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_1c0

    :goto_1d1
    sget-object v12, Lo0oOOoo/oOO0;->Oooo0O0:Lo0oOOoo/oOO0;

    invoke-static {}, LOooo0O0/o00O0OO;->OooO00o()LOoooooO/y2;

    move-result-object v8

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e8

    if-ne v5, v0, :cond_1f2

    :cond_1e8
    new-instance v5, Lo0oOo00/o000000O;

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-direct {v5, v3, v1, v0}, Lo0oOo00/o000000O;-><init>(LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;I)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_1f2
    move-object/from16 v21, v5

    check-cast v21, LoOOo0O0/o0OoOoOo;

    const/high16 v23, 0x30000

    const/16 v24, 0x191d

    const/16 v24, 0x1ddc

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x5edd

    const/16 v18, 0x0

    const/16 v19, 0x2d65

    const/16 v19, 0x0

    const/16 v20, 0xd30

    const/16 v20, 0x0

    move-object/from16 v7, v22

    move-wide/from16 v16, v25

    move-object/from16 v22, v4

    invoke-static/range {v7 .. v24}, Lcom/bumptech/glide/OooO0OO;->OooO0O0(Ljava/lang/String;LOoooooO/y2;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/ooooO000;Lo0oOOoo/oOO0;Ljava/lang/Integer;ZZJZLOooo00o/o0OoO00O;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_227

    :cond_223
    move-object v4, v9

    invoke-virtual {v4}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_227
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_ce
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
.end method
