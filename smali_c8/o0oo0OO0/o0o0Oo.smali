.class public final Lo0oo0OO0/o0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/OooOo;


# instance fields
.field public final OooO00o:Lo0oo0OO0/o00O0O0O;

.field public final OooO0O0:Lo0oo0OO0/o0O000O;

.field public final OooO0OO:Lo0oo0OO0/o0;

.field public final OooO0Oo:LoO000/o0000O0O;

.field public final OooO0o:LoO000/o00000;

.field public final OooO0o0:Lcom/google/android/material/datepicker/OooO0o;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;Lo0oo0OO0/o00OOOO0;Lo0oo0OO0/o00O0OO0;Lo0oo0OO0/o0O000O;Lo0oo0OO0/o0;LoO000/o0000O0O;Lcom/google/android/material/datepicker/OooO0o;LoO000/o00000;)V
    .registers 13

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OO0/o0o0Oo;->OooO00o:Lo0oo0OO0/o00O0O0O;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oo0OO0/o0o0Oo;->OooO0O0:Lo0oo0OO0/o0O000O;

    const/4 v3, 0x7

    iput-object p5, v0, Lo0oo0OO0/o0o0Oo;->OooO0OO:Lo0oo0OO0/o0;

    const/4 v3, 0x5

    iput-object p6, v0, Lo0oo0OO0/o0o0Oo;->OooO0Oo:LoO000/o0000O0O;

    const/4 v3, 0x5

    iput-object p7, v0, Lo0oo0OO0/o0o0Oo;->OooO0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v2, 0x4

    iput-object p8, v0, Lo0oo0OO0/o0o0Oo;->OooO0o:LoO000/o00000;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0OOo000;)Ljava/lang/Object;
    .registers 16

    new-instance v0, Lo0oo0OO0/o00OO00O;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lo0oo0OO0/o00OO00O;-><init>(Lo0oo0OO0/o0o0Oo;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v6, "word"

    move-object v1, p1

    move-object v8, p6

    move-object v7, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo0OO0/o0o0Oo;->OooO0Oo(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p6

    instance-of v1, v0, Lo0oo0OO0/o00OO0O0;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lo0oo0OO0/o00OO0O0;

    iget v2, v1, Lo0oo0OO0/o00OO0O0;->Oooo0oo:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0OO0/o00OO0O0;->Oooo0oo:I

    move-object/from16 v3, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lo0oo0OO0/o00OO0O0;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lo0oo0OO0/o00OO0O0;-><init>(Lo0oo0OO0/o0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v1, Lo0oo0OO0/o00OO0O0;->Oooo0o:Ljava/lang/Object;

    iget v2, v1, Lo0oo0OO0/o00OO0O0;->Oooo0oo:I

    const/4 v12, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_57

    if-eq v2, v13, :cond_48

    const/4 v4, 0x6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_40

    if-eq v2, v12, :cond_39

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v14

    :cond_39
    iget-object v1, v1, Lo0oo0OO0/o00OO0O0;->Oooo0OO:Ljava/lang/Throwable;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_40
    iget-object v1, v1, Lo0oo0OO0/o00OO0O0;->Oooo0OO:Ljava/lang/Throwable;

    check-cast v1, Ljava/io/File;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v14

    :cond_48
    iget v2, v1, Lo0oo0OO0/o00OO0O0;->Oooo0o0:I

    iget-object v4, v1, Lo0oo0OO0/o00OO0O0;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    :try_start_4c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_52

    move-object v7, v1

    goto/16 :goto_b6

    :catchall_52
    move-exception v0

    move-object v7, v1

    :goto_54
    move-object v1, v0

    goto/16 :goto_cc

    :cond_57
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    const/16 v2, 0x38f9

    const/16 v2, 0x2f

    invoke-static {v2, v0, v0}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_68
    move-object v6, v0

    goto :goto_80

    :cond_6a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".xlsx"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_68

    :goto_80
    new-instance v9, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v2, 0x0

    :try_start_87
    sget-object v0, Lcom/orion/notein/domain/models/doc/ConversionTrace;->Key:Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;

    const-string v16, "excel"
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_c7

    move v4, v2

    :try_start_8c
    new-instance v2, LOooo00O/o000OOo;
    :try_end_8e
    .catchall {:try_start_8c .. :try_end_8e} :catchall_c3

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x3

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move v12, v4

    move-object/from16 v4, p1

    :try_start_9b
    invoke-direct/range {v2 .. v11}, LOooo00O/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v1, Lo0oo0OO0/o00OO0O0;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    iput v12, v1, Lo0oo0OO0/o00OO0O0;->Oooo0o0:I

    iput v13, v1, Lo0oo0OO0/o00OO0O0;->Oooo0oo:I
    :try_end_a4
    .catchall {:try_start_9b .. :try_end_a4} :catchall_c0

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    move-object v7, v1

    move-object v6, v2

    move-object/from16 v5, v16

    move-object v2, v0

    :try_start_ad
    invoke-virtual/range {v2 .. v7}, Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b1
    .catchall {:try_start_ad .. :try_end_b1} :catchall_bb

    if-ne v0, v15, :cond_b4

    goto :goto_ee

    :cond_b4
    move-object v4, v9

    move v2, v12

    :goto_b6
    :try_start_b6
    check-cast v0, Ljava/io/File;
    :try_end_b8
    .catchall {:try_start_b6 .. :try_end_b8} :catchall_b9

    return-object v0

    :catchall_b9
    move-exception v0

    goto :goto_54

    :catchall_bb
    move-exception v0

    :goto_bc
    move-object v1, v0

    move-object v4, v9

    move v2, v12

    goto :goto_cc

    :catchall_c0
    move-exception v0

    move-object v7, v1

    goto :goto_bc

    :catchall_c3
    move-exception v0

    move-object v7, v1

    move v12, v4

    goto :goto_bc

    :catchall_c7
    move-exception v0

    move-object v7, v1

    move v12, v2

    move-object v1, v0

    move-object v4, v9

    :goto_cc
    if-nez v2, :cond_ef

    sget-object v0, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-virtual {v0, v3}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    new-instance v3, Lcom/orion/notein/data/repo/backup/OooO0O0;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v14, v5}, Lcom/orion/notein/data/repo/backup/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v14, v7, Lo0oo0OO0/o00OO0O0;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v1, v7, Lo0oo0OO0/o00OO0O0;->Oooo0OO:Ljava/lang/Throwable;

    iput v2, v7, Lo0oo0OO0/o00OO0O0;->Oooo0o0:I

    const/4 v2, 0x3

    iput v2, v7, Lo0oo0OO0/o00OO0O0;->Oooo0oo:I

    invoke-static {v0, v3, v7}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_ef

    :goto_ee
    return-object v15

    :cond_ef
    :goto_ef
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
.end method

.method public final OooO0OO(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0o0000;LoO000O0O/o0OOo000;)Ljava/lang/Object;
    .registers 17

    new-instance v0, Lo0oo0OO0/oo0O;

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lo0oo0OO0/oo0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v6, "ppt"

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v8, p7

    move-object v7, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo0OO0/o0o0Oo;->OooO0Oo(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p8

    instance-of v1, v0, Lo0oo0OO0/o00OO;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lo0oo0OO0/o00OO;

    iget v2, v1, Lo0oo0OO0/o00OO;->Oooo:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0OO0/o00OO;->Oooo:I

    move-object/from16 v4, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lo0oo0OO0/o00OO;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, Lo0oo0OO0/o00OO;-><init>(Lo0oo0OO0/o0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v1, Lo0oo0OO0/o00OO;->Oooo0oO:Ljava/lang/Object;

    iget v2, v1, Lo0oo0OO0/o00OO;->Oooo:I

    const/4 v12, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/4 v14, 0x0

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_58

    if-eq v2, v13, :cond_48

    const/4 v3, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_40

    if-eq v2, v12, :cond_39

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v14

    :cond_39
    iget-object v1, v1, Lo0oo0OO0/o00OO;->Oooo0o0:Ljava/lang/Throwable;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_cd

    :cond_40
    iget-object v1, v1, Lo0oo0OO0/o00OO;->Oooo0o0:Ljava/lang/Throwable;

    check-cast v1, Ljava/io/File;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v14

    :cond_48
    iget v2, v1, Lo0oo0OO0/o00OO;->Oooo0o:I

    iget-object v3, v1, Lo0oo0OO0/o00OO;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v5, v1, Lo0oo0OO0/o00OO;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    :try_start_4e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_53

    move-object v7, v1

    goto :goto_93

    :catchall_53
    move-exception v0

    move-object v7, v1

    :goto_55
    move-object v1, v0

    goto/16 :goto_a7

    :cond_58
    invoke-static {v0}, Lo00O00Oo/OooO0OO;->OooOo0(Ljava/lang/Object;)Lkotlin/jvm/internal/o0OO00O;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    const/4 v2, 0x0

    :try_start_63
    sget-object v0, Lcom/orion/notein/domain/models/doc/ConversionTrace;->Key:Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;

    new-instance v6, Lo0oo0OO0/o00OOO0O;
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_a1

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p7

    move v12, v2

    move-object v2, v6

    move-object/from16 v6, p3

    :try_start_75
    invoke-direct/range {v2 .. v11}, Lo0oo0OO0/o00OOO0O;-><init>(Ljava/lang/String;Lo0oo0OO0/o0o0Oo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lo0oo0OO0/o00OO;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v9, v1, Lo0oo0OO0/o00OO;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput v12, v1, Lo0oo0OO0/o00OO;->Oooo0o:I

    iput v13, v1, Lo0oo0OO0/o00OO;->Oooo:I
    :try_end_80
    .catchall {:try_start_75 .. :try_end_80} :catchall_9e

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object v7, v1

    move-object v6, v2

    move-object v2, v0

    :try_start_89
    invoke-virtual/range {v2 .. v7}, Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_98

    if-ne v0, v15, :cond_90

    goto :goto_cc

    :cond_90
    move-object v5, v8

    move-object v3, v9

    move v2, v12

    :goto_93
    :try_start_93
    check-cast v0, Ljava/io/File;
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_96

    return-object v0

    :catchall_96
    move-exception v0

    goto :goto_55

    :catchall_98
    move-exception v0

    :goto_99
    move-object v1, v0

    move-object v5, v8

    move-object v3, v9

    move v2, v12

    goto :goto_a7

    :catchall_9e
    move-exception v0

    move-object v7, v1

    goto :goto_99

    :catchall_a1
    move-exception v0

    move-object v7, v1

    move v12, v2

    move-object v1, v0

    move-object v5, v8

    move-object v3, v9

    :goto_a7
    if-nez v2, :cond_cd

    sget-object v0, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-virtual {v0, v4}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    new-instance v4, LOoooO00/Oooo0;

    const/16 v6, 0x18

    invoke-direct {v4, v3, v5, v14, v6}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v14, v7, Lo0oo0OO0/o00OO;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v14, v7, Lo0oo0OO0/o00OO;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v1, v7, Lo0oo0OO0/o00OO;->Oooo0o0:Ljava/lang/Throwable;

    iput v2, v7, Lo0oo0OO0/o00OO;->Oooo0o:I

    const/4 v2, 0x0

    const/4 v2, 0x3

    iput v2, v7, Lo0oo0OO0/o00OO;->Oooo:I

    invoke-static {v0, v4, v7}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_cd

    :goto_cc
    return-object v15

    :cond_cd
    :goto_cd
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

    nop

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
