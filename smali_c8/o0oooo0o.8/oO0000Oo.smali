.class public final Lo0oooo0o/oO0000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Ljava/util/List;


# instance fields
.field public final OooO00o:Lo0oooo0o/o0OOo000;

.field public final OooO0O0:Lo0ooooOo/mb;


# direct methods
.method static constructor <clinit>()V
    .registers 25

    const-string v23, "FormulaBlockEntity"

    const-string v24, "FunctionGraphBlockEntity"

    const-string v1, "NoteContentEntity"

    const-string v2, "PageEntity"

    const-string v3, "PdfInfoEntity"

    const-string v4, "StrokeEntity"

    const-string v5, "ImageEntity"

    const-string v6, "OutlineEntity"

    const-string v7, "CommentEntity"

    const-string v8, "QuoteEntity"

    const-string v9, "TextBoxEntity"

    const-string v10, "ShapeEntity"

    const-string v11, "DualLinkRefEntity"

    const-string v12, "DualLinkSourceEntity"

    const-string v13, "PageLayerEntity"

    const-string v14, "HyperLinkEntity"

    const-string v15, "QuoteTextAnnoEntity"

    const-string v16, "AudioFileEntity"

    const-string v17, "AudioSyncRecordEntity"

    const-string v18, "NoteAudioFileIdsFieldEntity"

    const-string v19, "BeautifiedChunkEntity"

    const-string v20, "GlyphEntity"

    const-string v21, "BeautifySourceStrokeEntity"

    const-string v22, "TableBlockEntity"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo0oooo0o/oO0000Oo;->OooO0OO:Ljava/util/List;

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
.end method

.method public constructor <init>(Lo0oooo0o/o0OOo000;Lo0ooooOo/mb;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo0o/oO0000Oo;->OooO00o:Lo0oooo0o/o0OOo000;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0oooo0o/oO0000Oo;->OooO0O0:Lo0ooooOo/mb;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(Lo0oooo0o/oO0000Oo;Ljava/io/File;Ljava/lang/String;Lo0oOoooo/i2;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lo0oooo0o/oO00000o;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lo0oooo0o/oO00000o;

    iget v4, v3, Lo0oooo0o/oO00000o;->OoooO00:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1d

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oooo0o/oO00000o;->OoooO00:I

    :goto_1b
    move-object v7, v3

    goto :goto_23

    :cond_1d
    new-instance v3, Lo0oooo0o/oO00000o;

    invoke-direct {v3, v1, v2}, Lo0oooo0o/oO00000o;-><init>(Lo0oooo0o/oO0000Oo;LoOOo00O/o0O0oo00;)V

    goto :goto_1b

    :goto_23
    iget-object v2, v7, Lo0oooo0o/oO00000o;->Oooo0oo:Ljava/lang/Object;

    iget v3, v7, Lo0oooo0o/oO00000o;->OoooO00:I

    const/4 v8, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_60

    if-eq v3, v4, :cond_4f

    if-ne v3, v8, :cond_47

    iget-object v1, v7, Lo0oooo0o/oO00000o;->Oooo0oO:Lo0oooo0o/ooo0Oo0;

    iget-object v3, v7, Lo0oooo0o/oO00000o;->Oooo0o:Lo0oooo0o/ooo0Oo0;

    iget-object v4, v7, Lo0oooo0o/oO00000o;->Oooo0o0:Lo0oooo0o/oO00000;

    iget-object v0, v7, Lo0oooo0o/oO00000o;->Oooo0O0:Ljava/lang/String;

    :try_start_3c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_43

    move-object v12, v0

    move-object v9, v3

    goto/16 :goto_ae

    :catchall_43
    move-exception v0

    move-object v9, v3

    goto/16 :goto_ec

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_4f
    iget-object v3, v7, Lo0oooo0o/oO00000o;->Oooo0o0:Lo0oooo0o/oO00000;

    iget-object v0, v7, Lo0oooo0o/oO00000o;->Oooo0OO:Lo0oOoooo/i2;

    iget-object v4, v7, Lo0oooo0o/oO00000o;->Oooo0O0:Ljava/lang/String;

    :try_start_55
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5d

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v0

    goto :goto_7f

    :catchall_5d
    move-exception v0

    goto/16 :goto_ff

    :cond_60
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lo0oooo0o/oO00000;

    iget-object v2, v1, Lo0oooo0o/oO0000Oo;->OooO00o:Lo0oooo0o/o0OOo000;

    invoke-direct {v3, v2}, Lo0oooo0o/oO00000;-><init>(Lo0oooo0o/o0OOo000;)V

    :try_start_6a
    iput-object v0, v7, Lo0oooo0o/oO00000o;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v7, Lo0oooo0o/oO00000o;->Oooo0OO:Lo0oOoooo/i2;

    iput-object v3, v7, Lo0oooo0o/oO00000o;->Oooo0o0:Lo0oooo0o/oO00000;

    iput v4, v7, Lo0oooo0o/oO00000o;->OoooO00:I

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0, v3, v7}, Lo0oooo0o/oO0000Oo;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Lo0oooo0o/oO00000;Lo0oooo0o/oO00000o;)Lo0oooo0o/ooo0Oo0;

    move-result-object v4
    :try_end_7a
    .catchall {:try_start_6a .. :try_end_7a} :catchall_5d

    if-ne v4, v10, :cond_7d

    goto :goto_aa

    :cond_7d
    move-object v11, v2

    move-object v2, v0

    :goto_7f
    :try_start_7f
    check-cast v4, Lo0oooo0o/ooo0Oo0;
    :try_end_81
    .catchall {:try_start_7f .. :try_end_81} :catchall_fd

    :try_start_81
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_f5

    :try_start_88
    new-instance v0, LOooo00O/OooOOOO;
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_e5

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x393d

    const/16 v6, 0x10

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    :try_start_95
    invoke-direct/range {v0 .. v6}, LOooo00O/OooOOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v7, Lo0oooo0o/oO00000o;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v7, Lo0oooo0o/oO00000o;->Oooo0OO:Lo0oOoooo/i2;

    iput-object v4, v7, Lo0oooo0o/oO00000o;->Oooo0o0:Lo0oooo0o/oO00000;

    iput-object v3, v7, Lo0oooo0o/oO00000o;->Oooo0o:Lo0oooo0o/ooo0Oo0;

    iput-object v3, v7, Lo0oooo0o/oO00000o;->Oooo0oO:Lo0oooo0o/ooo0Oo0;

    iput v8, v7, Lo0oooo0o/oO00000o;->OoooO00:I

    invoke-interface {v11, v0, v7}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a8
    .catchall {:try_start_95 .. :try_end_a8} :catchall_e1

    if-ne v0, v10, :cond_ab

    :goto_aa
    return-object v10

    :cond_ab
    move-object v12, v2

    move-object v1, v3

    move-object v9, v1

    :goto_ae
    :try_start_ae
    new-instance v11, Lo0oooo0o/o0OOO00;

    iget-object v13, v1, Lo0oooo0o/ooo0Oo0;->OooO00o:Lo0ooooO0/o0O00oO0;

    iget-object v0, v1, Lo0oooo0o/ooo0Oo0;->OooO0OO:Lo0oooo/O0000000;

    iget-object v0, v0, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget-object v0, v1, Lo0oooo0o/ooo0Oo0;->OooO0O0:Lo0oooo/oo00;

    iget-object v0, v0, Lo0oooo/oo00;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v1, Lo0oooo0o/ooo0Oo0;->OooOOO:Lo0O0Oo0O/OooO0OO;

    iget-object v0, v0, Lo0O0Oo0O/OooO0OO;->OooO0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooooOo/jb;

    iget-object v1, v0, Lo0ooooOo/jb;->OooO00o:Ljava/util/Set;

    iget v0, v0, Lo0ooooOo/jb;->OooO0O0:I

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lo0oooo0o/o0OOO00;-><init>(Ljava/lang/String;Lo0ooooO0/o0O00oO0;IILjava/util/Set;I)V
    :try_end_d3
    .catchall {:try_start_ae .. :try_end_d3} :catchall_de

    if-eqz v9, :cond_da

    iget-object v0, v9, Lo0oooo0o/ooo0Oo0;->OooOOO:Lo0O0Oo0O/OooO0OO;

    invoke-virtual {v0}, Lo0O0Oo0O/OooO0OO;->OooO00o()V

    :cond_da
    invoke-virtual {v4}, Lo0oooo0o/oO00000;->OooO0oO()V

    return-object v11

    :catchall_de
    move-exception v0

    :goto_df
    move-object v3, v4

    goto :goto_ff

    :catchall_e1
    move-exception v0

    :goto_e2
    move-object v1, v3

    move-object v9, v1

    goto :goto_ec

    :catchall_e5
    move-exception v0

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    goto :goto_e2

    :goto_ec
    :try_start_ec
    iget-object v1, v1, Lo0oooo0o/ooo0Oo0;->OooOOO:Lo0O0Oo0O/OooO0OO;

    invoke-virtual {v1}, Lo0O0Oo0O/OooO0OO;->OooO0O0()V

    invoke-virtual {v4}, Lo0oooo0o/oO00000;->OooO0oo()V

    throw v0
    :try_end_f5
    .catchall {:try_start_ec .. :try_end_f5} :catchall_de

    :catchall_f5
    move-exception v0

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    move-object v9, v3

    goto :goto_df

    :catchall_fd
    move-exception v0

    move-object v4, v3

    :goto_ff
    if-eqz v9, :cond_106

    iget-object v1, v9, Lo0oooo0o/ooo0Oo0;->OooOOO:Lo0O0Oo0O/OooO0OO;

    invoke-virtual {v1}, Lo0O0Oo0O/OooO0OO;->OooO00o()V

    :cond_106
    invoke-virtual {v3}, Lo0oooo0o/oO00000;->OooO0oO()V

    throw v0

    nop

    nop

    nop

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

.method public static OooO0O0(LOooooOO/q1;Lo0oooo/O0000000;Lo0oooo/oOO0OO0O;Lo0oooo0o/o0OOo000;)Lo0oooo/O0000000;
    .registers 46

    move-object/from16 v1, p1

    iget-object v2, v1, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    move-object/from16 v0, p2

    iget-object v0, v0, Lo0oooo/oOO0OO0O;->OooOO0O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x549b

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    const/16 v5, 0xd71

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1d

    move v4, v5

    :cond_1d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lo0oooo/oOO0O0;

    iget-object v7, v7, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_39
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_50

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_69

    :cond_50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v4

    const/4 v7, 0x2

    const/4 v7, -0x1

    if-ne v4, v7, :cond_54

    goto :goto_6a

    :cond_69
    :goto_69
    return-object v1

    :cond_6a
    :goto_6a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LOooooOO/q1;->OoooO0O:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7a
    :goto_7a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "page_metas"

    if-eqz v0, :cond_c0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooOo/hb;

    iget-object v11, v0, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    iget-object v9, v0, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    iget-object v0, v0, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    :try_start_94
    sget-object v11, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lo0oooo/j0;->Companion:Lo0oooo/i0;

    invoke-virtual {v12}, Lo0oooo/i0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    check-cast v12, LoOo000o/o00oO0o;

    invoke-virtual {v11, v12, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/j0;

    iget-object v0, v0, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;
    :try_end_a9
    .catchall {:try_start_94 .. :try_end_a9} :catchall_aa

    goto :goto_b1

    :catchall_aa
    move-exception v0

    new-instance v11, LoOOo0000/OooOo;

    invoke-direct {v11, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_b1
    nop

    instance-of v11, v0, LoOOo0000/OooOo;

    if-eqz v11, :cond_b9

    const/4 v10, 0x3

    const/4 v10, 0x0

    goto :goto_ba

    :cond_b9
    move-object v10, v0

    :goto_ba
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a

    :cond_c0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_cf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo0oooo/oOO0O0;

    if-eqz v8, :cond_1ab

    iget-object v11, v8, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v0

    const-class v13, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    if-eqz v0, :cond_111

    :try_start_f7
    sget-object v10, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v10, v0, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    :try_end_ff
    .catchall {:try_start_f7 .. :try_end_ff} :catchall_100

    goto :goto_107

    :catchall_100
    move-exception v0

    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_107
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_10e

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_10e
    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    goto :goto_113

    :cond_111
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_113
    instance-of v0, v0, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;

    if-eqz v0, :cond_154

    if-eqz v11, :cond_154

    invoke-static {v11}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_120

    goto :goto_154

    :cond_120
    :try_start_120
    sget-object v0, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v11, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    if-eqz v10, :cond_12f

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;
    :try_end_12c
    .catchall {:try_start_120 .. :try_end_12c} :catchall_12d

    goto :goto_138

    :catchall_12d
    move-exception v0

    goto :goto_132

    :cond_12f
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_138

    :goto_132
    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_138
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_13f

    const/4 v0, 0x5

    const/4 v0, 0x0

    :cond_13f
    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    if-eqz v0, :cond_154

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, Lo0oooo0o/o0OOo000;->OooO0OO(Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_151

    sget-object v11, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v11, v0, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v12

    :cond_151
    :goto_151
    move-object/from16 v20, v12

    goto :goto_157

    :cond_154
    :goto_154
    move-object/from16 v10, p3

    goto :goto_151

    :goto_157
    iget v0, v8, Lo0oooo/oOO0O0;->OooO0O0:I

    const v40, 0x1fefef

    const/16 v41, 0x0

    const/16 v16, 0x3f39

    const/16 v16, 0x0

    const/16 v17, 0x50cf

    const/16 v17, 0x0

    const/16 v18, 0x7153

    const/16 v18, 0x0

    const/16 v19, 0x7bdb

    const/16 v19, 0x0

    const/16 v21, 0x294b

    const/16 v21, 0x0

    const/16 v22, 0x4cbd

    const/16 v22, 0x0

    const/16 v23, 0x6b6a

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2c65

    const/16 v28, 0x0

    const/16 v29, 0x2651

    const/16 v29, 0x0

    const/16 v31, 0x6583

    const/16 v31, 0x0

    const/16 v32, 0x711b

    const/16 v32, 0x0

    const/16 v33, 0x47c

    const/16 v33, 0x0

    const/16 v34, 0x3e6a

    const/16 v34, 0x0

    const/16 v35, 0x7c23

    const/16 v35, 0x0

    const/16 v36, 0x1fcb

    const/16 v36, 0x0

    const/16 v37, 0x1036

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    move/from16 v30, v0

    invoke-static/range {v15 .. v41}, Lcom/orion/notein/data/db/entity/PageEntity;->copy$default(Lcom/orion/notein/data/db/entity/PageEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageEntity;

    move-result-object v15

    goto :goto_216

    :cond_1ab
    move-object/from16 v10, p3

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v0

    if-nez v0, :cond_216

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "cover"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_216

    const v40, 0x1fefff

    const/16 v41, 0x10be

    const/16 v41, 0x0

    const/16 v16, 0x47a2

    const/16 v16, 0x0

    const/16 v17, 0x5718

    const/16 v17, 0x0

    const/16 v18, 0x6a96

    const/16 v18, 0x0

    const/16 v19, 0x41c3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc3b

    const/16 v21, 0x0

    const/16 v22, 0x1f92

    const/16 v22, 0x0

    const/16 v23, 0x6654

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x675f

    const/16 v28, 0x0

    const/16 v29, 0x221f

    const/16 v29, 0x0

    const/16 v30, 0x2a38

    const/16 v30, -0x1

    const/16 v31, 0x6d53

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x5872

    const/16 v33, 0x0

    const/16 v34, 0x61a3

    const/16 v34, 0x0

    const/16 v35, 0x2b34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x30de

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-static/range {v15 .. v41}, Lcom/orion/notein/data/db/entity/PageEntity;->copy$default(Lcom/orion/notein/data/db/entity/PageEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageEntity;

    move-result-object v15

    :cond_216
    :goto_216
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_cf

    :cond_21b
    invoke-static {v14, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v0

    if-ge v0, v5, :cond_226

    goto :goto_227

    :cond_226
    move v5, v0

    :goto_227
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_230
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_245

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_230

    :cond_245
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_24b
    if-ge v3, v2, :cond_281

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooooOo/hb;

    iget-object v5, v4, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    iget-object v6, v4, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27e

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/PageEntity;

    if-nez v5, :cond_266

    goto :goto_27e

    :cond_266
    invoke-static {v5}, Lo0oooo/g0;->OooOOOO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27e

    iget-object v8, v4, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    iget-object v4, v4, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    new-instance v10, Lo0ooooOo/hb;

    invoke-direct {v10, v8, v6, v5, v4}, Lo0ooooOo/hb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_27e
    :goto_27e
    add-int/lit8 v3, v3, 0x1

    goto :goto_24b

    :cond_281
    iget-object v13, v1, Lo0oooo/O0000000;->OooO00o:Ljava/util/List;

    iget-object v15, v1, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    iget-boolean v0, v1, Lo0oooo/O0000000;->OooO0Oo:Z

    iget-object v12, v1, Lo0oooo/O0000000;->OooO0o0:Ljava/lang/String;

    new-instance v11, Lo0oooo/O0000000;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lo0oooo/O0000000;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v11

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lo00O0/o0Oo0oo;->OooOO0O()Lo00O0Oo0/OooOO0;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4}, Lo00O0Oo0/OooOO0;->OoooO00()Loo0oOO0/o0;

    move-result-object v7

    move-object v4, v7

    sget-object v0, Lo0oooo0o/oO0000Oo;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v6, "DELETE FROM `"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "`"

    move-object v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4, v1}, Loo0oOO0/o0;->OooOOo(Ljava/lang/String;)V

    const/4 v7, 0x2

    goto :goto_16

    :cond_43
    const/4 v7, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o0(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v8, "SELECT name FROM sqlite_master WHERE type = \'table\'"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-virtual {v6, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/io/Closeable;

    const/4 v8, 0x5

    :try_start_14
    const/4 v8, 0x6

    move-object v3, v1

    check-cast v3, Landroid/database/Cursor;

    const/4 v8, 0x3

    :goto_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    move v4, v8

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_2f

    const/4 v8, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_2c

    goto :goto_19

    :catchall_2c
    move-exception v6

    goto/16 :goto_c9

    :cond_2f
    const/4 v8, 0x1

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    sget-object v1, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    const/4 v8, 0x1

    invoke-static {v1, v0}, LoOOo000/o00O00o0;->OooOoo0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v1, v8

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_ad

    const/4 v8, 0x1

    sget-object v1, Lo0oooo0o/oO0OoOO0;->OooO0o:Ljava/util/Set;

    const/4 v8, 0x5

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x7

    invoke-static {v0, v1}, LoOOo000/o000O0o;->o00ooo(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_91

    const/4 v8, 0x3

    const-string v8, "SELECT count(*) FROM sqlite_master WHERE type = \'trigger\'"

    move-object v0, v8

    invoke-virtual {v6, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/io/Closeable;

    const/4 v8, 0x3

    :try_start_65
    const/4 v8, 0x6

    move-object v0, v6

    check-cast v0, Landroid/database/Cursor;

    const/4 v8, 0x7

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move v0, v8
    :try_end_72
    .catchall {:try_start_65 .. :try_end_72} :catchall_87

    invoke-static {v6, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    if-nez v0, :cond_7a

    const/4 v8, 0x1

    return-void

    :cond_7a
    const/4 v8, 0x5

    const-string v8, "pack.sqlite must have 0 SQLite triggers, found "

    move-object v6, v8

    invoke-static {v0, v6}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_87
    move-exception v0

    :try_start_88
    const/4 v8, 0x7

    throw v0
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_8a

    :catchall_8a
    move-exception v1

    invoke-static {v6, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    throw v1

    nop

    :cond_91
    const/4 v8, 0x7

    new-instance v6, Lo0oooo0o/oO0Oo0oo;

    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "pack.sqlite leaked forbidden local tables: "

    move-object v3, v8

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v6, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    throw v6

    nop

    :cond_ad
    const/4 v8, 0x3

    new-instance v6, Lo0oooo0o/oO0Oo0oo;

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v8, "pack.sqlite missing required core tables: "

    move-object v3, v8

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v6, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    throw v6

    nop

    :goto_c9
    :try_start_c9
    const/4 v8, 0x3

    throw v6
    :try_end_cb
    .catchall {:try_start_c9 .. :try_end_cb} :catchall_cb

    :catchall_cb
    move-exception v0

    invoke-static {v1, v6}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0Oo(Ljava/io/File;Ljava/lang/String;Lo0oooo0o/oO00000;Lo0oooo0o/oO00000o;)Lo0oooo0o/ooo0Oo0;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    new-instance v4, Lo0oo0OO0/o00OOOOo;

    const/4 v5, 0x2

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lo0oo0OO0/o00OOOOo;-><init>(ILoOOo00/OooOOOO;)V

    invoke-virtual {v4}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    new-instance v3, Lo0OOOooo/o00O0000;

    invoke-direct {v3, v0}, Lo0OOOooo/o00O0000;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_39
    invoke-virtual {v3}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v6

    const-string v8, "pack.sqlite"

    invoke-static {v6, v5, v8}, Lo00Oo0oO/o0ooOOo;->OoooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_234

    new-instance v6, Ljava/io/File;

    const-string v9, "manifest.json"

    invoke-direct {v6, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v5, v9}, Lo00Oo0oO/o0ooOOo;->OoooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lo00Oo0oO/o0ooOOo;->OooOooO(Ljava/io/File;)Lo0ooooO0/o0O00oO0;

    move-result-object v11

    iget v0, v11, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    iget-object v6, v11, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v9, 0x4

    if-ne v0, v9, :cond_226

    const-string v0, "note.v6"

    invoke-static {v6, v0, v7}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21a

    iget-object v0, v11, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_145

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0ooooO0/o0oOOo;

    invoke-virtual {v4}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    iget-object v10, v9, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    iget-object v12, v9, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    iget-object v13, v9, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_139

    const-string v14, "."

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_139

    const/16 v14, 0x7496

    const/16 v14, 0x2f

    invoke-static {v10, v14}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_139

    const/16 v14, 0x65b2

    const/16 v14, 0x5c

    invoke-static {v10, v14}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_139

    const-string v14, ".."

    invoke-static {v10, v14, v7}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_139

    invoke-virtual {v3, v13}, Lo0OOOooo/o00O0000;->OooO00o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v5, v13}, Lo00Oo0oO/o0ooOOo;->OoooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_129

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v13

    iget-wide v7, v9, Lo0ooooO0/o0oOOo;->OooO00o:J

    cmp-long v9, v13, v7

    const-string v13, ", actual="

    const-string v14, ": manifest="

    if-nez v9, :cond_10d

    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v15, v4}, Lo0ooooO0/o0OO0oO0;->OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f8

    const/4 v7, 0x7

    const/4 v7, 0x0

    goto/16 :goto_75

    :cond_f8
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v2, "Asset SHA-256 mismatch for "

    invoke-static {v2, v10, v14, v12, v13}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10d
    const/4 v4, 0x7

    const/4 v4, 0x0

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v5, "Asset byteSize mismatch for "

    invoke-static {v5, v7, v8, v10, v14}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_129
    const/4 v4, 0x3

    const/4 v4, 0x0

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing asset file: "

    invoke-static {v2, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_139
    const/4 v4, 0x7

    const/4 v4, 0x0

    const-string v0, "Invalid asset fileName in manifest: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_145
    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-virtual {v3}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    :try_start_155
    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo0oooo0o/oO0000Oo;->OooO0o0(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v0, LOooooOO/q1;

    move-object/from16 v5, p3

    invoke-direct {v0, v2, v3, v4, v5}, LOooooOO/q1;-><init>(Ljava/lang/String;Lo0OOOooo/o00O0000;Landroid/database/sqlite/SQLiteDatabase;Lo0oooo0o/oO00000;)V

    invoke-static {v0}, Lo00OOO0O/OooOO0;->OooOo00(LOooooOO/q1;)Lo0oooo/oo00;

    move-result-object v12

    invoke-static {v0}, Lo0oooo/g0;->OooOo00(LOooooOO/q1;)Lo0oooo/O0000000;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v5

    invoke-static {v5}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-static {v0}, Lo0oooo/b1;->OooOo0o(LOooooOO/q1;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v5

    invoke-static {v5}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    sget-object v5, Lo0oooo/m1;->OooO00o:Lo0oooo/m1;

    invoke-static {v0}, Lo0oooo/m1;->OooO0o0(LOooooOO/q1;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v0}, Lo0oooo/f1;->OooO0oO(LOooooOO/q1;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v5, Lo0oooo/e;->OooO00o:Lo0oooo/e;

    invoke-static {v0}, Lo0oooo/e;->OooO0oO(LOooooOO/q1;)Ljava/util/List;

    move-result-object v17

    sget-object v5, Lo0oooo/i;->OooO00o:Lo0oooo/i;

    invoke-static {v0}, Lo0oooo/i;->OooO0o(LOooooOO/q1;)Ljava/util/List;

    move-result-object v18

    sget-object v5, Lo0oooo/oOOO000o;->OooO00o:Lo0oooo/oOOO000o;

    invoke-static {v0}, Lo0oooo/oOOO000o;->OooOOo(LOooooOO/q1;)Lo0oooo/oOO0OO0O;

    move-result-object v5

    sget-object v7, Lo0oooo/u0;->OooO00o:Ljava/util/Set;

    iget-object v7, v5, Lo0oooo/oOO0OO0O;->OooO0O0:Ljava/util/Map;

    invoke-static {v0, v7}, Lo0oooo/u0;->OooOo0O(LOooooOO/q1;Ljava/util/Map;)Lo0oooo/O0O0;

    move-result-object v20

    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v7

    invoke-static {v7}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-static {v0}, Lo0oooo/q;->OooO0O0(LOooooOO/q1;)Ljava/util/ArrayList;

    move-result-object v21

    sget-object v7, Lo0oooo/oOOo0O00;->OooO00o:LoOOooOOo/oO000;

    iget-object v7, v5, Lo0oooo/oOO0OO0O;->OooOO0o:Ljava/lang/Object;

    invoke-static {v0, v7}, Lo0oooo/oOOo0O00;->OooOO0O(LOooooOO/q1;Ljava/util/Map;)Lo0oooo/oOo0o00;

    move-result-object v22

    sget-object v7, Lo0oooo/b;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-static {v0}, Lo0oooo/b;->OooO0Oo(LOooooOO/q1;)Lo0oooo/oo000000;

    move-result-object v23

    invoke-interface/range {p4 .. p4}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v7

    invoke-static {v7}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v7, v1, Lo0oooo0o/oO0000Oo;->OooO00o:Lo0oooo0o/o0OOo000;

    invoke-static {v0, v3, v5, v7}, Lo0oooo0o/oO0000Oo;->OooO0O0(LOooooOO/q1;Lo0oooo/O0000000;Lo0oooo/oOO0OO0O;Lo0oooo0o/o0OOo000;)Lo0oooo/O0000000;

    move-result-object v13

    iget-object v3, v1, Lo0oooo0o/oO0000Oo;->OooO0O0:Lo0ooooOo/mb;

    iget-object v0, v0, LOooooOO/q1;->OoooO0O:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v7, "source_note_schema_version"

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v7, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "source_pack_format_version"

    iget v7, v11, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "source_writer_platform"

    iget-object v7, v11, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    iget-object v10, v7, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v6, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "source_writer_capability"

    iget-object v7, v7, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    new-instance v10, LoOOo0000/OooOo00;

    invoke-direct {v10, v6, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v1, v10}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v0, v1}, Lo0ooooOo/mb;->OooO0o(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;Ljava/util/Map;)Lo0O0Oo0O/OooO0OO;

    move-result-object v24

    new-instance v10, Lo0oooo0o/ooo0Oo0;

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v24}, Lo0oooo0o/ooo0Oo0;-><init>(Lo0ooooO0/o0O00oO0;Lo0oooo/oo00;Lo0oooo/O0000000;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lo0oooo/oOO0OO0O;Lo0oooo/O0O0;Ljava/util/ArrayList;Lo0oooo/oOo0o00;Lo0oooo/oo000000;Lo0O0Oo0O/OooO0OO;)V
    :try_end_20e
    .catchall {:try_start_155 .. :try_end_20e} :catchall_212

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-object v10

    :catchall_212
    move-exception v0

    move-object v1, v0

    :try_start_214
    throw v1
    :try_end_215
    .catchall {:try_start_214 .. :try_end_215} :catchall_215

    :catchall_215
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21a
    const-string v0, "Unsupported noteSchemaVersion="

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_226
    const/4 v4, 0x7

    const/4 v4, 0x0

    const-string v1, "Unsupported packFormatVersion="

    const-string v2, ", expected 4"

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_234
    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing pack.sqlite in "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0o(Ljava/lang/String;Lcom/orion/notein/data/db/NoteContentDatabase;Lo0oooo0o/ooo0Oo0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 77

    move-object/from16 v0, p4

    instance-of v1, v0, Lo0oooo0o/oO0000O;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lo0oooo0o/oO0000O;

    iget v2, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lo0oooo0o/oO0000O;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0000O;-><init>(Lo0oooo0o/oO0000Oo;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooooo0:Ljava/lang/Object;

    iget v3, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    sget-object v9, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v3, :pswitch_data_1eaa

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v14, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v4, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v11, 0x6

    const/4 v11, 0x0

    goto/16 :goto_1e31

    :pswitch_70
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v14, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v4, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    goto/16 :goto_1dc0

    :pswitch_ad
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    goto/16 :goto_1d4b

    :pswitch_ea
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    goto/16 :goto_1ce2

    :pswitch_127
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    goto/16 :goto_1c52

    :pswitch_164
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v3

    move-object v0, v11

    goto/16 :goto_1bc2

    :pswitch_1a1
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v14, Ljava/util/Set;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v2, v3

    move-object v0, v11

    goto/16 :goto_1b26

    :pswitch_1de
    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v5, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    check-cast v5, Ljava/util/Set;

    iget-object v5, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v11

    goto/16 :goto_1a50

    :pswitch_218
    iget v3, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v12, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v14, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v5, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v6, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v4, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v20, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move/from16 v17, v3

    move-object/from16 p3, v9

    move-object v9, v4

    move-wide v3, v7

    move-wide v7, v12

    move-wide v12, v14

    move-object/from16 v14, v21

    move-object v15, v0

    move-object v0, v11

    goto/16 :goto_193c

    :pswitch_264
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move/from16 v9, v21

    goto/16 :goto_1803

    :pswitch_2a9
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move-object v9, v14

    move-object v11, v15

    move-wide v14, v7

    move/from16 v7, v21

    move-object v8, v0

    move-object/from16 v0, v22

    goto/16 :goto_1750

    :pswitch_2f8
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move-object v9, v14

    move-object v11, v15

    move-wide v14, v7

    move/from16 v7, v21

    move-object v8, v0

    move-object/from16 v0, v22

    goto/16 :goto_169f

    :pswitch_347
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move-object v9, v14

    move-object v11, v15

    move-wide v14, v7

    move/from16 v7, v21

    move-object v8, v0

    move-object/from16 v0, v22

    goto/16 :goto_15ef

    :pswitch_396
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move-object v9, v14

    move-object v11, v15

    move-wide v14, v7

    move/from16 v7, v21

    move-object v8, v0

    move-object/from16 v0, v22

    goto/16 :goto_153e

    :pswitch_3e5
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-wide/from16 v19, v7

    move-object/from16 p3, v9

    move-object v7, v10

    move-object v1, v11

    move-object v9, v12

    move-object v11, v13

    move-object/from16 v17, v14

    move-object/from16 v10, v23

    move-object v8, v0

    move-wide v12, v5

    move/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v0, v24

    goto/16 :goto_1167

    :pswitch_43d
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-wide/from16 v17, v7

    move-object/from16 p3, v9

    move-object v7, v10

    move-object v1, v11

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object v8, v0

    move-object/from16 v0, v22

    move-wide/from16 v68, v5

    move-object v5, v15

    move-object/from16 v6, v23

    :goto_493
    move-wide/from16 v14, v68

    goto/16 :goto_1096

    :pswitch_497
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v1, v11

    move-object v9, v13

    move-object/from16 v17, v14

    move/from16 v18, v21

    move-object/from16 v11, v25

    move-object v14, v12

    move-wide v12, v5

    move-object v5, v15

    move-object/from16 v15, v22

    move-object/from16 v6, v23

    move-wide/from16 v22, v7

    move-object v7, v10

    move-object/from16 v10, v24

    move-object v8, v0

    :goto_4f2
    move-object/from16 v0, p1

    goto/16 :goto_fcd

    :pswitch_4f6
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object v2, v1

    move-object/from16 p3, v9

    move-object v9, v10

    move-object v1, v11

    move-object/from16 v17, v14

    move/from16 v18, v21

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object v14, v12

    move-wide/from16 v68, v7

    move-object v8, v0

    move-object v0, v13

    move-object v7, v15

    move-object/from16 v15, v22

    move-wide/from16 v12, v68

    move-wide/from16 v68, v5

    move-object/from16 v6, v23

    move-wide/from16 v22, v68

    goto/16 :goto_f0b

    :pswitch_55e
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object v2, v1

    move-object/from16 v17, v14

    move/from16 v18, v21

    move-object/from16 v1, p3

    move-object/from16 p3, v9

    move-object v9, v10

    move-object/from16 v10, v24

    move-wide/from16 v68, v7

    move-object v8, v0

    move-object v0, v11

    move-object v7, v15

    move-object/from16 v11, v25

    move-wide v14, v5

    move-wide v5, v3

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-wide/from16 v22, v68

    goto/16 :goto_e3d

    :pswitch_5c6
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v27, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v28, p1

    move-object/from16 v19, p3

    move-object/from16 p3, v9

    move-object v2, v11

    move-object/from16 v17, v14

    move/from16 v18, v21

    move-object/from16 v11, v27

    move-object/from16 v27, p2

    move-object v14, v12

    move-wide/from16 v68, v3

    move-object v3, v0

    move-object v0, v13

    move-object/from16 v4, v24

    move-wide v12, v5

    move-object v5, v15

    move-object/from16 v15, v22

    move-object v6, v1

    move-wide/from16 v21, v68

    move-object/from16 v1, v25

    goto/16 :goto_d5f

    :pswitch_630
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v27, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v28, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    move-object/from16 p3, v9

    move-object v2, v11

    move-object/from16 v17, v14

    move/from16 v20, v21

    move-object/from16 v18, v23

    move-object/from16 v11, v28

    move-object/from16 v28, p1

    move-object/from16 v68, v27

    move-object/from16 v27, p2

    move-object/from16 v69, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v10

    move-wide v9, v7

    move-wide v7, v3

    move-object/from16 v4, v25

    move-object/from16 v3, v68

    move-wide/from16 v70, v5

    move-object/from16 v6, v69

    move-object v5, v15

    move-wide/from16 v14, v70

    goto/16 :goto_c84

    :pswitch_6a2
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v27, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v28, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    move-object/from16 p3, v9

    move-object v2, v11

    move-object/from16 v17, v14

    move/from16 v20, v21

    move-object/from16 v18, v23

    move-wide v8, v7

    move-object v7, v13

    move-wide v13, v5

    move-object v5, v15

    move-object v6, v1

    move-object v15, v10

    move-object/from16 v1, v28

    move-object/from16 v28, p1

    move-wide v10, v3

    move-object/from16 v4, v27

    move-object/from16 v27, p2

    move-object v3, v0

    move-object/from16 v0, v25

    goto/16 :goto_b9f

    :pswitch_70c
    move-object/from16 v20, v0

    iget v0, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v10, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v27, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v28, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 v19, p3

    move-object/from16 p3, v9

    move-object v9, v13

    move-object/from16 v17, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move-object/from16 v18, v23

    move-object/from16 v2, v27

    move-object/from16 v27, p2

    move-wide/from16 v68, v3

    move-object v3, v0

    move-object/from16 v0, v25

    move-object v4, v2

    move-wide/from16 v70, v5

    move-object v6, v1

    move-wide v1, v7

    move-object v8, v10

    move-object v7, v11

    move-object v5, v12

    move-wide/from16 v10, v68

    move-wide/from16 v12, v70

    goto/16 :goto_abb

    :pswitch_77c
    move-object/from16 v20, v0

    iget-wide v3, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iget-wide v5, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iget-wide v7, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iget-object v10, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iget-object v12, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iget-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iget-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v23, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    move-object/from16 v24, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    move-object/from16 v25, v0

    iget-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v27, p1

    move-object/from16 v18, p3

    move-object v2, v11

    move-object/from16 v20, v13

    move-object/from16 v28, v15

    move-object/from16 v17, v23

    move-object/from16 v16, v24

    move-object/from16 v11, v25

    move-object v15, v14

    move-object/from16 v14, p2

    move-wide/from16 v68, v3

    move-object v3, v12

    move-wide v12, v5

    move-object/from16 v4, v22

    move-wide/from16 v5, v68

    goto/16 :goto_9ed

    :pswitch_7db
    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0oO()Lo0oooo/oo00;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0oo()Lo0oooo/O0000000;

    move-result-object v3

    iget-object v4, v3, Lo0oooo/O0000000;->OooO0OO:Ljava/util/List;

    iget-object v5, v3, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooOO0()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooOO0o()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooOO0O()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0Oo()Ljava/util/List;

    move-result-object v27

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0o0()Ljava/util/List;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO00o()Lo0oooo/oOO0OO0O;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO()Lo0oooo/O0O0;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0o()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0O0()Lo0oooo/oOo0o00;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooO0OO()Lo0oooo/oo000000;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Lo0oooo0o/oO0000Oo;->OooO0OO(Lcom/orion/notein/data/db/NoteContentDatabase;)V

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/Iterable;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-nez v23, :cond_839

    const/4 v2, 0x1

    const/4 v2, 0x0

    :cond_836
    move-object/from16 v25, v5

    goto :goto_869

    :cond_839
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual/range {v23 .. v23}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LoOOo00O/o0OO000o;->OooO0Oo(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v2, v23

    :goto_849
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_836

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual/range {v23 .. v23}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v23

    move-object/from16 v25, v5

    invoke-static/range {v23 .. v24}, LoOOo00O/o0OO000o;->OooO0Oo(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v23

    if-lez v23, :cond_866

    move-object v2, v5

    :cond_866
    move-object/from16 v5, v25

    goto :goto_849

    :goto_869
    const-wide/16 v22, 0x0

    if-eqz v2, :cond_87f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v5, v29, v22

    if-lez v5, :cond_876

    goto :goto_878

    :cond_876
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_878
    if-eqz v2, :cond_87f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    goto :goto_881

    :cond_87f
    move-wide/from16 v29, v12

    :goto_881
    move-object/from16 v5, v25

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_892

    const/4 v5, 0x3

    const/4 v5, 0x0

    goto :goto_8c0

    :cond_892
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getLastModificationTime()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, LoOOo00O/o0OO000o;->OooO0Oo(J)Ljava/lang/Long;

    move-result-object v5

    :goto_8a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_8c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual/range {v24 .. v24}, Lcom/orion/notein/data/db/entity/PageEntity;->getLastModificationTime()J

    move-result-wide v24

    move-object/from16 v31, v2

    invoke-static/range {v24 .. v25}, LoOOo00O/o0OO000o;->OooO0Oo(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v24

    if-gez v24, :cond_8bd

    move-object v5, v2

    :cond_8bd
    move-object/from16 v2, v31

    goto :goto_8a0

    :cond_8c0
    :goto_8c0
    if-eqz v5, :cond_8d4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v2, v24, v22

    if-lez v2, :cond_8cb

    goto :goto_8cd

    :cond_8cb
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_8cd
    if-eqz v5, :cond_8d4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_8d6

    :cond_8d4
    move-wide/from16 v22, v29

    :goto_8d6
    new-instance v5, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v25, v4

    iget-object v4, v0, Lo0oooo/oo00;->OooO0O0:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8f8

    const-string v4, ""

    :cond_8f8
    move-object/from16 v25, v11

    invoke-virtual {v3}, Lo0oooo/O0000000;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lo0oooo0o/ooo0Oo0;->OooOOO0()Lo0ooooO0/o0O00oO0;

    move-result-object v31

    move-object/from16 v32, v2

    invoke-virtual/range {v31 .. v31}, Lo0ooooO0/o0O00oO0;->OooO00o()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v4

    const-string v4, "infinite"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_925

    invoke-virtual {v3}, Lo0oooo/O0000000;->OooO0OO()Z

    move-result v2

    if-eqz v2, :cond_919

    goto :goto_925

    :cond_919
    const/16 v18, 0x2b6e

    const/16 v18, 0x0

    :goto_91d
    move-object v4, v7

    move-object/from16 v7, v24

    const/16 v2, 0x4654

    const/16 v2, 0xa

    goto :goto_92a

    :cond_925
    :goto_925
    const/16 v18, 0x24ee

    const/16 v18, 0x1

    goto :goto_91d

    :goto_92a
    const/16 v24, 0x7eeb

    const/16 v24, 0xf00

    move-object/from16 v33, v25

    const/16 v25, 0x552a

    const/16 v25, 0x0

    move-wide/from16 v34, v12

    const/4 v12, 0x2

    const/4 v12, 0x0

    const-string v13, "default"

    move-object/from16 v36, v14

    const/4 v14, 0x5

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v38, 0x1f4

    const/16 v16, 0x437e

    const/16 v16, 0x0

    const/16 v39, 0x201b

    const/16 v39, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v21

    move-wide/from16 v21, v22

    const-string v23, "{}"

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v41, v8

    move-object/from16 v45, v10

    move-object/from16 v43, v20

    move-wide/from16 v19, v29

    move-object/from16 v10, v31

    move-object/from16 v8, v32

    move-object/from16 v51, v33

    move-wide/from16 v47, v34

    move-object/from16 v42, v36

    move-object/from16 v46, v37

    move-object/from16 v44, v40

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v25}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object v7, v5

    move-wide/from16 v12, v19

    move-wide/from16 v5, v21

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo000()Lo0oOoo/o0OOO00;

    move-result-object v8

    filled-new-array {v7}, [Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-result-object v7

    move-object/from16 v10, p1

    iput-object v10, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v0, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v3, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v4, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v2, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v14, v41

    iput-object v14, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v15, v27

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v15, v28

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    move-object/from16 v15, v42

    iput-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    move-object/from16 v16, v0

    move-object/from16 v0, v43

    iput-object v0, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v20, v0

    move-object/from16 v0, v44

    iput-object v0, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    move-object/from16 v21, v0

    move-object/from16 v0, v45

    iput-object v0, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    move-object/from16 v0, v46

    iput-object v0, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-wide/from16 v2, v47

    iput-wide v2, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v5, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    move-object/from16 v37, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v0, v8, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v34, v2

    new-instance v2, Lo0oOoo/o0OO0o;

    const/4 v3, 0x6

    const/4 v3, 0x1

    invoke-direct {v2, v8, v7, v3}, Lo0oOoo/o0OO0o;-><init>(Lo0oOoo/o0OOO00;[Lcom/orion/notein/data/db/entity/NoteContentEntity;I)V

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v51

    if-ne v0, v2, :cond_9e4

    :goto_9e1
    move-object v0, v2

    goto/16 :goto_1ea6

    :cond_9e4
    move-object v0, v10

    move-object/from16 v3, v21

    move-wide/from16 v7, v34

    move-object/from16 v21, v37

    move-object/from16 v10, v45

    :goto_9ed
    invoke-virtual/range {v16 .. v16}, Lo0oooo/oo00;->OooO00o()Ljava/util/List;

    move-result-object v19

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v19, v1

    const/16 v1, 0x468b

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 p2, v3

    move-object/from16 v3, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p2

    move-object/from16 v25, v2

    move-object/from16 p2, v4

    move-wide v1, v7

    move-object/from16 p3, v9

    move-object v9, v10

    move-object/from16 v4, v16

    const/4 v10, 0x2

    const/4 v10, 0x0

    move-wide v7, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    move-object/from16 v19, v14

    move-object/from16 v14, v20

    :goto_a24
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_aca

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move/from16 v21, v10

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0()Lo0oOoo/oOo00ooO;

    move-result-object v10

    move-object/from16 v22, v10

    move-object/from16 v10, v20

    check-cast v10, Ljava/util/Collection;

    move-wide/from16 v23, v7

    const/4 v7, 0x4

    const/4 v7, 0x0

    new-array v8, v7, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-interface {v10, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    iput-object v3, v6, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v4, v6, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v0, v6, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v8, v27

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v8, v28

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v6, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v14, v6, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v6, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v5, v6, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    move-object/from16 v8, p1

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v10, 0x2

    const/4 v10, 0x0

    iput-object v10, v6, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v1, v6, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v12, v6, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object/from16 p1, v11

    move-wide/from16 v10, v23

    iput-wide v10, v6, Lo0oooo0o/oO0000O;->OooooOO:J

    move-object/from16 v20, v0

    move/from16 v0, v21

    iput v0, v6, Lo0oooo0o/oO0000O;->OooooOo:I

    const/4 v0, 0x6

    const/4 v0, 0x2

    iput v0, v6, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v7, v6}, Lo0oOoo/oOo00ooO;->OooO00o([Lcom/orion/notein/data/db/entity/PageLayerEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v25

    if-ne v0, v7, :cond_ab3

    move-object v0, v7

    goto/16 :goto_1ea6

    :cond_ab3
    move-object/from16 v24, p2

    move-object/from16 v0, v20

    move-object/from16 v20, v28

    move-object/from16 v28, p1

    :goto_abb
    move-object/from16 v25, v7

    move-object/from16 p1, v8

    move-wide v7, v10

    move/from16 v10, v21

    move-object/from16 p2, v24

    move-object/from16 v11, v28

    move-object/from16 v28, v20

    goto/16 :goto_a24

    :cond_aca
    move-object/from16 v20, v0

    move-object/from16 p1, v11

    move-wide v10, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v20 .. v20}, Lo0oooo/O0000000;->OooO00o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v8, 0xeb2

    const/16 v8, 0x1f4

    invoke-static {v0, v8}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v9

    move-wide v8, v1

    move-object v2, v5

    move-object v5, v14

    move-object/from16 v1, p1

    move-object/from16 p1, p2

    move-object v14, v0

    move-object/from16 v0, v20

    const/16 v20, 0xc48

    const/16 v20, 0x0

    :goto_af2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_baa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v22, v10

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0OO()Lo0oOoo/oOo000o0;

    move-result-object v10

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/Collection;

    move-object/from16 p2, v10

    move-wide/from16 v29, v12

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v12, v10, [Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    iput-object v3, v6, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v6, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v4, v6, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v0, v6, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    move-object/from16 v11, v18

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v11, v19

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v11, v27

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v11, v28

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v6, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v5, v6, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v7, v6, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v2, v6, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v14, v6, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v11, 0x3

    const/4 v11, 0x0

    iput-object v11, v6, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v8, v6, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v29

    iput-wide v12, v6, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object v11, v1

    move-object/from16 v21, v2

    move-wide/from16 v1, v22

    iput-wide v1, v6, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v1, v20

    iput v1, v6, Lo0oooo0o/oO0000O;->OooooOo:I

    const/4 v2, 0x2

    const/4 v2, 0x3

    iput v2, v6, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v2, p2

    iget-object v1, v2, Lo0oOoo/oOo000o0;->OooO00o:Lo00O0/o0Oo0oo;

    move-object/from16 v24, v3

    new-instance v3, Lo0oOoo/oOo00o0o;

    move-object/from16 v29, v4

    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v10}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static {v6, v1, v10, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_b90

    goto/16 :goto_9e1

    :cond_b90
    move-object v1, v11

    move-wide/from16 v10, v22

    move-object/from16 v3, v24

    move-object/from16 v4, v29

    move-object/from16 v24, p1

    move-object/from16 v22, v15

    move-object v15, v14

    move-wide v13, v12

    move-object/from16 v12, v21

    :goto_b9f
    move-object/from16 v25, v2

    move-object v2, v12

    move-wide v12, v13

    move-object v14, v15

    move-object/from16 v15, v22

    move-object/from16 p1, v24

    goto/16 :goto_af2

    :cond_baa
    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v29, v4

    move-wide/from16 v22, v10

    move-object/from16 v2, v25

    move-object v11, v1

    iget-object v1, v0, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0x4ba

    const/16 v3, 0x1f4

    invoke-static {v1, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move-object v14, v1

    move-object v2, v7

    move-wide v9, v8

    move-object/from16 v0, v21

    move-wide/from16 v7, v22

    move-object/from16 v1, v24

    move-object/from16 v3, v29

    const/16 v20, 0x5f63

    const/16 v20, 0x0

    :goto_bd5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c92

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00o()Lo0oOoo/oO0Oo0oo;

    move-result-object v22

    move-wide/from16 v23, v7

    move-object/from16 v7, v21

    check-cast v7, Ljava/util/Collection;

    move-wide/from16 v29, v12

    const/4 v8, 0x4

    const/4 v8, 0x0

    new-array v12, v8, [Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-interface {v7, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/orion/notein/data/db/entity/PageEntity;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/orion/notein/data/db/entity/PageEntity;

    iput-object v1, v6, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v3, v6, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v4, v6, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v8, v27

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v8, v28

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v6, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v5, v6, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v2, v6, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v0, v6, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v14, v6, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v8, 0x5

    const/4 v8, 0x0

    iput-object v8, v6, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v9, v6, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v29

    iput-wide v12, v6, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object/from16 v21, v0

    move-object v8, v1

    move-wide/from16 v0, v23

    iput-wide v0, v6, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v0, v20

    iput v0, v6, Lo0oooo0o/oO0000O;->OooooOo:I

    const/4 v1, 0x2

    const/4 v1, 0x4

    iput v1, v6, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v1, v22

    check-cast v1, Lo0oOoo/oO00O0o;

    iget-object v0, v1, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-object/from16 v22, v2

    new-instance v2, Lo0oOoo/oO0OOo0o;

    move-object/from16 v29, v3

    const/4 v3, 0x6

    const/4 v3, 0x1

    invoke-direct {v2, v1, v7, v3}, Lo0oOoo/oO0OOo0o;-><init>(Lo0oOoo/oO00O0o;[Lcom/orion/notein/data/db/entity/PageEntity;I)V

    const/4 v3, 0x1

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v25

    if-ne v0, v2, :cond_c72

    goto/16 :goto_9e1

    :cond_c72
    move-object v1, v8

    move-object/from16 v0, v21

    move-wide/from16 v7, v23

    move-object/from16 v3, v29

    move-object/from16 v24, p1

    move-wide/from16 v68, v12

    move-object v12, v14

    move-object/from16 v13, v22

    move-object/from16 v22, v15

    move-wide/from16 v14, v68

    :goto_c84
    move-object/from16 v25, v2

    move-object v2, v13

    move-object/from16 p1, v24

    move-wide/from16 v68, v14

    move-object v14, v12

    move-wide/from16 v12, v68

    move-object/from16 v15, v22

    goto/16 :goto_bd5

    :cond_c92
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v29, v3

    move-wide/from16 v23, v7

    move-object/from16 v2, v25

    move-object v8, v1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x23c8

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-wide v2, v9

    move-object/from16 p1, v18

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    move-wide/from16 v9, v23

    move-object/from16 v1, v29

    const/16 v18, 0x72b4

    const/16 v18, 0x0

    :goto_cbd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_d6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v21, v9

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oO()Lo0oOoo/oO0o0000;

    move-result-object v9

    move-object/from16 v10, v20

    check-cast v10, Ljava/util/Collection;

    move-object/from16 p2, v9

    move-wide/from16 v23, v12

    const/4 v9, 0x0

    new-array v12, v9, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-interface {v10, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    iput-object v8, v6, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v6, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v1, v6, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v4, v6, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v10, 0x2

    const/4 v10, 0x0

    iput-object v10, v6, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v10, v19

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v10, v27

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v10, v28

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v6, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v5, v6, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v0, v6, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v14, v6, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v6, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v10, 0x7

    const/4 v10, 0x0

    iput-object v10, v6, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v2, v6, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v23

    iput-wide v12, v6, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object/from16 v20, v0

    move-object v10, v1

    move-wide/from16 v0, v21

    iput-wide v0, v6, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v0, v18

    iput v0, v6, Lo0oooo0o/oO0000O;->OooooOo:I

    const/4 v1, 0x3

    const/4 v1, 0x5

    iput v1, v6, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v1, p2

    iget-object v0, v1, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v23, v2

    new-instance v2, Lo0oOoo/oO0Oo0o0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct {v2, v1, v9, v3}, Lo0oOoo/oO0Oo0o0;-><init>(Lo0oOoo/oO0o0000;[Lcom/orion/notein/data/db/entity/StrokeEntity;I)V

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v0, v9, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v25

    if-ne v0, v2, :cond_d56

    goto/16 :goto_9e1

    :cond_d56
    move-object v3, v8

    move-object v1, v10

    move-object/from16 v0, v20

    move-object v10, v7

    move-wide/from16 v7, v23

    move-object/from16 v23, p1

    :goto_d5f
    move-object/from16 v25, v2

    move-object/from16 p1, v23

    move-wide/from16 v68, v7

    move-object v8, v3

    move-wide/from16 v2, v68

    move-object v7, v10

    move-wide/from16 v9, v21

    goto/16 :goto_cbd

    :cond_d6d
    move-object/from16 v20, v0

    move-wide/from16 v23, v2

    move-wide/from16 v21, v9

    move-object/from16 v2, v25

    move-object v10, v1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x699f

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move-object v7, v5

    move-object v1, v6

    move-object/from16 p1, v19

    move-object/from16 v0, v20

    move-wide/from16 v5, v21

    move-wide/from16 v2, v23

    const/16 v18, 0x44ef

    const/16 v18, 0x0

    :goto_d95
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v20, v5

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo()Lo0oOoo/oOO0000;

    move-result-object v5

    move-object/from16 v6, v19

    check-cast v6, Ljava/util/Collection;

    move-object/from16 p2, v5

    move-wide/from16 v22, v12

    const/4 v5, 0x4

    const/4 v5, 0x0

    new-array v12, v5, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    invoke-interface {v6, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    iput-object v8, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v10, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v4, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v6, 0x3

    const/4 v6, 0x0

    iput-object v6, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v6, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v6, v27

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v6, v28

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v0, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v2, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v22

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    move-wide/from16 v22, v2

    move-wide/from16 v2, v20

    iput-wide v2, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v6, v18

    iput v6, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    move-object/from16 v18, v0

    const/4 v0, 0x7

    const/4 v0, 0x6

    iput v0, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v0, p2

    iget-object v2, v0, Lo0oOoo/oOO0000;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v3, Lo0oOoo/oOO00000;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v5, v4}, Lo0oOoo/oOO00000;-><init>(Lo0oOoo/oOO0000;[Lcom/orion/notein/data/db/entity/TextBoxEntity;I)V

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_e2b

    goto/16 :goto_1ea6

    :cond_e2b
    move-object v2, v1

    move-object v3, v15

    move-object/from16 v4, v19

    move-object/from16 v1, p1

    move-object/from16 v5, v18

    move/from16 v18, v6

    move-wide/from16 v68, v12

    move-object v12, v14

    move-wide/from16 v14, v68

    move-object v13, v5

    move-wide/from16 v5, v20

    :goto_e3d
    move-object/from16 v25, v0

    move-object/from16 p1, v1

    move-object v1, v2

    move-object v0, v13

    move-wide/from16 v68, v14

    move-object v15, v3

    move-object v14, v12

    move-wide/from16 v12, v68

    move-wide/from16 v2, v22

    goto/16 :goto_d95

    :cond_e4d
    move-object/from16 v18, v0

    move-wide/from16 v22, v2

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    move-object/from16 v0, v25

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x78d5

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    move-wide v5, v12

    move-object/from16 v0, v18

    move-wide/from16 v3, v20

    move-wide/from16 v12, v22

    const/16 v18, 0x10c1

    const/16 v18, 0x0

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_e76
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v20, v3

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oo()Lo0oOoo/oO;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Collection;

    move-object/from16 p1, v3

    move-wide/from16 v22, v5

    const/4 v3, 0x5

    const/4 v3, 0x0

    new-array v5, v3, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v1, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v6, 0x4

    const/4 v6, 0x0

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    move-object/from16 v4, v27

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v4, v28

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v4, v17

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v14, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    const/4 v6, 0x0

    const/4 v6, 0x0

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v4, v22

    iput-wide v4, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object/from16 v19, v0

    move-object v6, v1

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v0, v18

    iput v0, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/4 v1, 0x1

    const/4 v1, 0x7

    iput v1, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v1, p1

    iget-object v0, v1, Lo0oOoo/oO;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v4, Lo0oOoo/oOo00o00;

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lo0oOoo/oOo00o00;-><init>(Lo0oOoo/oO;[Lcom/orion/notein/data/db/entity/TableBlockEntity;I)V

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v3, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_f07

    :goto_f04
    move-object v0, v1

    goto/16 :goto_1ea6

    :cond_f07
    move-object/from16 v0, v19

    move-wide/from16 v3, v20

    :goto_f0b
    move-object/from16 v25, v1

    move-object v1, v6

    move-wide/from16 v5, v22

    goto/16 :goto_e76

    :cond_f12
    move-object/from16 v19, v0

    move-wide/from16 v20, v3

    move-wide/from16 v22, v5

    move-object v6, v1

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x6f9f

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v7

    move-object/from16 v9, v19

    move-wide/from16 v3, v20

    move-object/from16 p1, v28

    const/16 v18, 0x550c

    const/16 v18, 0x0

    move-object v7, v0

    move-wide v0, v12

    move-wide/from16 v12, v22

    :goto_f3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_fd5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v20, v3

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoOO()Lo0oOoo/o0O000o0;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Collection;

    move-object/from16 p2, v3

    move-wide/from16 v22, v12

    const/4 v3, 0x5

    const/4 v3, 0x0

    new-array v12, v3, [Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    invoke-interface {v4, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v4, 0x5

    const/4 v4, 0x0

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v5, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v14, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v0, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v22

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    move-wide/from16 v22, v0

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v4, v18

    iput v4, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v0, 0x1c74

    const/16 v0, 0x8

    iput v0, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v0, p2

    iget-object v1, v0, Lo0oOoo/o0O000o0;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v4, Lo0oOoo/o0O000Oo;

    move-object/from16 v19, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lo0oOoo/o0O000Oo;-><init>(Lo0oOoo/o0O000o0;[Lcom/orion/notein/data/db/entity/FormulaBlockEntity;I)V

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_fc7

    goto/16 :goto_f04

    :cond_fc7
    move-object/from16 v5, v19

    move-wide/from16 v3, v20

    goto/16 :goto_4f2

    :goto_fcd
    move-object/from16 p1, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v22

    goto/16 :goto_f3a

    :cond_fd5
    move-wide/from16 v22, v0

    move-wide/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v1, v25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x6aab

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v1, v9

    move-object v9, v14

    move-object v0, v15

    move-wide/from16 v3, v20

    move-wide/from16 v14, v22

    const/16 v18, 0x341e

    const/16 v18, 0x0

    :goto_ff9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10a4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-wide/from16 v20, v3

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo0()Lo0oOoo/o0O00O0o;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Collection;

    move-object/from16 p1, v3

    move-wide/from16 v22, v12

    const/4 v3, 0x7

    const/4 v3, 0x0

    new-array v12, v3, [Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    invoke-interface {v4, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v4, 0x0

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v5, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v1, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    move-wide/from16 v12, v22

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    move-object v4, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v0, v18

    iput v0, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v1, 0x4409

    const/16 v1, 0x9

    iput v1, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v1, p1

    iget-object v0, v1, Lo0oOoo/o0O00O0o;->OooO00o:Lo00O0/o0Oo0oo;

    move-object/from16 p1, v4

    new-instance v4, Lo0oOoo/o0O00;

    move-object/from16 v22, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lo0oOoo/o0O00;-><init>(Lo0oOoo/o0O00O0o;[Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;I)V

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v3, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_1084

    goto/16 :goto_f04

    :cond_1084
    move-object/from16 v0, p1

    move-wide/from16 v3, v20

    move-object/from16 v5, v22

    move/from16 v21, v18

    move-wide/from16 v68, v12

    move-object/from16 v12, v17

    move-wide/from16 v17, v14

    move-object/from16 v13, v19

    goto/16 :goto_493

    :goto_1096
    move-object/from16 v25, v1

    move-object v1, v13

    move-wide/from16 v68, v17

    move-object/from16 v17, v12

    move-wide v12, v14

    move-wide/from16 v14, v68

    move/from16 v18, v21

    goto/16 :goto_ff9

    :cond_10a4
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    move-wide/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v1, v25

    invoke-virtual/range {v22 .. v22}, Lo0oooo/O0O0;->OooO00o()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lo0oooo/oOO0OO0O;->OooO00o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0x1a3b

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v11, v19

    move-wide/from16 v3, v20

    const/4 v5, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p1

    :goto_10d2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_116e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move/from16 v19, v5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0o()Lo0oOoo/oOo0o0oO;

    move-result-object v5

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Collection;

    move-wide/from16 v20, v3

    const/4 v3, 0x5

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    const/4 v4, 0x1

    const/4 v4, 0x0

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v1, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    move-object/from16 v5, v17

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v4, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    move-wide/from16 v4, v20

    iput-wide v4, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move-object/from16 p2, v0

    move/from16 v0, v19

    iput v0, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v0, 0x4c8c

    const/16 v0, 0xa

    iput v0, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v0, p1

    move-object/from16 v20, v1

    iget-object v1, v0, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    move-wide/from16 v21, v4

    new-instance v4, Lo0oOoo/oOo0oooO;

    const/4 v5, 0x0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v5}, Lo0oOoo/oOo0oooO;-><init>(Lo0oOoo/oOo0o0oO;[Lcom/orion/notein/data/db/entity/ShapeEntity;I)V

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_115b

    goto/16 :goto_f04

    :cond_115b
    move-object/from16 v0, p2

    move/from16 v5, v19

    move-wide/from16 v3, v21

    move-wide/from16 v68, v14

    move-object/from16 v15, v20

    move-wide/from16 v19, v68

    :goto_1167
    move-object/from16 v25, v1

    move-object v1, v15

    move-wide/from16 v14, v19

    goto/16 :goto_10d2

    :cond_116e
    move-object/from16 p2, v0

    move-object/from16 v20, v1

    move-wide/from16 v21, v3

    move-object/from16 v1, v25

    invoke-virtual/range {v20 .. v20}, Lo0oooo/oOO0OO0O;->OooO0o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_118b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_119f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_118b

    :cond_119f
    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v6, Lo0oooo/O0000000;->OooO0O0:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x65dc

    const/16 v5, 0xa

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11b8

    :cond_11cc
    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "default"

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11dd

    move-object v5, v4

    goto :goto_11de

    :cond_11dd
    const/4 v5, 0x0

    :goto_11de
    if-nez v5, :cond_120a

    iget-object v5, v10, Lo0oooo/oo00;->OooO0O0:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11e8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11fe

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    const-string v7, "paper_theme"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11e8

    goto :goto_1200

    :cond_11fe
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_1200
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1207

    move-object/from16 v45, v4

    goto :goto_120c

    :cond_1207
    move-object/from16 v45, v10

    goto :goto_120c

    :cond_120a
    move-object/from16 v45, v5

    :goto_120c
    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0x5f11

    const/16 v5, 0xa

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lo0O0o0O/o0000O0;->OooO0oO(II)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_122b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1240

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_122b

    :cond_1240
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lo0oooo/oOO0OO0O;->OooO0o0()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_125e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1454

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v46, v19

    check-cast v46, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    move-object/from16 v19, v2

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_127b

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/db/entity/ImageEntity;

    goto :goto_127d

    :cond_127b
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_127d
    if-eqz v2, :cond_1284

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v23

    goto :goto_1288

    :cond_1284
    const/16 v23, 0x5e

    const/16 v23, 0x0

    :goto_1288
    if-eqz v2, :cond_128f

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v24

    goto :goto_1293

    :cond_128f
    const/16 v24, 0x7ea9

    const/16 v24, 0x0

    :goto_1293
    if-eqz v2, :cond_129a

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v25

    goto :goto_129e

    :cond_129a
    const/16 v25, 0x700e

    const/16 v25, 0x0

    :goto_129e
    if-eqz v2, :cond_12a5

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v27

    goto :goto_12a9

    :cond_12a5
    const/16 v27, 0x3dd1

    const/16 v27, 0x0

    :goto_12a9
    if-eqz v2, :cond_13ab

    if-eqz v23, :cond_13ab

    if-eqz v24, :cond_13ab

    if-eqz v25, :cond_13ab

    if-eqz v27, :cond_13ab

    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v4

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v30

    sub-float v4, v4, v30

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v30, 0x3a83126f    # 0.001f

    cmpl-float v4, v4, v30

    if-gtz v4, :cond_131a

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v31

    sub-float v4, v4, v31

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v30

    if-gtz v4, :cond_131a

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v31

    sub-float v4, v4, v31

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v30

    if-gtz v4, :cond_131a

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v31

    sub-float v4, v4, v31

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v30

    if-lez v4, :cond_1317

    goto :goto_131a

    :cond_1317
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_131c

    :cond_131a
    :goto_131a
    const/4 v4, 0x7

    const/4 v4, 0x1

    :goto_131c
    if-eqz v2, :cond_1329

    if-eqz v4, :cond_1321

    goto :goto_1329

    :cond_1321
    :goto_1321
    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    goto/16 :goto_13a8

    :cond_1329
    :goto_1329
    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v49

    if-eqz v4, :cond_134f

    new-instance v2, Landroid/graphics/RectF;

    move/from16 v28, v4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v30, v6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object/from16 v31, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 v32, v11

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-direct {v2, v4, v6, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_134c
    move-object/from16 v50, v2

    goto :goto_135c

    :cond_134f
    move/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_134c

    :goto_135c
    if-eqz v28, :cond_1361

    :goto_135e
    move-object/from16 v58, v23

    goto :goto_1366

    :cond_1361
    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v23

    goto :goto_135e

    :goto_1366
    if-eqz v28, :cond_136b

    :goto_1368
    move-object/from16 v59, v24

    goto :goto_1370

    :cond_136b
    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v24

    goto :goto_1368

    :goto_1370
    if-eqz v28, :cond_1375

    :goto_1372
    move-object/from16 v60, v25

    goto :goto_137a

    :cond_1375
    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v25

    goto :goto_1372

    :goto_137a
    if-eqz v28, :cond_137f

    :goto_137c
    move-object/from16 v61, v27

    goto :goto_1384

    :cond_137f
    invoke-virtual/range {v46 .. v46}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v27

    goto :goto_137c

    :goto_1384
    const/16 v62, 0x41c9

    const/16 v62, 0x1f3

    const/16 v63, 0x31de

    const/16 v63, 0x0

    const/16 v47, 0x927

    const/16 v47, 0x0

    const/16 v48, 0x6580

    const/16 v48, 0x0

    const/16 v51, 0x7f11

    const/16 v51, 0x0

    const/16 v52, 0x648f

    const/16 v52, 0x0

    const/16 v53, 0x52b8

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    invoke-static/range {v46 .. v63}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->copy$default(Lcom/orion/notein/data/db/entity/DualLinkRefEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    move-result-object v46

    :goto_13a8
    move-object/from16 v50, v46

    goto :goto_13af

    :cond_13ab
    move-object/from16 v29, v4

    goto/16 :goto_1321

    :goto_13af
    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13d0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13d0

    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13d0

    const/4 v2, 0x2

    const/4 v2, 0x1

    goto :goto_13d2

    :cond_13d0
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_13d2
    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13df

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13df

    goto :goto_13e0

    :cond_13df
    const/4 v4, 0x0

    :goto_13e0
    if-eqz v2, :cond_143c

    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1426

    const/16 v66, 0x4b08

    const/16 v66, 0x1fbf

    const/16 v67, 0x7b8e

    const/16 v67, 0x0

    const/16 v51, 0x3ce5

    const/16 v51, 0x0

    const/16 v52, 0x3f28

    const/16 v52, 0x0

    const/16 v53, 0x6874

    const/16 v53, 0x0

    const/16 v54, 0x19a

    const/16 v54, 0x0

    const/16 v55, 0x54d2

    const/16 v55, 0x0

    const/16 v56, 0x6338

    const/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x5dd3

    const/16 v62, 0x0

    const/16 v63, 0x1463

    const/16 v63, 0x0

    const/16 v64, 0xf17

    const/16 v64, 0x0

    const/16 v65, 0x5b7e

    const/16 v65, 0x0

    move-object/from16 v57, v8

    invoke-static/range {v50 .. v67}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->copy$default(Lcom/orion/notein/data/db/entity/DualLinkRefEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    move-result-object v50

    :cond_1426
    move-object/from16 v2, v50

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1430

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1430
    :goto_1430
    move-object/from16 v2, v19

    move-object/from16 v4, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v31

    move-object/from16 v11, v32

    goto/16 :goto_125e

    :cond_143c
    if-eqz v4, :cond_1430

    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1450

    invoke-virtual/range {v50 .. v50}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1430

    :cond_1450
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1430

    :cond_1454
    move-object/from16 v19, v2

    move-object/from16 v29, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1465
    :goto_1465
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1521

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_147f

    const/4 v4, 0x7

    const/4 v4, 0x0

    goto/16 :goto_151a

    :cond_147f
    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14c9

    new-instance v46, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayer()I

    move-result v49

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v52

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v54

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v56

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v58

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v59

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v60

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v61

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v62

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v63

    const-string v50, "unspecified"

    const-string v53, "link_ref"

    invoke-direct/range {v46 .. v63}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    move-object/from16 v4, v46

    goto :goto_151a

    :cond_14c9
    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_151a

    new-instance v41, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayer()I

    move-result v44

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v47

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v49

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v51

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v53

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v54

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v55

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v56

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v57

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v58

    invoke-direct/range {v41 .. v58}, Lcom/orion/notein/data/db/entity/ImageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;)V

    move-object/from16 v4, v41

    :cond_151a
    :goto_151a
    if-eqz v4, :cond_1465

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1465

    :cond_1521
    const/16 v4, 0x1135

    const/16 v4, 0x1f4

    invoke-static {v2, v4}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v2, v12

    move-object v12, v5

    move-wide v5, v2

    move-object v10, v0

    move-object/from16 v2, v19

    move-object/from16 v11, v20

    move-wide/from16 v3, v21

    move-object/from16 v13, v31

    move-object/from16 v9, v32

    const/4 v7, 0x0

    move-object/from16 v0, p2

    :goto_153e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_15d0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v12

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOooo()Lo0oOoo/o0O0OOO0;

    move-result-object v12

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move/from16 v17, v7

    move-object/from16 p2, v12

    const/4 v12, 0x7

    const/4 v12, 0x0

    new-array v7, v12, [Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/ImageEntity;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/ImageEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v7, 0x1

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v13, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v5, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v7, v17

    iput v7, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v12, 0x5344

    const/16 v12, 0xb

    iput v12, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v12, p2

    move-object/from16 p2, v0

    iget-object v0, v12, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v19, v3

    new-instance v3, Lo0oOoo/o0O0OO0;

    const/4 v4, 0x1

    invoke-direct {v3, v12, v1, v4}, Lo0oOoo/o0O0OO0;-><init>(Lo0oOoo/o0O0OOO0;[Lcom/orion/notein/data/db/entity/ImageEntity;I)V

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v12, 0x5

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_15c8

    goto/16 :goto_f04

    :cond_15c8
    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-wide/from16 v3, v19

    goto/16 :goto_153e

    :cond_15d0
    move-object/from16 p2, v0

    move-wide/from16 v19, v3

    move-object/from16 p1, v12

    invoke-virtual {v9}, Lo0oooo/oOo0o00;->OooO0Oo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x1083

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-wide/from16 v3, v19

    const/4 v7, 0x3

    const/4 v7, 0x0

    move-object/from16 v0, p2

    :goto_15ef
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1682

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v12

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0o0()Lo0oOoo/oO0O0;

    move-result-object v12

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move/from16 v17, v7

    move-object/from16 p2, v12

    const/4 v12, 0x4

    const/4 v12, 0x0

    new-array v7, v12, [Lcom/orion/notein/data/db/entity/QuoteEntity;

    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/QuoteEntity;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/QuoteEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v7, 0x6

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v13, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v5, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v7, v17

    iput v7, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v12, 0x7f23

    const/16 v12, 0xc

    iput v12, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v12, p2

    move-object/from16 p2, v0

    iget-object v0, v12, Lo0oOoo/oO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v19, v3

    new-instance v3, Lo0oOoo/oOo00o0o;

    const/4 v4, 0x6

    const/4 v4, 0x7

    invoke-direct {v3, v4, v12, v1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_167a

    goto/16 :goto_f04

    :cond_167a
    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-wide/from16 v3, v19

    goto/16 :goto_15ef

    :cond_1682
    move-object/from16 p2, v0

    move-wide/from16 v19, v3

    move-object/from16 p1, v12

    invoke-virtual {v9}, Lo0oooo/oOo0o00;->OooO0OO()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-wide/from16 v3, v19

    const/4 v7, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    :goto_169f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1731

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v12

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0o0()Lo0oOoo/oO0O0;

    move-result-object v12

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move/from16 v17, v7

    move-object/from16 p2, v12

    const/4 v12, 0x6

    const/4 v12, 0x0

    new-array v7, v12, [Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v13, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v5, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v7, v17

    iput v7, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v12, 0x769a

    const/16 v12, 0xd

    iput v12, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v12, p2

    move-object/from16 p2, v0

    iget-object v0, v12, Lo0oOoo/oO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v19, v3

    new-instance v3, Lo0oOoo/oOo00o0o;

    const/4 v4, 0x3

    const/4 v4, 0x6

    invoke-direct {v3, v4, v12, v1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_1729

    goto/16 :goto_f04

    :cond_1729
    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-wide/from16 v3, v19

    goto/16 :goto_169f

    :cond_1731
    move-object/from16 p2, v0

    move-wide/from16 v19, v3

    move-object/from16 p1, v12

    invoke-virtual {v9}, Lo0oooo/oOo0o00;->OooO00o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x32c

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-wide/from16 v3, v19

    const/4 v7, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p2

    :goto_1750
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17e1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v12

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo()Lo0oOoo/oo0O;

    move-result-object v12

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move/from16 v17, v7

    move-object/from16 p2, v12

    const/4 v12, 0x5

    const/4 v12, 0x0

    new-array v7, v12, [Lcom/orion/notein/data/db/entity/CommentEntity;

    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/CommentEntity;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/CommentEntity;

    iput-object v8, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v7, 0x7

    const/4 v7, 0x0

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v13, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v14, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v5, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    move/from16 v7, v17

    iput v7, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v12, 0xe

    iput v12, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v12, p2

    move-object/from16 p2, v0

    iget-object v0, v12, Lo0oOoo/oo0O;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-wide/from16 v19, v3

    new-instance v3, Lo0oOoo/o00OO00O;

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, v12, v1, v4}, Lo0oOoo/o00OO00O;-><init>(Lo0oOoo/oo0O;[Lcom/orion/notein/data/db/entity/CommentEntity;I)V

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-static {v2, v0, v12, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_17d9

    goto/16 :goto_f04

    :cond_17d9
    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-wide/from16 v3, v19

    goto/16 :goto_1750

    :cond_17e1
    move-object/from16 p2, v0

    move-wide/from16 v19, v3

    move-object/from16 p1, v12

    invoke-virtual {v9}, Lo0oooo/oOo0o00;->OooO0O0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x71d

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object v0, v8

    move-wide v7, v14

    move-wide/from16 v3, v19

    const/4 v9, 0x6

    const/4 v9, 0x0

    move-object/from16 v15, p2

    move-object v14, v11

    :goto_1803
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1892

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v11

    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00O()Lo0oOoo/oO0OoOO0;

    move-result-object v11

    move-object/from16 p2, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/Collection;

    move-object/from16 v25, v1

    move-object/from16 p1, v11

    const/4 v1, 0x7

    const/4 v1, 0x0

    new-array v11, v1, [Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-interface {v12, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/OutlineEntity;

    array-length v11, v1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/OutlineEntity;

    iput-object v0, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v11, 0x6

    const/4 v11, 0x0

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v14, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v13, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v12, p2

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v7, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v5, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v9, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v11, 0x6406

    const/16 v11, 0xf

    iput v11, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v11, p1

    iget-object v12, v11, Lo0oOoo/oO0OoOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-object/from16 v17, v0

    new-instance v0, Lo0oOoo/oO0o0o;

    move-wide/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v0, v11, v1, v3}, Lo0oOoo/oO0o0o;-><init>(Lo0oOoo/oO0OoOO0;[Lcom/orion/notein/data/db/entity/OutlineEntity;I)V

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v12, v1, v3, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_188a

    goto/16 :goto_f04

    :cond_188a
    move-object/from16 v12, p2

    move-object/from16 v0, v17

    move-wide/from16 v3, v19

    goto/16 :goto_1803

    :cond_1892
    move-object/from16 v17, v0

    move-wide/from16 v19, v3

    move-object/from16 p2, v12

    iget-object v0, v13, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    const/16 v3, 0x1b04

    const/16 v3, 0x1f4

    invoke-static {v0, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v13

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-wide/from16 v3, v19

    move-wide v12, v7

    move-wide v7, v5

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v5, v0

    move-object/from16 v0, p2

    :goto_18b4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1942

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object/from16 p1, v0

    invoke-virtual {v14}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0()Lo0oOoo/o00O0O00;

    move-result-object v0

    check-cast v11, Ljava/util/Collection;

    move-object/from16 p2, v0

    move-object/from16 v25, v1

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/orion/notein/data/db/entity/AudioFileEntity;

    invoke-interface {v11, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/AudioFileEntity;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/AudioFileEntity;

    iput-object v15, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v11, 0x0

    const/4 v11, 0x0

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v5, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v7, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v6, v2, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v1, 0x7ef0

    const/16 v1, 0x10

    iput v1, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    move-object/from16 v11, p2

    iget-object v1, v11, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    move-object/from16 p2, v5

    new-instance v5, Lo0oOoo/o00O00O;

    move/from16 v17, v6

    const/4 v6, 0x1

    const/4 v6, 0x1

    invoke-direct {v5, v11, v0, v6}, Lo0oOoo/o00O00O;-><init>(Lo0oOoo/o00O0O00;[Lcom/orion/notein/data/db/entity/AudioFileEntity;I)V

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v0, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_1938

    goto/16 :goto_1ea6

    :cond_1938
    move-object/from16 v6, p1

    move-object/from16 v5, p2

    :goto_193c
    move-object v1, v0

    move-object v0, v6

    move/from16 v6, v17

    goto/16 :goto_18b4

    :cond_1942
    move-object/from16 p1, v0

    move-object v0, v1

    iget-object v1, v10, Lo0oooo/oo000000;->OooO00o:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x75a5

    const/16 v6, 0xa

    invoke-static {v1, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1958
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_196c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1958

    :cond_196c
    invoke-static {v5}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Lo0oooo/oOO0OO0O;->OooO()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19dc

    invoke-virtual {v9}, Lo0oooo/oOO0OO0O;->OooO()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getFileIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1997
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19b2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p2, v6

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19af

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19af
    move-object/from16 v6, p2

    goto :goto_1997

    :cond_19b2
    invoke-static {v10, v5}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o000O0o;->Oooooo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19c3

    move-object/from16 v1, p3

    goto :goto_19e4

    :cond_19c3
    const/16 v23, 0x4f84

    const/16 v23, 0x3

    const/16 v24, 0x1a0

    const/16 v24, 0x0

    const/16 v20, 0x37af

    const/16 v20, 0x0

    const/16 v21, 0x6e9b

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->copy$default(Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    move-result-object v1

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_19e4

    :cond_19dc
    invoke-virtual {v10}, Lo0oooo/oo000000;->OooO00o()Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    move-result-object v1

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_19e4
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a52

    invoke-virtual {v14}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0()Lo0oOoo/o00O0O00;

    move-result-object v5

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v6, v10, [Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    iput-object v15, v2, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v2, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v6, 0x0

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v9, v2, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v6, v2, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-wide v12, v2, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v7, v2, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v3, v2, Lo0oooo0o/oO0000O;->OooooOO:J

    const/16 v6, 0x311d

    const/16 v6, 0x11

    iput v6, v2, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v6, v5, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v10, Landroidx/compose/runtime/o00O0O0;

    const/16 v11, 0x30ea

    const/16 v11, 0x11

    invoke-direct {v10, v11, v5, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-static {v2, v6, v5, v1, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1a4d

    goto/16 :goto_1ea6

    :cond_1a4d
    move-object/from16 v5, p1

    move-object v1, v2

    :goto_1a50
    move-object v2, v1

    goto :goto_1a54

    :cond_1a52
    move-object/from16 v5, p1

    :goto_1a54
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0x3ac4

    const/16 v10, 0xa

    invoke-static {v1, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a68

    :cond_1a7c
    invoke-static {v6}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Lo0oooo/oOO0OO0O;->OooO0o()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x1371

    const/16 v11, 0xa

    invoke-static {v6, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b06

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b03

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getDualLinkRefNoteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b03

    const/16 v36, 0x2b93

    const/16 v36, 0x3f7f

    const/16 v37, 0x27ea

    const/16 v37, 0x0

    const/16 v20, 0x4116

    const/16 v20, 0x0

    const/16 v21, 0xed

    const/16 v21, 0x0

    const/16 v22, 0x79e1

    const/16 v22, 0x0

    const/16 v23, 0x3c1b

    const/16 v23, 0x0

    const/16 v24, 0x17f4

    const/16 v24, 0x0

    const/16 v25, 0x4f72

    const/16 v25, 0x0

    const/16 v26, 0x4ea7

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x7b3b

    const/16 v32, 0x0

    const/16 v33, 0x1335

    const/16 v33, 0x0

    const/16 v34, 0x6a56

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v15

    invoke-static/range {v19 .. v37}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->copy$default(Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/RectF;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    move-result-object v19

    :goto_1b00
    move-object/from16 v1, v19

    goto :goto_1b09

    :cond_1b03
    :goto_1b03
    move-object/from16 v27, v15

    goto :goto_1b00

    :cond_1b06
    move-object/from16 p1, v1

    goto :goto_1b03

    :goto_1b09
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v15, v27

    goto :goto_1a97

    :cond_1b11
    const/16 v1, 0x6123

    const/16 v1, 0x1f4

    invoke-static {v10, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v6, v7

    move-object v15, v9

    move-object v8, v14

    move-object v9, v1

    move-object v1, v2

    move-object v14, v5

    const/4 v2, 0x0

    const/4 v2, 0x0

    move-wide v4, v3

    :goto_1b26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1bab

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v10

    invoke-static {v10}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoO()Lo0oOoo/o0O00o0;

    move-result-object v10

    check-cast v3, Ljava/util/Collection;

    move-object/from16 p1, v14

    const/4 v11, 0x0

    const/4 v11, 0x0

    new-array v14, v11, [Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    invoke-interface {v3, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    array-length v11, v3

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v11, 0x2

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v2, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v11, 0x7306

    const/16 v11, 0x12

    iput v11, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v11, v10, Lo0oOoo/o0O00o0;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v14, Landroidx/compose/runtime/o00O0O0;

    move/from16 v17, v2

    const/16 v2, 0x5360

    const/16 v2, 0x1a

    invoke-direct {v14, v2, v10, v3}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v11, v10, v3, v14}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1ba5

    goto/16 :goto_1ea6

    :cond_1ba5
    move-object/from16 v14, p1

    move/from16 v2, v17

    goto/16 :goto_1b26

    :cond_1bab
    move-object/from16 p1, v14

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/Iterable;

    const/16 v3, 0x52f3

    const/16 v3, 0x1f4

    invoke-static {v14, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    move-object v14, v15

    move-object v15, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_1bc2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoO0()Lo0oOoo/o00OOOOo;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-interface {v2, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    array-length v10, v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v11, 0x2

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v10, 0x4380

    const/16 v10, 0x13

    iput v10, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v10, v3, Lo0oOoo/o00OOOOo;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v11, Lo0oOoo/o00OOOO0;

    move-wide/from16 v17, v4

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-direct {v11, v3, v2, v4}, Lo0oOoo/o00OOOO0;-><init>(Lo0oOoo/o00OOOOo;[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;I)V

    const/4 v3, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v10, v5, v3, v11}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c39

    goto/16 :goto_1ea6

    :cond_1c39
    move-wide/from16 v4, v17

    goto :goto_1bc2

    :cond_1c3c
    move-wide/from16 v17, v4

    invoke-virtual {v14}, Lo0oooo/oOO0OO0O;->OooO0oo()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x519d

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    const/4 v8, 0x0

    :goto_1c52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ccb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOooO()Lo0oOoo/o0O0O0Oo;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    const/4 v10, 0x1

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    invoke-interface {v2, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    array-length v10, v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v10, 0x877

    const/16 v10, 0x14

    iput v10, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v10, v3, Lo0oOoo/o0O0O0Oo;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v11, Lo0oOoo/o0O00o00;

    move-wide/from16 v17, v4

    const/4 v4, 0x4

    const/4 v4, 0x3

    invoke-direct {v11, v4, v3, v2}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v10, v5, v3, v11}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1cc8

    goto/16 :goto_1ea6

    :cond_1cc8
    move-wide/from16 v4, v17

    goto :goto_1c52

    :cond_1ccb
    move-wide/from16 v17, v4

    invoke-virtual {v14}, Lo0oooo/oOO0OO0O;->OooO0OO()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x24f5

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    const/4 v8, 0x0

    const/4 v8, 0x0

    :cond_1ce2
    :goto_1ce2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v3

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v10, 0x4684

    const/16 v10, 0x15

    iput v10, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    invoke-virtual {v3, v2, v1}, Lo0oOoo/oo0o0O0;->OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1ce2

    goto/16 :goto_1ea6

    :cond_1d36
    invoke-virtual {v14}, Lo0oooo/oOO0OO0O;->OooO0oO()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x5618

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    const/4 v8, 0x4

    const/4 v8, 0x0

    :cond_1d4b
    :goto_1d4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1da0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v15}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v14, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v4, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v10, 0x4991

    const/16 v10, 0x16

    iput v10, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    invoke-virtual {v3, v2, v1}, Lo0oOoo/o0O00OOO;->OooO0o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1d4b

    goto/16 :goto_1ea6

    :cond_1da0
    invoke-virtual {v14}, Lo0oooo/oOO0OO0O;->OooO0Oo()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x65f2

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v14

    const/4 v8, 0x3

    const/4 v8, 0x0

    move-wide/from16 v68, v4

    move-object v4, v2

    move-wide/from16 v70, v6

    move-object v7, v15

    move-wide/from16 v14, v70

    move-wide v5, v12

    move-wide/from16 v12, v68

    :cond_1dc0
    :goto_1dc0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v7}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v7, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v4, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v5, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v14, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v10, 0x67c7

    const/16 v10, 0x17

    iput v10, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    invoke-virtual {v3, v2, v1}, Lo0oOoo/oo0oOO0;->OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1dc0

    goto/16 :goto_1ea6

    :cond_1e15
    invoke-virtual {v9}, Lo0oooo/oOO0OO0O;->OooO0O0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x5841

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    move-object v9, v7

    const/4 v8, 0x7

    const/4 v8, 0x0

    move-wide/from16 v68, v14

    move-wide v14, v5

    move-wide v6, v12

    move-wide/from16 v12, v68

    :cond_1e31
    :goto_1e31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ea7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v9}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0()Lo0oOoo/o00O0O00;

    move-result-object v3

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x4

    const/4 v5, 0x0

    new-array v10, v5, [Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v11, 0x5

    const/4 v11, 0x0

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v1, Lo0oooo0o/oO0000O;->Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o0:Lo0oooo/oo00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0o:Lo0oooo/O0000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo0oo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->Oooo:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO00:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO0O:Lo0oooo/oOO0OO0O;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooO:Lo0oooo/O0O0;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOO0:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->o000oOoO:Lo0oooo/oOo0o00;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOO:Lo0oooo/oo000000;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOOo:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOo0:Ljava/util/Iterator;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoO:Ljava/util/List;

    iput-object v11, v1, Lo0oooo0o/oO0000O;->OoooOoo:Ljava/util/Iterator;

    iput-object v4, v1, Lo0oooo0o/oO0000O;->Ooooo00:Ljava/util/Iterator;

    iput-wide v14, v1, Lo0oooo0o/oO0000O;->Ooooo0o:J

    iput-wide v12, v1, Lo0oooo0o/oO0000O;->OooooO0:J

    iput-wide v6, v1, Lo0oooo0o/oO0000O;->OooooOO:J

    iput v8, v1, Lo0oooo0o/oO0000O;->OooooOo:I

    const/16 v5, 0x64bb

    const/16 v5, 0x18

    iput v5, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    iget-object v5, v3, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v10, Landroidx/compose/runtime/o00O0O0;

    const/16 v11, 0x609f

    const/16 v11, 0xf

    invoke-direct {v10, v11, v3, v2}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-static {v1, v5, v11, v3, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e31

    :goto_1ea6
    return-object v0

    :cond_1ea7
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_data_1eaa
    .packed-switch 0x0
        :pswitch_7db
        :pswitch_77c
        :pswitch_70c
        :pswitch_6a2
        :pswitch_630
        :pswitch_5c6
        :pswitch_55e
        :pswitch_4f6
        :pswitch_497
        :pswitch_43d
        :pswitch_3e5
        :pswitch_396
        :pswitch_347
        :pswitch_2f8
        :pswitch_2a9
        :pswitch_264
        :pswitch_218
        :pswitch_1de
        :pswitch_1a1
        :pswitch_164
        :pswitch_127
        :pswitch_ea
        :pswitch_ad
        :pswitch_70
        :pswitch_31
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
.end method
