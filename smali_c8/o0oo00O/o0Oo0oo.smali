.class public final Lo0oo00O/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oo00O/o0Oo0oo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0oo00O/o0Oo0oo;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lo0oo00O/o0Oo0oo;->OooO00o:Lo0oo00O/o0Oo0oo;

    const/4 v1, 0x6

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


# virtual methods
.method public final OooO00o(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;Ljava/util/Collection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lo0oo00O/o0OOO0o;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lo0oo00O/o0OOO0o;

    iget v3, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_19

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    move-object/from16 v3, p0

    goto :goto_20

    :cond_19
    new-instance v2, Lo0oo00O/o0OOO0o;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lo0oo00O/o0OOO0o;-><init>(Lo0oo00O/o0Oo0oo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v1, v2, Lo0oo00O/o0OOO0o;->OoooOO0:Ljava/lang/Object;

    iget v4, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x9e4

    const/16 v6, 0x15

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x1

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v4, :pswitch_data_89c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :pswitch_3b
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_87f

    :pswitch_60
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v7, v5

    goto/16 :goto_71c

    :pswitch_88
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/List;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v7, v5

    goto/16 :goto_6eb

    :pswitch_b0
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    goto/16 :goto_4f5

    :pswitch_d8
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v10

    move-object v10, v14

    move-object v14, v12

    move-object v12, v4

    goto/16 :goto_59e

    :pswitch_fe
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_52a

    :pswitch_11b
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_44f

    :pswitch_12e
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v17, v8

    move/from16 v16, v9

    :cond_155
    move-object v8, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_40c

    :pswitch_15d
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v17, v8

    move/from16 v16, v9

    :cond_184
    move-object v8, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_36a

    :pswitch_18c
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v17, v8

    move/from16 v16, v9

    move-object v9, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_2c1

    :pswitch_1b5
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    goto :goto_210

    :pswitch_1c5
    iget-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    iget-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v41, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v4

    move-object/from16 v4, v41

    goto :goto_207

    :pswitch_1da
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v10, p3

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput v9, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    iget-object v1, v1, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v10, Lcom/orion/notein/data/repo/audio/OooO;

    const/16 v12, 0x14

    invoke-direct {v10, v0, v12}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v9, v8, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_202

    goto/16 :goto_87a

    :cond_202
    move-object v12, v4

    move-object v10, v7

    move-object v4, v1

    move-object/from16 v1, p3

    :goto_207
    check-cast v4, Ljava/util/List;

    move-object/from16 v41, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, v41

    :goto_210
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21c
    :goto_21c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_234

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_21c

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21c

    :cond_234
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_268

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_25e

    invoke-static {v8, v13}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_25e
    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v17

    goto :goto_23d

    :cond_268
    move/from16 v17, v8

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move-object v4, v0

    move-object v0, v1

    :goto_277
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_412

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v15

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    move/from16 v16, v9

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v8, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    const/4 v9, 0x7

    const/4 v9, 0x3

    iput v9, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v15, v14, v2}, Lo0oOoo/o0O00OOO;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_2bb

    goto/16 :goto_87a

    :cond_2bb
    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v4

    move-object v4, v0

    move-object v0, v8

    :goto_2c1
    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2cc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2f7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f3

    if-eqz v12, :cond_2f0

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f3

    :cond_2f0
    :goto_2f0
    const/4 v7, 0x3

    const/4 v7, 0x0

    goto :goto_2cc

    :cond_2f3
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f0

    :cond_2f7
    new-instance v7, Lo0oOoo/o0OOOO0o;

    invoke-direct {v7, v6}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    new-instance v9, Lo0oOoo/o0OOOO0o;

    const/16 v15, 0x22d2

    const/16 v15, 0x16

    invoke-direct {v9, v15}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    new-array v15, v5, [Lkotlin/jvm/functions/Function1;

    aput-object v7, v15, v17

    aput-object v9, v15, v16

    invoke-static {v15}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v7

    invoke-static {v7, v8}, LoOOo000/o000O0o;->o000000(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/GlyphEntity;

    if-nez v7, :cond_370

    invoke-virtual {v14}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x48fb

    const/16 v9, 0xa

    invoke-static {v1, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_342

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32e

    :cond_342
    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    const/4 v1, 0x3

    const/4 v1, 0x0

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    const/4 v1, 0x5

    const/4 v1, 0x4

    iput v1, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v7, v8, v2}, Lo0oOoo/oo0oOO0;->OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_184

    goto/16 :goto_87a

    :goto_36a
    move/from16 v9, v16

    :goto_36c
    const/4 v7, 0x5

    const/4 v7, 0x0

    goto/16 :goto_277

    :cond_370
    invoke-virtual {v14}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0x692c

    const/16 v15, 0xa

    invoke-static {v1, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_387
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v33

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v34

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v22

    const v39, 0x1c7f9

    const/16 v40, 0x1f65

    const/16 v40, 0x0

    const/16 v20, 0x5330

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x29a4

    const/16 v25, 0x0

    const/16 v26, 0xe7c

    const/16 v26, 0x0

    const/16 v27, 0x79dc

    const/16 v27, 0x0

    const/16 v28, 0x5449

    const/16 v28, 0x0

    const/16 v29, 0x451e

    const/16 v29, 0x0

    const/16 v30, 0x15e7

    const/16 v30, 0x0

    const/16 v31, 0x54e6

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x7e7c

    const/16 v37, 0x0

    const/16 v38, 0x5a1

    const/16 v38, 0x0

    invoke-static/range {v19 .. v40}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_387

    :cond_3e4
    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v1, 0x5

    iput v1, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v8, v9, v2}, Lo0oOoo/oo0oOO0;->OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_155

    goto/16 :goto_87a

    :goto_40c
    move/from16 v9, v16

    const/4 v5, 0x4

    const/4 v5, 0x2

    goto/16 :goto_36c

    :cond_412
    move/from16 v16, v9

    invoke-virtual {v13}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v1

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    const/4 v5, 0x3

    const/4 v5, 0x0

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    const/4 v5, 0x7

    const/4 v5, 0x6

    iput v5, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    iget-object v1, v1, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v5, Lcom/orion/notein/data/repo/audio/OooO;

    const/16 v7, 0x681b

    const/16 v7, 0xf

    invoke-direct {v5, v12, v7}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    move/from16 v8, v16

    move/from16 v7, v17

    invoke-static {v2, v1, v8, v7, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_44f

    goto/16 :goto_87a

    :cond_44f
    :goto_44f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45a
    :goto_45a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_477

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    if-eqz v10, :cond_473

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getLayerId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45a

    :cond_473
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45a

    :cond_477
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0x2d81

    const/16 v15, 0xa

    invoke-static {v0, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48a

    :cond_49e
    invoke-static {v4, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v5, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b1

    :cond_4c5
    invoke-static {v0, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d2
    :goto_4d2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4d2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d2

    :cond_4e9
    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f5
    move-object v4, v0

    :goto_4f6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_899

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v1

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x0

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v5, 0x1

    const/4 v5, 0x7

    iput v5, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v1, v0, v2}, Lo0oOoo/oo0oOO0;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_52a

    goto/16 :goto_87a

    :cond_52a
    :goto_52a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_547

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_547

    :cond_53f
    const/4 v7, 0x4

    const/4 v7, 0x0

    const/16 v17, 0x673a

    const/16 v17, 0x0

    goto/16 :goto_887

    :cond_547
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_88d

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v8

    const/4 v9, 0x5

    const/4 v9, -0x1

    if-ne v8, v9, :cond_88d

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v7

    if-ne v7, v9, :cond_88d

    invoke-virtual {v13}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v5

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v4, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    const/16 v7, 0x6a36

    const/16 v7, 0x8

    iput v7, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v5, v0, v2}, Lo0oOoo/o0O00OOO;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_597

    goto/16 :goto_87a

    :cond_597
    move-object v14, v10

    move-object v15, v12

    move-object v10, v13

    move-object v12, v0

    move-object v0, v1

    move-object v13, v4

    move-object v1, v5

    :goto_59e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a9
    :goto_5a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5cd

    if-eqz v14, :cond_5a9

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5cd

    goto :goto_5a9

    :cond_5cd
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a9

    :cond_5d1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_610

    invoke-virtual {v10}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v0

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    const/16 v1, 0x1507

    const/16 v1, 0x9

    iput v1, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    iget-object v0, v0, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO;

    invoke-direct {v1, v12, v6}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x1

    invoke-static {v2, v0, v7, v8, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_60a

    goto/16 :goto_87a

    :cond_60a
    move-object v4, v13

    move-object v12, v15

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_4f6

    :cond_610
    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/16 v5, 0x63ce

    const/16 v5, 0x17

    invoke-direct {v1, v5}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    new-instance v5, Lo0oOoo/o0OOOO0o;

    const/16 v7, 0x7725

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v7, 0x0

    const/4 v7, 0x2

    new-array v8, v7, [Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x1fa0

    const/16 v17, 0x0

    aput-object v1, v8, v17

    const/16 v16, 0x6fbe

    const/16 v16, 0x1

    aput-object v5, v8, v16

    invoke-static {v8}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v1

    invoke-static {v1, v4}, LoOOo000/o000O0o;->o000000O(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xf3c

    const/16 v9, 0xa

    invoke-static {v0, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_653
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6be

    if-eqz v14, :cond_677

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6be

    :cond_677
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v22

    const v39, 0x1fff9

    const/16 v40, 0x9ce

    const/16 v40, 0x0

    const/16 v20, 0x3719

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2282

    const/16 v25, 0x0

    const/16 v26, 0x1606

    const/16 v26, 0x0

    const/16 v27, 0x1002

    const/16 v27, 0x0

    const/16 v28, 0x4fed

    const/16 v28, 0x0

    const/16 v29, 0x7ad8

    const/16 v29, 0x0

    const/16 v30, 0x7be

    const/16 v30, 0x0

    const/16 v31, 0x2bb5

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1e12

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x6711

    const/16 v37, 0x0

    const/16 v38, 0x6484

    const/16 v38, 0x0

    invoke-static/range {v19 .. v40}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v19

    :cond_6be
    move-object/from16 v6, v19

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_653

    :cond_6c4
    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v4, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    iput-object v1, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/16 v9, 0x6094

    const/16 v9, 0xa

    iput v9, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v5, v8, v2}, Lo0oOoo/oo0oOO0;->OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6ea

    goto/16 :goto_87a

    :cond_6ea
    move-object v0, v1

    :goto_6eb
    invoke-virtual {v10}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v1

    iput-object v10, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x0

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    iput-object v0, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/16 v5, 0x3f04

    const/16 v5, 0xb

    iput v5, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v1, v12, v2}, Lo0oOoo/oo0o0O0;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_718

    goto/16 :goto_87a

    :cond_718
    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v10

    :goto_71c
    check-cast v1, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    if-eqz v1, :cond_882

    invoke-static {v1}, Lo0oOO/OooOOOO;->OooOoO(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;)LoO00OOoo/OooO;

    move-result-object v1

    iget-object v5, v1, LoO00OOoo/OooO;->OooO0OO:Ljava/lang/String;

    iget-object v6, v1, LoO00OOoo/OooO;->OooO0O0:Ljava/lang/String;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x58f7

    const/16 v9, 0xa

    invoke-static {v4, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_73b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_768

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v7

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v7

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v9, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v7, 0x2

    const/16 v9, 0x4af3

    const/16 v9, 0xa

    goto :goto_73b

    :cond_768
    invoke-static {v8}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_77d

    if-eqz v13, :cond_77a

    invoke-static {v5, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_77d

    :cond_77a
    const/4 v7, 0x7

    const/4 v7, 0x1

    goto :goto_77f

    :cond_77d
    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_77f
    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v8

    if-eqz v7, :cond_789

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    :cond_789
    move-object/from16 v21, v6

    if-eqz v7, :cond_791

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getLayerId()Ljava/lang/String;

    move-result-object v5

    :cond_791
    move-object/from16 v22, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-object v0, v1, LoO00OOoo/OooO;->OooOOOO:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_811

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00OOoo/OooOOO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LoOOooOOo/oO000O0O;->o0O0O00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p3, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v10, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_807

    goto :goto_80b

    :cond_807
    invoke-static {v6}, LoO00OOoo/OooOOO;->OooO00o(LoO00OOoo/OooOOO;)LoO00OOoo/OooOOO;

    move-result-object v6

    :goto_80b
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    goto :goto_7b0

    :cond_811
    const/16 v39, 0x793e

    const/16 v39, 0x0

    const v40, 0x3bdf9

    const/16 v20, 0x52c5

    const/16 v20, 0x0

    const/16 v23, 0x48ff

    const/16 v23, 0x0

    const/16 v24, 0x55fd

    const/16 v24, 0x0

    const/16 v25, 0x5135

    const/16 v25, 0x0

    const/16 v26, 0x763e

    const/16 v26, 0x0

    const/16 v27, 0x1657

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x1f4e

    const/16 v32, 0x0

    const/16 v33, 0xf8

    const/16 v33, 0x0

    const/16 v34, 0x5a26

    const/16 v34, 0x0

    const/16 v35, 0x1d6

    const/16 v35, 0x0

    const/16 v37, 0x72a9

    const/16 v37, 0x0

    const/16 v38, 0x5cb6

    const/16 v38, 0x0

    move-object/from16 v19, v1

    move-object/from16 v36, v5

    invoke-static/range {v19 .. v40}, LoO00OOoo/OooO;->OooO0O0(LoO00OOoo/OooO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;FFFFJJFFIILjava/util/Map;ZILjava/util/Map;I)LoO00OOoo/OooO;

    move-result-object v0

    invoke-static {v0}, Lo0oOO/OooOOOO;->OooOoO0(LoO00OOoo/OooO;)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move-result-object v0

    iput-object v15, v2, Lo0oo00O/o0OOO0o;->Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v14, v2, Lo0oo00O/o0OOO0o;->Oooo0OO:Ljava/lang/String;

    iput-object v13, v2, Lo0oo00O/o0OOO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0o:Ljava/util/Collection;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->Oooo0oo:Ljava/util/Iterator;

    iput-object v12, v2, Lo0oo00O/o0OOO0o;->Oooo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO00:Ljava/lang/Object;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO0:Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO0O:Ljava/util/List;

    iput-object v7, v2, Lo0oo00O/o0OOO0o;->OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/16 v1, 0x4e14

    const/16 v1, 0xc

    iput v1, v2, Lo0oo00O/o0OOO0o;->OoooOOO:I

    invoke-virtual {v8, v0, v2}, Lo0oOoo/oo0o0O0;->OooO0Oo(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_87b

    :goto_87a
    return-object v11

    :cond_87b
    move-object v0, v12

    move-object v4, v13

    move-object v12, v14

    move-object v13, v15

    :goto_87f
    move-object v10, v4

    move-object v4, v0

    goto :goto_887

    :cond_882
    const/4 v7, 0x0

    move-object v4, v12

    move-object v10, v13

    move-object v12, v14

    move-object v13, v15

    :goto_887
    const/16 v6, 0x134a

    const/16 v6, 0x15

    goto/16 :goto_4f6

    :cond_88d
    const/4 v7, 0x6

    const/4 v7, 0x0

    const/16 v17, 0x280a

    const/16 v17, 0x0

    const/16 v6, 0x6956

    const/16 v6, 0x15

    goto/16 :goto_54b

    :cond_899
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_data_89c
    .packed-switch 0x0
        :pswitch_1da
        :pswitch_1c5
        :pswitch_1b5
        :pswitch_18c
        :pswitch_15d
        :pswitch_12e
        :pswitch_11b
        :pswitch_fe
        :pswitch_d8
        :pswitch_b0
        :pswitch_88
        :pswitch_60
        :pswitch_3b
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
.end method
