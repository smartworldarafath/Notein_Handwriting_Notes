.class public final synthetic Lo0o0O0OO/oO00Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0o0O0OO/oO00Oo00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(LoO0O00o0/o00000OO;Landroid/view/View;I)V
    .registers 8

    move-object v0, p0

    const/16 v3, 0x18

    move p3, v3

    iput p3, v0, Lo0o0O0OO/oO00Oo00;->Oooo0O0:I

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v0, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0O0:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_840

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->Oooooo()LoO00oO0o/oO0o0000;

    move-result-object v3

    iget-object v3, v3, LoO00oO0o/oO0o0000;->o000oo0:LoOOooo0/O0OO00;

    iget-object v3, v3, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v3}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LoO00oO0o/w3;->Oooo0OO:LoO00oO0o/w3;

    if-eq v3, v5, :cond_2e

    goto :goto_3b

    :cond_2e
    invoke-static {v0, v2}, Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;->o000O0O(Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_38

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0OoOo0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :cond_38
    invoke-virtual {v0, v4, v2}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o00000Oo(ILandroid/view/View;)V

    :goto_3b
    return-void

    :pswitch_3c
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->Oooooo:LoO0OOOo/o0O0O00;

    iget-object v3, v3, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    iget-object v3, v3, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_5d

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5d

    goto :goto_73

    :cond_5d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOo0/o00oO0o;

    iget-boolean v4, v4, LoO0OOo0/o00oO0o;->OooO0oO:Z

    if-eqz v4, :cond_61

    goto/16 :goto_e4

    :cond_73
    :goto_73
    check-cast v3, Ljava/lang/Iterable;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_83

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_e4

    :cond_83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OOo0/o00oO0o;

    iget-boolean v3, v3, LoO0OOo0/o00oO0o;->OooO0oO:Z

    if-eqz v3, :cond_87

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->o00oO0o:Z

    if-eqz v2, :cond_e4

    iput-boolean v8, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->o00oO0o:Z

    const-string v2, "rvTextList"

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->Oooooo:LoO0OOOo/o0O0O00;

    iget-object v3, v3, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    iget-object v3, v3, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ac
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0OOo0/o00oO0o;

    iget-boolean v4, v4, LoO0OOo0/o00oO0o;->OooO0oO:Z

    if-eqz v4, :cond_bd

    goto :goto_c1

    :cond_bd
    add-int/lit8 v8, v8, 0x1

    goto :goto_ac

    :cond_c0
    move v8, v5

    :goto_c1
    if-ne v8, v5, :cond_c4

    goto :goto_e4

    :cond_c4
    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->Oooooo0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_e0

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->o00O0O(I)V

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->Oooooo0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_dc

    new-instance v2, LOoooO00/OooOOO;

    const/16 v4, 0x1bc3

    const/16 v4, 0x8

    invoke-direct {v2, v0, v8, v4}, LOoooO00/OooOOO;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e4

    :cond_dc
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_e0
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v7

    :cond_e4
    :goto_e4
    return-void

    :pswitch_e5
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lcom/orion/penkit/models/QuoteInfo;

    sget v3, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->o0OOO0o:I

    invoke-virtual {v0, v2}, Lcom/orion/notein/ui/noteeditor/textannoeditor/TextAnnoTextEditor;->OooOOOO(Lcom/orion/penkit/models/QuoteInfo;)V

    return-void

    :pswitch_f3
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;

    iget-object v4, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v9, "pageGrid"

    const-string v10, "cardAdapter"

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOoO()Z

    move-result v11

    if-eqz v11, :cond_245

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    int-to-long v11, v11

    const/16 v13, 0x56f9

    const/16 v13, 0x1f

    int-to-long v13, v13

    mul-long/2addr v11, v13

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_117
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_139

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;

    mul-long/2addr v2, v13

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v7

    move-object/from16 v18, v9

    int-to-long v8, v7

    add-long/2addr v2, v8

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    const/4 v8, 0x0

    const/4 v8, 0x0

    goto :goto_117

    :cond_139
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    add-long/2addr v11, v2

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOOO:LoO0O0ooo/oO0OOo0o;

    if-eqz v2, :cond_241

    iget v3, v2, LoO0O0ooo/oO0OOo0o;->OooO:I

    if-lt v3, v6, :cond_159

    iget-wide v6, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o00o0O:J

    cmp-long v3, v11, v6

    if-eqz v3, :cond_159

    iput-wide v11, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o00o0O:J

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o000Oo0;->OooO0OO()I

    move-result v3

    const-string v6, "slot"

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v3, v6}, Landroidx/recyclerview/widget/o000OOo0;->OooOO0(IILjava/lang/Object;)V

    :cond_159
    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOo0()Z

    move-result v2

    if-nez v2, :cond_2fb

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OooooOO:Ljava/lang/String;

    if-nez v2, :cond_17f

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17f

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o0OoOo0:Ljava/lang/Integer;

    if-nez v2, :cond_17f

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Ooooo00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v2, :cond_17b

    goto :goto_17d

    :cond_17b
    move-object/from16 v3, v17

    :goto_17d
    iput-object v3, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o0OoOo0:Ljava/lang/Integer;

    :cond_17f
    const-string v2, "submit"

    invoke-virtual {v0, v2}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Oooooo0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOoO()Z

    move-result v2

    if-eqz v2, :cond_2fb

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Oooo0oo:Z

    if-nez v2, :cond_2fb

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Ooooo0o:Z

    if-nez v2, :cond_2fb

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o0OoOo0:Ljava/lang/Integer;

    if-eqz v2, :cond_198

    goto/16 :goto_2fb

    :cond_198
    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OooooOO:Ljava/lang/String;

    if-nez v2, :cond_19e

    goto/16 :goto_2fb

    :cond_19e
    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o00O0O:Z

    if-nez v2, :cond_2fb

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o00Oo0:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x5dc

    cmp-long v2, v2, v6

    if-gez v2, :cond_1b1

    goto/16 :goto_2fb

    :cond_1b1
    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_23d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2fb

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_239

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_2fb

    :cond_1c7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_1cd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;

    invoke-virtual {v3}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;->isCurrent()Z

    move-result v3

    if-eqz v3, :cond_1e1

    move v5, v8

    goto :goto_1e4

    :cond_1e1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1cd

    :cond_1e4
    :goto_1e4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v5, :cond_1eb

    goto :goto_1ed

    :cond_1eb
    move-object/from16 v2, v17

    :goto_1ed
    if-eqz v2, :cond_2fb

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_235

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/oOO00O;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_202

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_204

    :cond_202
    move-object/from16 v3, v17

    :goto_204
    if-nez v3, :cond_208

    goto/16 :goto_2fb

    :cond_208
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->OooOoo0(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_228

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    if-ltz v4, :cond_228

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v4, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_224

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gt v3, v4, :cond_228

    goto/16 :goto_2fb

    :cond_224
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_228
    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_231

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o00o0O(I)V

    goto/16 :goto_2fb

    :cond_231
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_235
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_239
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_23d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_241
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_245
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Oooo0oo:Z

    if-nez v2, :cond_2fb

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->Ooooo0o:Z

    if-nez v2, :cond_2fb

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OooooO0:Z

    if-nez v2, :cond_257

    goto/16 :goto_2fb

    :cond_257
    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OoooOOO:LoO0O0ooo/oO0OOo0o;

    if-eqz v2, :cond_2f7

    iget-object v2, v2, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    iget-object v2, v2, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_273

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_273

    goto :goto_28b

    :cond_273
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_277
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;

    invoke-virtual {v4}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;->isSearchResult()Z

    move-result v4

    if-eqz v4, :cond_277

    goto/16 :goto_2fb

    :cond_28b
    :goto_28b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v4, 0x0

    :goto_291
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;

    invoke-virtual {v6}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;->isCurrent()Z

    move-result v6

    if-eqz v6, :cond_2a4

    goto :goto_2a8

    :cond_2a4
    add-int/lit8 v4, v4, 0x1

    goto :goto_291

    :cond_2a7
    move v4, v5

    :goto_2a8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v4, v5, :cond_2af

    goto :goto_2b1

    :cond_2af
    move-object/from16 v3, v17

    :goto_2b1
    if-eqz v3, :cond_2fb

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->o000oOoO:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2f3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/oOO00O;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v6, :cond_2c7

    move-object v7, v4

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_2c9

    :cond_2c7
    move-object/from16 v7, v17

    :goto_2c9
    if-nez v7, :cond_2cc

    goto :goto_2fb

    :cond_2cc
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0000OO()I

    move-result v4

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0000Oo()I

    move-result v6

    if-eq v4, v5, :cond_2df

    if-eq v6, v5, :cond_2df

    if-gt v4, v3, :cond_2df

    if-gt v3, v6, :cond_2df

    const/4 v4, 0x2

    const/4 v4, 0x0

    goto :goto_2e4

    :cond_2df
    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->o000O0O(II)V

    :goto_2e4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;

    invoke-virtual {v2}, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PagePreviewVO;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OooooOO:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;->OooooO0:Z

    goto :goto_2fb

    :cond_2f3
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_2f7
    invoke-static {v10}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_2fb
    :goto_2fb
    return-void

    :pswitch_2fc
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOo000O/OooOo00;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_312

    invoke-virtual {v0}, LoOOo000O/OooOo00;->OooO0OO()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o00O0O(I)V

    :cond_312
    return-void

    :pswitch_313
    move-object/from16 v17, v7

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO0O00o0/o00000OO;

    move-object/from16 v2, v17

    iput-object v2, v0, LoO0O00o0/o00000OO;->OooO0o:Ljava/lang/Boolean;

    return-void

    :pswitch_31e
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->OoooO0:Landroid/widget/FrameLayout;

    if-ne v3, v2, :cond_32d

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->OooOO0O()V

    :cond_32d
    return-void

    :pswitch_32e
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/calculator/CalculatorPanelOverlay;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoO00oooo/oOOO00;

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/calculator/CalculatorPanelOverlay;->OoooO0O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, LoO00oooo/oOOO00;->OooO0Oo:Ljava/util/List;

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o00O0O(I)V

    return-void

    :pswitch_342
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LoOOooOoO/oO00o0;

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOo0O0/o0OoOoOo;

    :try_start_34b
    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z
    :try_end_352
    .catchall {:try_start_34b .. :try_end_352} :catchall_353

    goto :goto_357

    :catchall_353
    move-exception v0

    invoke-virtual {v2, v0}, LoOOooOoO/oO00o0;->o00Oo0(Ljava/lang/Throwable;)Z

    :goto_357
    return-void

    :pswitch_358
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lcom/orion/penkit/models/TextBoxInfo;

    sget v3, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->o0OOO0o:I

    const-string v3, "richEditor"

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOo0O()V

    iget-object v4, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->o0ooOOo:Lo0OOOOOo/o000000;

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOo0()V

    const/4 v7, 0x2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_47b

    new-instance v7, Lo0O0oO0o/o0O000;

    const/16 v8, 0x4890

    const/16 v8, 0x16

    invoke-direct {v7, v8, v5, v0}, Lo0O0oO0o/o0O000;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v5, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_473

    invoke-virtual {v5, v4}, Lcom/orion/notein/richeditor/RTEditText;->setRTEditTextListener(Lcom/orion/notein/richeditor/RTEditTextListener;)V

    if-nez v2, :cond_38f

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOO0O()V

    goto/16 :goto_436

    :cond_38f
    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_46b

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_463

    invoke-virtual {v2, v9}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooooO0:Landroid/view/View;

    if-eqz v2, :cond_459

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo0o:Landroid/view/ViewGroup;

    if-eqz v2, :cond_451

    iget-object v5, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_449

    invoke-virtual {v5}, Landroid/view/View;->getTranslationZ()F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooOoO:LoO00oOo/o0O000O;

    if-eqz v2, :cond_43f

    iget-object v2, v2, LoO00oOo/o0O000O;->Ooooo00:LoOOooo0/p;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_437

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v5

    const/4 v7, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8, v5, v7}, Lo0OOOOOo/o000000;->onSelectionChanged(Lcom/orion/notein/richeditor/RTEditText;III)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_3df

    check-cast v2, Landroid/view/View;

    goto :goto_3e0

    :cond_3df
    const/4 v2, 0x0

    :goto_3e0
    if-eqz v2, :cond_436

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v4, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v4, :cond_42e

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v5, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v5, :cond_426

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v7, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OoooooO:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    const/4 v4, 0x0

    cmpl-float v7, v5, v4

    if-lez v7, :cond_401

    goto :goto_436

    :cond_401
    div-int/2addr v2, v6

    int-to-float v2, v2

    sub-float/2addr v2, v5

    iget-object v5, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->o00o0O:LoO00oOo/o0O00;

    if-eqz v5, :cond_40e

    check-cast v5, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    invoke-virtual {v5, v2}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->OooOOOO(F)F

    move-result v4

    :cond_40e
    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->Ooooo00:Lcom/orion/notein/ui/noteeditor/addtext/richeditor/NoteinRichEditor;

    if-eqz v2, :cond_41e

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextEditor;->OooOo0()V

    goto :goto_436

    :cond_41e
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/16 v17, 0x42

    const/16 v17, 0x0

    throw v17

    :cond_426
    const/16 v17, 0xa29

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_42e
    const/16 v17, 0x5a03

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_436
    :goto_436
    return-void

    :cond_437
    const/16 v17, 0x525f

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_43f
    const/16 v17, 0x6d67

    const/16 v17, 0x0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_449
    const/16 v17, 0x2b1a

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_451
    const/16 v17, 0x0

    const-string v0, "border"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_459
    const/16 v17, 0x62fb

    const/16 v17, 0x0

    const-string v0, "sizeAdjustor"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_463
    const/16 v17, 0x1630

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_46b
    const/16 v17, 0x6be7

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_473
    const/16 v17, 0x7279

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_47b
    const/16 v17, 0x3171

    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :pswitch_483
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOO000O0/OooO0o;

    invoke-static {v0, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->Ooooo0o(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;LoOO000O0/OooO0o;)V

    return-void

    :pswitch_48f
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/penkit/models/HyperLinkInfo;

    const-string v2, "/hyper_link"

    const-string v3, "."

    const-string v7, "NoteEditorFragment"

    const-string v8, "editor"

    const-string v10, "hyper link to other note parsed uri: "

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getType()I

    move-result v11

    if-eqz v11, :cond_5ce

    const v12, 0x7f140795

    const/4 v14, 0x4

    const/4 v14, 0x0

    if-eq v11, v9, :cond_589

    const/4 v5, 0x5

    const/4 v5, 0x3

    if-eq v11, v6, :cond_4f7

    if-eq v11, v5, :cond_4b7

    goto/16 :goto_5eb

    :cond_4b7
    sget-object v2, Lcom/orion/penkit/models/HyperLinkInfo;->Companion:Lcom/orion/penkit/models/HyperLinkInfo$Companion;

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getDestination()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/orion/penkit/models/HyperLinkInfo$Companion;->parseCanvasTarget(Ljava/lang/String;)Lcom/orion/penkit/models/HyperLinkInfo$CanvasTarget;

    move-result-object v0

    if-eqz v0, :cond_4e3

    invoke-virtual {v13}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000()V

    iget-object v2, v13, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v2, :cond_4df

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_5eb

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo$CanvasTarget;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo$CanvasTarget;->getY()F

    move-result v4

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo$CanvasTarget;->getZoom()F

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Lo0o0O0OO/o0O00oO0;->o00(FFF)V

    goto/16 :goto_5eb

    :cond_4df
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v14

    :cond_4e3
    invoke-virtual {v13}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5eb

    invoke-virtual {v13, v12}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v4}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    goto/16 :goto_5eb

    :cond_4f7
    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getDestination()Ljava/lang/String;

    move-result-object v0

    :try_start_4fb
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "noteId"

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52b

    move-object v11, v14

    goto :goto_530

    :cond_52b
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_530
    const-string v4, "pageId"

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53e

    move-object v12, v14

    goto :goto_543

    :cond_53e
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_543
    if-eqz v11, :cond_5eb

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_54d

    goto/16 :goto_5eb

    :cond_54d
    if-eqz v12, :cond_5eb

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_557

    goto/16 :goto_5eb

    :cond_557
    invoke-virtual {v13}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v0

    new-instance v10, LoO00oO0o/oOOO00;

    const/4 v15, 0x6

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LoO00oO0o/oOOO00;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v14, v14, v10, v5}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;
    :try_end_56c
    .catch Ljava/lang/Exception; {:try_start_4fb .. :try_end_56c} :catch_56e

    goto/16 :goto_5eb

    :catch_56e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hyper link to other note parse uri failed: "

    invoke-static {v5, v4, v3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5eb

    :cond_589
    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getDestination()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v2, :cond_5ca

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_59a

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->OoooOoo(Ljava/lang/String;)I

    move-result v0

    goto :goto_59b

    :cond_59a
    move v0, v5

    :goto_59b
    if-eq v0, v5, :cond_5b7

    invoke-virtual {v13}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000()V

    iget-object v2, v13, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00oO0O:Lcom/orion/editor/PDFView;

    if-eqz v2, :cond_5b3

    iget-object v2, v2, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_5ab

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->o0000oo(I)V

    :cond_5ab
    invoke-virtual {v13}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000O0O()LoO00oO0o/oO0o0000;

    move-result-object v2

    invoke-virtual {v2, v0}, LoO00oO0o/oO0o0000;->OooOoO0(I)V

    goto :goto_5eb

    :cond_5b3
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v14

    :cond_5b7
    invoke-virtual {v13}, Lcom/orion/notein/ui/noteeditor/Hilt_NoteEditorFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5eb

    invoke-virtual {v13, v12}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v4}, LoO0O0OOO/OooO0OO;->OooOOOo(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_5eb

    :cond_5ca
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v14

    :cond_5ce
    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/orion/penkit/models/HyperLinkInfo;->getDestination()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "hyper link to web uri: "

    invoke-static {v2, v7, v4, v0, v3}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/fragment/app/o0000Ooo;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lo0OoO000/Oooo000;->OooOOOo(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5eb
    :goto_5eb
    return-void

    :pswitch_5ec
    move-object/from16 v17, v7

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_679

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->ooOO:Lcom/orion/notein/ui/noteeditor/toolbar/ImmersiveToolbarChildFragment;

    iget-object v4, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o00O0O:Lcom/orion/notein/ui/noteeditor/toolbar/ClassicToolbarChildFragment;

    new-array v5, v6, [Lcom/orion/notein/ui/noteeditor/toolbar/ImmersiveToolbarChildFragment;

    const/16 v16, 0x49b6

    const/16 v16, 0x0

    aput-object v3, v5, v16

    aput-object v4, v5, v9

    invoke-static {v5}, LoOOo000/o000OO;->OoooO00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_611
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_626

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/ui/noteeditor/toolbar/ImmersiveToolbarChildFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/o0000Ooo;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_611

    move-object v7, v4

    goto :goto_628

    :cond_626
    move-object/from16 v7, v17

    :goto_628
    check-cast v7, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;

    if-eqz v7, :cond_679

    iget-object v3, v7, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o00Ooo:Landroid/widget/ImageView;

    if-nez v3, :cond_631

    goto :goto_679

    :cond_631
    invoke-virtual {v7}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->Ooooooo()LoO0OOoO/o00OOOO0;

    move-result-object v3

    invoke-virtual {v7}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->OooooOO()Landroid/widget/ImageView;

    move-result-object v4

    iget-object v5, v3, LoO0OOoO/o00OOOO0;->OooOO0:Lo0oOo0O/o000O000;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v6

    if-nez v6, :cond_642

    goto :goto_679

    :cond_642
    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_679

    iget-object v6, v3, LoO0OOoO/o00OOOO0;->OooO0O0:LoO0OOoO/o000OOo;

    invoke-virtual {v6}, LoO0OOoO/o000OOo;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_655

    goto :goto_679

    :cond_655
    iget-object v2, v3, LoO0OOoO/o00OOOO0;->OooO0o0:LoO0OOoO/o000OOo;

    invoke-virtual {v2}, LoO0OOoO/o000OOo;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_65e

    goto :goto_679

    :cond_65e
    invoke-virtual {v3, v4}, LoO0OOoO/o00OOOO0;->OooO0OO(Landroid/widget/ImageView;)V

    sget-object v2, LoO0OOoO/o00OOO00;->OooO00o:LoO0OOoO/o00OOO00;

    iput-object v2, v3, LoO0OOoO/o00OOOO0;->OooOO0O:LoO0OOoO/o0o0Oo;

    invoke-virtual {v3}, LoO0OOoO/o00OOOO0;->OooO00o()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lo0oOo0O/o000O00O;->Oooo0O0:Lo0oOo0O/o000O00O;

    invoke-virtual {v5, v4, v6}, Lo0oOo0O/o000O000;->OooO0oO(Ljava/util/List;Lo0oOo0O/o000O00O;)V

    iget-object v3, v3, LoO0OOoO/o00OOOO0;->OooOO0O:LoO0OOoO/o0o0Oo;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67e

    invoke-virtual {v5}, Lo0oOo0O/o000O000;->OooO00o()V

    :cond_679
    :goto_679
    if-eqz v0, :cond_67e

    invoke-virtual {v0, v9}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o000000o(Z)V

    :cond_67e
    return-void

    :pswitch_67f
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v3

    if-ne v3, v2, :cond_694

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000O0oo:Lcom/orion/notein/ui/noteeditor/NoteinMinimapView;

    if-nez v2, :cond_694

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000OOo0()V

    :cond_694
    return-void

    :pswitch_695
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v3

    if-ne v3, v2, :cond_6a6

    invoke-static {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o000oOoO(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;)V

    :cond_6a6
    return-void

    :pswitch_6a7
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0ooo/o000000O;

    if-eqz v0, :cond_6c0

    :try_start_6b1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6c0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6ba
    .catchall {:try_start_6b1 .. :try_end_6ba} :catchall_6bb

    goto :goto_6c0

    :catchall_6bb
    move-exception v0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0

    :cond_6c0
    :goto_6c0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6c4
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/4 v7, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6d9

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6d9
    return-void

    :pswitch_6da
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooO0oO/oO000;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo00O0oOo/o00Oo0;

    iget-boolean v3, v0, Lo0ooO0oO/oO000;->OooO0o:Z

    if-eqz v3, :cond_6e9

    const-string v3, "foreground_periodic"

    goto :goto_6eb

    :cond_6e9
    const-string v3, "state_poll"

    :goto_6eb
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lo0ooO0oO/oO000;->OooO0O0(Lo00O0oOo/o00Oo0;Ljava/lang/String;J)V

    return-void

    :pswitch_6f3
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0O/o00oO0o;

    iget-object v2, v0, Lo0oo0O/o00oO0o;->OooOO0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const/16 v6, 0x3e8

    :try_start_703
    iget-object v7, v0, Lo0oo0O/o00oO0o;->OooO0Oo:Lcom/google/gson/Gson;

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lo0oo0O/o00oO0o;->OooO00o(Ljava/lang/String;)V
    :try_end_70f
    .catch Ljava/lang/Exception; {:try_start_703 .. :try_end_70f} :catch_71c
    .catchall {:try_start_703 .. :try_end_70f} :catchall_71a

    :goto_70f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sub-long/2addr v7, v4

    int-to-long v3, v6

    div-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_722

    :catchall_71a
    move-exception v0

    goto :goto_723

    :catch_71c
    :try_start_71c
    iget-object v0, v0, Lo0oo0O/o00oO0o;->OooO0oo:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_721
    .catchall {:try_start_71c .. :try_end_721} :catchall_71a

    goto :goto_70f

    :goto_722
    return-void

    :goto_723
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sub-long/2addr v7, v4

    int-to-long v3, v6

    div-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v0

    :pswitch_72e
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/o0OO00O;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo00O0O0/OooO0o;

    invoke-static {v0, v2}, Lcom/orion/notein/MainActivity;->OooOO0o(Lkotlin/jvm/internal/o0OO00O;Lo00O0O0/OooO0o;)V

    return-void

    :pswitch_73a
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListView;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_74f

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_750

    :cond_74f
    move v3, v7

    :goto_750
    if-lez v3, :cond_75a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v3, v4, 0x2

    goto :goto_75b

    :cond_75a
    move v3, v7

    :goto_75b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v3, :cond_763

    move v8, v7

    goto :goto_764

    :cond_763
    move v8, v3

    :goto_764
    invoke-virtual {v0, v2, v8}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void

    :pswitch_768
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0OO0o/oO0O000o;

    sget v3, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lo0o0OO0o/oO0O000o;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_779
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0OO/o00Oo0;

    sget v3, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0O:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lo0o0OO/o00Oo0;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_78a
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0o0O0OO/oOo000Oo;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0O0Oo/Oooo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lo0o0O0OO/oOo000Oo;->OooO0O0(Lo0O0Oo/Oooo0;Ljava/util/List;)V

    return-void

    :pswitch_79b
    move v7, v8

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo0o0O0OO/oOo00ooO;

    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    monitor-enter v2

    :try_start_7a6
    iget v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0o:I
    :try_end_7a8
    .catchall {:try_start_7a6 .. :try_end_7a8} :catchall_7b6

    monitor-exit v2

    if-nez v3, :cond_7ad

    move v8, v9

    goto :goto_7ae

    :cond_7ad
    move v8, v7

    :goto_7ae
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :catchall_7b6
    move-exception v0

    :try_start_7b7
    monitor-exit v2
    :try_end_7b8
    .catchall {:try_start_7b7 .. :try_end_7b8} :catchall_7b6

    throw v0

    :pswitch_7b9
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/oOo00o0o;

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_7c5
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0o0O0OO/o00OO0O0;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/oOo00o0o;

    new-instance v3, Lo0OOoO0/OooOO0O;

    const/16 v4, 0x3ce6

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lo0o0O0OO/o00OO0O0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_7da
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0o0O0OO/oO00o0;

    iget-object v4, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Lo0o0O0OO/oOo00o0o;

    :try_start_7e2
    iget-object v5, v0, Lo0o0O0OO/oO00o0;->OooOO0o:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v5, v0, Lo0o0O0OO/oO00o0;->OooOOO0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v0, Lo0o0O0OO/oO00o0;->OooOOO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-wide v2, v0, Lo0o0O0OO/oO00o0;->OooO0O0:J
    :try_end_7f3
    .catchall {:try_start_7e2 .. :try_end_7f3} :catchall_7f7

    invoke-virtual {v4}, Lo0o0O0OO/oOo00o0o;->close()V

    return-void

    :catchall_7f7
    move-exception v0

    invoke-virtual {v4}, Lo0o0O0OO/oOo00o0o;->close()V

    throw v0

    :pswitch_7fc
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/oOo00o0o;

    :try_start_804
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_808
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/editor/model/PagePart;

    invoke-virtual {v3}, Lcom/orion/editor/model/PagePart;->OooOOOo()V
    :try_end_817
    .catchall {:try_start_804 .. :try_end_817} :catchall_818

    goto :goto_808

    :catchall_818
    move-exception v0

    goto :goto_81e

    :cond_81a
    invoke-virtual {v2}, Lo0o0O0OO/oOo00o0o;->close()V

    return-void

    :goto_81e
    invoke-virtual {v2}, Lo0o0O0OO/oOo00o0o;->close()V

    throw v0

    :pswitch_822
    iget-object v0, v1, Lo0o0O0OO/oO00Oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lo0o0O0OO/oO00Oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0o0O0OO/oOo00o0o;

    if-eqz v0, :cond_83b

    :try_start_82c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_83b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_835
    .catchall {:try_start_82c .. :try_end_835} :catchall_836

    goto :goto_83b

    :catchall_836
    move-exception v0

    invoke-virtual {v2}, Lo0o0O0OO/oOo00o0o;->close()V

    throw v0

    :cond_83b
    :goto_83b
    invoke-virtual {v2}, Lo0o0O0OO/oOo00o0o;->close()V

    return-void

    nop

    :pswitch_data_840
    .packed-switch 0x0
        :pswitch_822
        :pswitch_7fc
        :pswitch_7da
        :pswitch_7c5
        :pswitch_7b9
        :pswitch_79b
        :pswitch_78a
        :pswitch_779
        :pswitch_768
        :pswitch_73a
        :pswitch_72e
        :pswitch_6f3
        :pswitch_6da
        :pswitch_6c4
        :pswitch_6a7
        :pswitch_695
        :pswitch_67f
        :pswitch_5ec
        :pswitch_48f
        :pswitch_483
        :pswitch_358
        :pswitch_342
        :pswitch_32e
        :pswitch_31e
        :pswitch_313
        :pswitch_2fc
        :pswitch_f3
        :pswitch_e5
        :pswitch_3c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
