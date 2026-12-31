.class public final Lo0oOoo/o0O000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x2

    const/16 v3, 0x9

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oOoo/o0O000O;->OooO0O0:Lo0oOoo/oo00o;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Lo0oOoo/o0O000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lo0oOoo/o0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oOoo/o0;

    iget v3, v2, Lo0oOoo/o0;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oOoo/o0;->OoooO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oOoo/o0;

    invoke-direct {v2, v0, v1}, Lo0oOoo/o0;-><init>(Lo0oOoo/o0O000O;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lo0oOoo/o0;->Oooo:Ljava/lang/Object;

    iget v3, v2, Lo0oOoo/o0;->OoooO0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v6, 0x2

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    const/4 v8, 0x1

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_66

    if-eq v3, v8, :cond_56

    if-eq v3, v6, :cond_3f

    if-ne v3, v5, :cond_37

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v7

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    iget-wide v10, v2, Lo0oOoo/o0;->Oooo0oo:J

    iget v0, v2, Lo0oOoo/o0;->Oooo0oO:I

    iget-object v3, v2, Lo0oOoo/o0;->Oooo0o:Ljava/lang/String;

    iget-object v6, v2, Lo0oOoo/o0;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v2, Lo0oOoo/o0;->Oooo0OO:Ljava/lang/String;

    iget-object v13, v2, Lo0oOoo/o0;->Oooo0O0:Lo0oOoo/o0O000O;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object/from16 v20, v12

    :goto_52
    move-object/from16 v22, v3

    goto/16 :goto_ed

    :cond_56
    iget-wide v10, v2, Lo0oOoo/o0;->Oooo0oo:J

    iget v0, v2, Lo0oOoo/o0;->Oooo0oO:I

    iget-object v3, v2, Lo0oOoo/o0;->Oooo0o:Ljava/lang/String;

    iget-object v12, v2, Lo0oOoo/o0;->Oooo0o0:Ljava/lang/String;

    iget-object v13, v2, Lo0oOoo/o0;->Oooo0OO:Ljava/lang/String;

    iget-object v14, v2, Lo0oOoo/o0;->Oooo0O0:Lo0oOoo/o0O000O;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_66
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object v0, v2, Lo0oOoo/o0;->Oooo0O0:Lo0oOoo/o0O000O;

    move-object/from16 v1, p1

    iput-object v1, v2, Lo0oOoo/o0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v2, Lo0oOoo/o0;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v10, p3

    iput-object v10, v2, Lo0oOoo/o0;->Oooo0o:Ljava/lang/String;

    move/from16 v11, p4

    iput v11, v2, Lo0oOoo/o0;->Oooo0oO:I

    move-wide/from16 v12, p5

    iput-wide v12, v2, Lo0oOoo/o0;->Oooo0oo:J

    iput v8, v2, Lo0oOoo/o0;->OoooO0:I

    iget-object v14, v0, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v15, Lo0oOoo/o0O0000O;

    const/16 v19, 0x1035

    const/16 v19, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v18, v11

    move-wide/from16 v16, v12

    invoke-direct/range {v15 .. v22}, Lo0oOoo/o0O0000O;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v14, v4, v8, v15}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9e

    goto/16 :goto_120

    :cond_9e
    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-wide/from16 v10, p5

    move-object v14, v0

    move/from16 v0, p4

    :goto_a9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b2

    goto :goto_121

    :cond_b2
    new-instance v1, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;

    move/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v3

    move-wide/from16 p5, v10

    move-object/from16 p2, v12

    move-object/from16 p1, v13

    invoke-direct/range {p0 .. p6}, Lcom/orion/notein/data/db/entity/FontNoteRefEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v14, v2, Lo0oOoo/o0;->Oooo0O0:Lo0oOoo/o0O000O;

    iput-object v13, v2, Lo0oOoo/o0;->Oooo0OO:Ljava/lang/String;

    iput-object v12, v2, Lo0oOoo/o0;->Oooo0o0:Ljava/lang/String;

    iput-object v3, v2, Lo0oOoo/o0;->Oooo0o:Ljava/lang/String;

    iput v0, v2, Lo0oOoo/o0;->Oooo0oO:I

    iput-wide v10, v2, Lo0oOoo/o0;->Oooo0oo:J

    iput v6, v2, Lo0oOoo/o0;->OoooO0:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v14, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v15, Landroidx/compose/runtime/o00O0O0;

    const/16 v5, 0x4ffd

    const/16 v5, 0x1b

    invoke-direct {v15, v5, v14, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v4, v8, v15}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e6

    goto :goto_120

    :cond_e6
    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object v13, v14

    goto/16 :goto_52

    :goto_ed
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v14, -0x1

    cmp-long v1, v5, v14

    if-nez v1, :cond_121

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v2, Lo0oOoo/o0;->Oooo0O0:Lo0oOoo/o0O000O;

    iput-object v1, v2, Lo0oOoo/o0;->Oooo0OO:Ljava/lang/String;

    iput-object v1, v2, Lo0oOoo/o0;->Oooo0o0:Ljava/lang/String;

    iput-object v1, v2, Lo0oOoo/o0;->Oooo0o:Ljava/lang/String;

    iput v0, v2, Lo0oOoo/o0;->Oooo0oO:I

    iput-wide v10, v2, Lo0oOoo/o0;->Oooo0oo:J

    const/4 v1, 0x2

    const/4 v1, 0x3

    iput v1, v2, Lo0oOoo/o0;->OoooO0:I

    iget-object v1, v13, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v15, Lo0oOoo/o0O0000O;

    const/16 v19, 0x4d92

    const/16 v19, 0x1

    move/from16 v18, v0

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v22}, Lo0oOoo/o0O0000O;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v4, v8, v15}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_121

    :goto_120
    return-object v9

    :cond_121
    :goto_121
    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
