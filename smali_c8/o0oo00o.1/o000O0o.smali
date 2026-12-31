.class public final Lo0oo00o/o000O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:J

.field public Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo0oo00o/o000O00;

.field public Oooo0oO:J

.field public Oooo0oo:J

.field public OoooO:I

.field public OoooO0:I

.field public OoooO00:J

.field public OoooO0O:Z

.field public synthetic OoooOO0:Ljava/lang/Object;

.field public final synthetic OoooOOO:LoOOooOoO/oO00o00O;

.field public final synthetic OoooOOo:J

.field public final synthetic OoooOo0:Ljava/lang/String;

.field public final synthetic o000oOoO:Lo0oo00o/o000O00;


# direct methods
.method public constructor <init>(Lo0oo00o/o000O00;LoOOooOoO/oO00o00O;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0oo00o/o000O0o;->o000oOoO:Lo0oo00o/o000O00;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00o/o000O0o;->OoooOOO:LoOOooOoO/oO00o00O;

    const/4 v1, 0x4

    iput-wide p3, p0, Lo0oo00o/o000O0o;->OoooOOo:J

    const/4 v1, 0x4

    iput-object p5, p0, Lo0oo00o/o000O0o;->OoooOo0:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0oo00o/o000O0o;

    const/4 v9, 0x4

    iget-wide v3, p0, Lo0oo00o/o000O0o;->OoooOOo:J

    const/4 v9, 0x3

    iget-object v5, p0, Lo0oo00o/o000O0o;->OoooOo0:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v1, p0, Lo0oo00o/o000O0o;->o000oOoO:Lo0oo00o/o000O00;

    const/4 v9, 0x3

    iget-object v2, p0, Lo0oo00o/o000O0o;->OoooOOO:LoOOooOoO/oO00o00O;

    const/4 v8, 0x2

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0oo00o/o000O0o;-><init>(Lo0oo00o/o000O00;LoOOooOoO/oO00o00O;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    const/4 v9, 0x5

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o000O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00o/o000O0o;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo00o/o000O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    iget-object v2, v1, Lo0oo00o/o000O0o;->o000oOoO:Lo0oo00o/o000O00;

    iget-object v3, v2, Lo0oo00o/o000O00;->OooO0OO:LoOOoooo/h7;

    iget-object v0, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LoOOooOoO/oO0O000o;

    iget v0, v1, Lo0oo00o/o000O0o;->OoooO:I

    iget-object v5, v1, Lo0oo00o/o000O0o;->OoooOOO:LoOOooOoO/oO00o00O;

    iget-wide v8, v1, Lo0oo00o/o000O0o;->OoooOOo:J

    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v11, "CloudLockManager"

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_462

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_197

    :pswitch_2b
    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo0/o0O0ooO;

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_33
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_36} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_37

    return-object v10

    :catch_37
    move-exception v0

    move-object/from16 v17, v5

    :goto_3a
    move-object/from16 v16, v10

    goto/16 :goto_423

    :catch_3e
    move-exception v0

    goto/16 :goto_452

    :pswitch_41
    iget-wide v6, v1, Lo0oo00o/o000O0o;->Oooo:J

    iget-boolean v15, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    iget-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LoOOoooo/f7;

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_57
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_6c

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v27, v8

    move-wide v2, v12

    move-object/from16 v0, v18

    move-wide v12, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v10

    :goto_68
    const/4 v5, 0x0

    const/4 v5, 0x0

    goto/16 :goto_305

    :catchall_6c
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v27, v8

    move-wide v2, v12

    move-object/from16 v6, v18

    move-wide v12, v4

    move-object/from16 v4, v16

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object/from16 v16, v10

    goto/16 :goto_36d

    :pswitch_7f
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget v0, v1, Lo0oo00o/o000O0o;->OoooO0:I

    iget-wide v4, v1, Lo0oo00o/o000O0o;->OoooO00:J

    iget-wide v6, v1, Lo0oo00o/o000O0o;->Oooo:J

    iget-boolean v12, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    move-wide/from16 v18, v4

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    move-wide/from16 v20, v4

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v13, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    iget-object v15, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    move/from16 v22, v0

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOoooo/f7;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_a3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_a6
    .catch Lo0oOoo0/o0O0ooO; {:try_start_a3 .. :try_end_a6} :catch_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3 .. :try_end_a6} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a6} :catch_bf

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v27, v8

    move v8, v12

    move-object/from16 p1, v13

    move-wide/from16 v31, v20

    move-wide v12, v4

    move/from16 v5, v22

    move-object/from16 v33, v16

    move-object/from16 v16, v10

    move-wide v9, v6

    move-object/from16 v7, v33

    move-object/from16 v6, v23

    goto/16 :goto_285

    :catch_bf
    move-exception v0

    goto/16 :goto_3a

    :catch_c2
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v27, v8

    move v15, v12

    move-wide/from16 v2, v20

    move-wide v12, v4

    move-object/from16 v4, v16

    :goto_cf
    move-object/from16 v16, v10

    goto/16 :goto_3a7

    :pswitch_d3
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-boolean v12, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iget-wide v6, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_e1
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_e4
    .catch Lo0oOoo0/o0O0ooO; {:try_start_e1 .. :try_end_e4} :catch_f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e1 .. :try_end_e4} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e4} :catch_bf

    move-wide/from16 v20, v8

    move v8, v12

    move-wide v12, v6

    move-object/from16 v7, v16

    move-wide v5, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_240

    :catch_f0
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide v2, v4

    move-wide/from16 v27, v8

    move v15, v12

    move-object/from16 v4, v16

    move-wide v12, v6

    goto :goto_cf

    :pswitch_fd
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo:J

    iget-wide v6, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iget-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iget-object v15, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v15, LoOOoooo/f7;

    move-object/from16 v18, v0

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_113
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_116
    .catch Ljava/util/concurrent/CancellationException; {:try_start_113 .. :try_end_116} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_116} :catch_bf

    move-wide/from16 v20, v4

    move-object v4, v0

    move-object/from16 v0, v18

    move-wide/from16 v18, v20

    move-wide v5, v6

    move-wide/from16 v20, v8

    move-object/from16 v7, v16

    goto/16 :goto_1ff

    :pswitch_124
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iget-wide v6, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o00000O;

    :try_start_130
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_133
    .catch Ljava/util/concurrent/CancellationException; {:try_start_130 .. :try_end_133} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_133} :catch_bf

    move-wide v12, v4

    move-object/from16 v4, v16

    goto/16 :goto_1d4

    :pswitch_138
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    iget-wide v4, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iget-object v0, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oo00o/o000O00;

    iget-object v6, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v6, LoOOoooo/f7;

    :try_start_146
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_149
    .catch Ljava/util/concurrent/CancellationException; {:try_start_146 .. :try_end_149} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_149} :catch_bf

    move-wide/from16 v18, v4

    move-object v12, v6

    move-object/from16 v4, v16

    goto :goto_17e

    :pswitch_14f
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :goto_156
    :try_start_156
    invoke-static {v4}, LoOOooOoO/oO0O00O;->OooOoOO(LoOOooOoO/oO0O000o;)Z

    move-result v0

    if-eqz v0, :cond_197

    iput-object v4, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v3, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    iput-wide v8, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    const/4 v5, 0x6

    const/4 v5, 0x0

    iput v5, v1, Lo0oo00o/o000O0o;->OoooO0:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    iput v5, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-virtual {v3, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_176
    .catch Ljava/util/concurrent/CancellationException; {:try_start_156 .. :try_end_176} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_176} :catch_bf

    if-ne v0, v14, :cond_17a

    goto/16 :goto_450

    :cond_17a
    move-object v0, v2

    move-object v12, v3

    move-wide/from16 v18, v8

    :goto_17e
    :try_start_17e
    iget-wide v5, v0, Lo0oo00o/o000O00;->OooO0o0:J

    cmp-long v5, v5, v18

    if-eqz v5, :cond_1a2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "RenewLoop exiting: generation mismatch"

    const/4 v5, 0x2

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_192
    .catchall {:try_start_17e .. :try_end_192} :catchall_19b

    const/4 v5, 0x0

    const/4 v5, 0x0

    :try_start_194
    invoke-interface {v12, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V
    :try_end_197
    .catch Ljava/util/concurrent/CancellationException; {:try_start_194 .. :try_end_197} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_197} :catch_bf

    :cond_197
    :goto_197
    move-object/from16 v16, v10

    goto/16 :goto_451

    :catchall_19b
    move-exception v0

    move-object/from16 v16, v10

    const/4 v5, 0x2

    const/4 v5, 0x0

    goto/16 :goto_41f

    :cond_1a2
    :try_start_1a2
    iget-object v0, v0, Lo0oo00o/o000O00;->OooO0o:Lo0oo00o/o00000O;
    :try_end_1a4
    .catchall {:try_start_1a2 .. :try_end_1a4} :catchall_19b

    const/4 v5, 0x5

    const/4 v5, 0x0

    :try_start_1a6
    invoke-interface {v12, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-nez v0, :cond_1ac

    goto :goto_197

    :cond_1ac
    invoke-virtual {v0}, Lo0oo00o/o00000O;->OooO00o()J

    move-result-wide v6

    const/4 v15, 0x0

    const/4 v15, 0x3

    int-to-long v12, v15

    div-long v12, v6, v12

    const-wide/16 v18, 0x1388

    cmp-long v5, v12, v18

    if-gez v5, :cond_1bd

    move-wide/from16 v12, v18

    :cond_1bd
    iput-object v4, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    const/4 v5, 0x0

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-wide v6, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    const/4 v5, 0x2

    iput v5, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-static {v12, v13, v1}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_1d4

    goto/16 :goto_450

    :cond_1d4
    :goto_1d4
    iput-object v4, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v0, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v3, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-wide v6, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iput-wide v8, v1, Lo0oo00o/o000O0o;->Oooo:J

    const/4 v5, 0x2

    const/4 v5, 0x0

    iput v5, v1, Lo0oo00o/o000O0o;->OoooO0:I

    const/4 v15, 0x2

    const/4 v15, 0x3

    iput v15, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-virtual {v3, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1ee
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a6 .. :try_end_1ee} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1ee} :catch_bf

    if-ne v5, v14, :cond_1f2

    goto/16 :goto_450

    :cond_1f2
    move-wide/from16 v18, v12

    move-wide v12, v6

    move-wide/from16 v5, v18

    move-object v15, v3

    move-object v7, v4

    move-wide/from16 v18, v8

    move-wide/from16 v20, v18

    move-object v4, v0

    move-object v0, v2

    :goto_1ff
    :try_start_1ff
    iget-wide v8, v0, Lo0oo00o/o000O00;->OooO0o0:J
    :try_end_201
    .catchall {:try_start_1ff .. :try_end_201} :catchall_416

    cmp-long v0, v8, v18

    if-nez v0, :cond_20a

    const/4 v8, 0x3

    const/4 v8, 0x1

    :goto_207
    const/4 v9, 0x1

    const/4 v9, 0x0

    goto :goto_20d

    :cond_20a
    const/4 v8, 0x3

    const/4 v8, 0x0

    goto :goto_207

    :goto_20d
    :try_start_20d
    invoke-interface {v15, v9}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    if-nez v8, :cond_222

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "RenewLoop exiting after delay: generation changed"

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_220
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20d .. :try_end_220} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_220} :catch_bf

    goto/16 :goto_197

    :cond_222
    :try_start_222
    iget-object v0, v4, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    const/4 v9, 0x0

    iput-object v9, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v9, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iput-wide v5, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iput-boolean v8, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    const/4 v9, 0x3

    const/4 v9, 0x4

    iput v9, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-static {v2, v0, v1}, Lo0oo00o/o000O00;->OooO0O0(Lo0oo00o/o000O00;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23c
    .catch Lo0oOoo0/o0O0ooO; {:try_start_222 .. :try_end_23c} :catch_39b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_222 .. :try_end_23c} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_23c} :catch_38c

    if-ne v0, v14, :cond_240

    goto/16 :goto_450

    :cond_240
    :goto_240
    :try_start_240
    check-cast v0, Ljava/lang/Number;
    :try_end_242
    .catch Lo0oOoo0/o0O0ooO; {:try_start_240 .. :try_end_242} :catch_391
    .catch Ljava/util/concurrent/CancellationException; {:try_start_240 .. :try_end_242} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_242} :catch_38c

    move-object/from16 v16, v10

    :try_start_244
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Lo0oo00o/o000O0o;->OoooOo0:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v3, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-object v0, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iput-wide v5, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iput-boolean v8, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    iput-wide v9, v1, Lo0oo00o/o000O0o;->Oooo:J
    :try_end_25c
    .catch Lo0oOoo0/o0O0ooO; {:try_start_244 .. :try_end_25c} :catch_382
    .catch Ljava/util/concurrent/CancellationException; {:try_start_244 .. :try_end_25c} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_244 .. :try_end_25c} :catch_371

    move-object v15, v4

    move-wide/from16 v18, v5

    move-wide/from16 v4, v20

    :try_start_261
    iput-wide v4, v1, Lo0oo00o/o000O0o;->OoooO00:J

    const/4 v6, 0x3

    const/4 v6, 0x0

    iput v6, v1, Lo0oo00o/o000O0o;->OoooO0:I

    const/4 v6, 0x2

    const/4 v6, 0x5

    iput v6, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-virtual {v3, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_26f
    .catch Lo0oOoo0/o0O0ooO; {:try_start_261 .. :try_end_26f} :catch_376
    .catch Ljava/util/concurrent/CancellationException; {:try_start_261 .. :try_end_26f} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_261 .. :try_end_26f} :catch_371

    if-ne v6, v14, :cond_273

    goto/16 :goto_450

    :cond_273
    move-object/from16 p1, v0

    move-object/from16 v30, v2

    move-object v6, v3

    move-object/from16 v29, v6

    move-wide/from16 v27, v4

    move-object v0, v15

    move-wide/from16 v31, v18

    move-object/from16 v15, v30

    move-wide/from16 v18, v27

    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_285
    :try_start_285
    iget-wide v2, v15, Lo0oo00o/o000O00;->OooO0o0:J
    :try_end_287
    .catchall {:try_start_285 .. :try_end_287} :catchall_369

    cmp-long v2, v2, v18

    if-eqz v2, :cond_2b5

    :try_start_28b
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "RenewLoop: generation changed during renew"

    const/4 v5, 0x1

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_299
    .catchall {:try_start_28b .. :try_end_299} :catchall_2ac

    const/4 v5, 0x5

    const/4 v5, 0x0

    :try_start_29b
    invoke-interface {v6, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V
    :try_end_29e
    .catch Lo0oOoo0/o0O0ooO; {:try_start_29b .. :try_end_29e} :catch_2a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29b .. :try_end_29e} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_29b .. :try_end_29e} :catch_2a0

    goto/16 :goto_451

    :catch_2a0
    move-exception v0

    move-object/from16 v2, v30

    goto/16 :goto_423

    :catch_2a5
    move-exception v0

    move-object v4, v7

    move v15, v8

    move-wide/from16 v2, v31

    goto/16 :goto_3a7

    :catchall_2ac
    move-exception v0

    move-object v4, v7

    move v15, v8

    move-wide/from16 v2, v31

    :goto_2b1
    const/4 v5, 0x3

    const/4 v5, 0x0

    goto/16 :goto_36d

    :cond_2b5
    :try_start_2b5
    iget-object v2, v0, Lo0oo00o/o00000O;->OooO0O0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, Lo0oo00o/o00000O;->OooO00o:Ljava/lang/String;

    iput-object v7, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v6, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-object v2, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oO:J
    :try_end_2ca
    .catchall {:try_start_2b5 .. :try_end_2ca} :catchall_369

    move-wide/from16 v2, v31

    :try_start_2cc
    iput-wide v2, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iput-boolean v8, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    iput-wide v9, v1, Lo0oo00o/o000O0o;->Oooo:J

    iput v5, v1, Lo0oo00o/o000O0o;->OoooO0:I

    const/4 v4, 0x6

    const/4 v4, 0x6

    iput v4, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-static/range {p1 .. p1}, Lo0oo00o/o000O00;->OooOO0O(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v21

    invoke-static/range {p1 .. p1}, Lo0oo00o/o000O00;->OooOO0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v23

    iget-object v4, v15, Lo0oo00o/o000O00;->OooO0O0:Lo000O0oo/OooOOOO;

    new-instance v20, Lo0oo00o/o000O000;

    const/16 v26, 0x5c7e

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v24, v9

    invoke-direct/range {v20 .. v26}, Lo0oo00o/o000O000;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2f5
    .catchall {:try_start_2cc .. :try_end_2f5} :catchall_367

    if-ne v0, v14, :cond_2f8

    goto :goto_2fa

    :cond_2f8
    move-object/from16 v0, v16

    :goto_2fa
    if-ne v0, v14, :cond_2fe

    goto/16 :goto_450

    :cond_2fe
    move-object v0, v6

    move-object v4, v7

    move v15, v8

    move-wide/from16 v6, v24

    goto/16 :goto_68

    :goto_305
    :try_start_305
    invoke-interface {v0, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Lock renewed, expires in "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x2710

    cmp-long v5, v6, v8

    if-gez v5, :cond_359

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Lock expiring soon after renew ("

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_359

    :catch_356
    move-exception v0

    goto/16 :goto_3a7

    :cond_359
    :goto_359
    move-object/from16 v10, v16

    move-wide/from16 v8, v27

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    goto/16 :goto_156

    :goto_363
    move-object v4, v7

    move v15, v8

    goto/16 :goto_2b1

    :catchall_367
    move-exception v0

    goto :goto_363

    :catchall_369
    move-exception v0

    move-wide/from16 v2, v31

    goto :goto_363

    :goto_36d
    invoke-interface {v6, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0
    :try_end_371
    .catch Lo0oOoo0/o0O0ooO; {:try_start_305 .. :try_end_371} :catch_356
    .catch Ljava/util/concurrent/CancellationException; {:try_start_305 .. :try_end_371} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_305 .. :try_end_371} :catch_2a0

    :catch_371
    move-exception v0

    move-object/from16 v30, v2

    goto/16 :goto_423

    :catch_376
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v27, v4

    :goto_37d
    move-object v4, v7

    move v15, v8

    move-wide/from16 v2, v18

    goto :goto_3a7

    :catch_382
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v18, v5

    :goto_389
    move-wide/from16 v27, v20

    goto :goto_37d

    :catch_38c
    move-exception v0

    move-object/from16 v30, v2

    goto/16 :goto_3a

    :catch_391
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v18, v5

    move-object/from16 v16, v10

    goto :goto_389

    :catch_39b
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide v2, v5

    move-object/from16 v16, v10

    move-wide/from16 v27, v20

    move-object v4, v7

    move v15, v8

    :goto_3a7
    :try_start_3a7
    iget-object v5, v0, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v6, "1002"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c5

    const-string v6, "1004"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c5

    const-string v6, "1003"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c2

    goto :goto_3c5

    :cond_3c2
    const/4 v5, 0x7

    const/4 v5, 0x0

    goto :goto_3c6

    :cond_3c5
    :goto_3c5
    const/4 v5, 0x1

    :goto_3c6
    if-eqz v5, :cond_3fe

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "Lock expired/invalid during renewal"

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, v17

    check-cast v5, LoOOooOoO/oO00o0;

    invoke-virtual {v5, v0}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput-object v5, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    iput-wide v12, v1, Lo0oo00o/o000O0o;->Oooo0oO:J

    iput-wide v2, v1, Lo0oo00o/o000O0o;->Oooo0oo:J

    iput-boolean v15, v1, Lo0oo00o/o000O0o;->OoooO0O:Z

    const/4 v2, 0x3

    const/4 v2, 0x7

    iput v2, v1, Lo0oo00o/o000O0o;->OoooO:I
    :try_end_3f3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a7 .. :try_end_3f3} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_3a7 .. :try_end_3f3} :catch_2a0

    move-object/from16 v2, v30

    :try_start_3f5
    invoke-virtual {v2, v0, v1}, Lo0oo00o/o000O00;->OooO0oo(Ljava/lang/Exception;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_451

    goto :goto_450

    :catch_3fc
    move-exception v0

    goto :goto_423

    :cond_3fe
    move-object/from16 v2, v30

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "Lock renewal failed, will retry"

    const/4 v6, 0x2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v10, v16

    move-wide/from16 v8, v27

    move-object/from16 v3, v29

    goto/16 :goto_156

    :catchall_416
    move-exception v0

    move-object/from16 v16, v10

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-interface {v15, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :goto_41f
    invoke-interface {v12, v5}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0
    :try_end_423
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f5 .. :try_end_423} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_3f5 .. :try_end_423} :catch_3fc

    :goto_423
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "RenewLoop terminated with unexpected error"

    const/4 v5, 0x2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, v17

    check-cast v5, LoOOooOoO/oO00o0;

    invoke-virtual {v5, v0}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v5, 0x0

    iput-object v5, v1, Lo0oo00o/o000O0o;->OoooOO0:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0OO:Ljava/lang/Object;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o0:Lo0oo00o/o000O00;

    iput-object v5, v1, Lo0oo00o/o000O0o;->Oooo0o:Ljava/lang/String;

    const/16 v3, 0x7344

    const/16 v3, 0x8

    iput v3, v1, Lo0oo00o/o000O0o;->OoooO:I

    invoke-virtual {v2, v0, v1}, Lo0oo00o/o000O00;->OooO0oo(Ljava/lang/Exception;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_451

    :goto_450
    return-object v14

    :cond_451
    :goto_451
    return-object v16

    :goto_452
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "RenewLoop cancelled"

    const/4 v5, 0x6

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_462
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_138
        :pswitch_124
        :pswitch_fd
        :pswitch_d3
        :pswitch_7f
        :pswitch_41
        :pswitch_2b
        :pswitch_22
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

    nop

    nop

    nop

    nop

    nop
.end method
