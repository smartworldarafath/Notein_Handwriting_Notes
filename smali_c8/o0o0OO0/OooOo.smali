.class public final synthetic Lo0o0OO0/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0o0OO0/OooOo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0OO0/OooOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0o0OO0/OooOo;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 9

    move-object v0, p0

    iput p4, v0, Lo0o0OO0/OooOo;->Oooo0O0:I

    iput-object p1, v0, Lo0o0OO0/OooOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0o0OO0/OooOo;->Oooo0o0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v1, p0

    iget v0, v1, Lo0o0OO0/OooOo;->Oooo0O0:I

    sget-object v2, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x1

    sget-object v9, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v10, v1, Lo0o0OO0/OooOo;->Oooo0o0:Ljava/lang/Object;

    iget-object v11, v1, Lo0o0OO0/OooOo;->Oooo0OO:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_42c

    check-cast v11, [LoOOo00/OooOOOO;

    check-cast v10, Lkotlin/jvm/internal/o0OOO0o;

    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/oo0o0Oo;

    move-object/from16 v2, p2

    check-cast v2, LoOOo00/OooOOO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    aput-object v2, v11, v0

    return-object v9

    :pswitch_35
    check-cast v11, LoOO00O0/OooO0O0;

    check-cast v10, Landroid/view/MotionEvent;

    move-object/from16 v0, p1

    check-cast v0, Lo0oOOoOO/oO0O0OoO;

    move-object/from16 v2, p2

    check-cast v2, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LoOO00O0/OooO0O0;->OooOO0:LoOO000/OooO0O0;

    if-eqz v0, :cond_52

    check-cast v0, Lo0o0O0OO/o0O00000;

    invoke-virtual {v0, v10}, Lo0o0O0OO/o0O00000;->OooO00o(Landroid/view/MotionEvent;)V

    move-object v7, v9

    goto :goto_57

    :cond_52
    const-string v0, "InkStrokeController not set"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_57
    return-object v7

    :pswitch_58
    check-cast v11, Ljava/util/Map;

    check-cast v10, LoO0o0O00/o0000O0O;

    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/ui/vo/NoteVO;

    move-object/from16 v2, p2

    check-cast v2, Lcom/orion/notein/ui/vo/NoteVO;

    sget-object v3, LoO0o0O00/o00OO00O;->o0000O0:Lo000OO0o/OooOOO0;

    invoke-virtual {v0}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v3, :cond_8b

    if-eqz v4, :cond_8b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0o0(JJ)I

    move-result v8

    goto :goto_ab

    :cond_8b
    if-eqz v3, :cond_90

    const/4 v8, 0x6

    const/4 v8, -0x1

    goto :goto_ab

    :cond_90
    if-eqz v4, :cond_93

    goto :goto_ab

    :cond_93
    iget-object v3, v10, LoO0o0O00/o0000O0O;->OooO0O0:LoO0o0O00/o0000OO0;

    iget-object v3, v3, LoO0o0O00/o0000OO0;->OooO00o:LoO0oo0oo/oO00Oo00;

    iget-object v3, v3, LoO0oo0oo/oO00Oo00;->Oooo0OO:LoOOo0O0/o0O0oo0o;

    invoke-virtual {v0}, Lcom/orion/notein/ui/vo/NoteVO;->mapToSortVO()LoO0oo0oo/oO00Oo0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/orion/notein/ui/vo/NoteVO;->mapToSortVO()LoO0oo0oo/oO00Oo0;

    move-result-object v2

    invoke-interface {v3, v0, v2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_ab
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b0
    check-cast v11, LoO0Ooo/o0OoOoOo;

    check-cast v10, Lcom/orion/notein/ui/vo/PenColorVO;

    move-object/from16 v0, p1

    check-cast v0, LoO0Ooo/o0O0o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LoO0Ooo/o0OoOoOo;->OooOO0o:LoO0Ooo0/o000O0Oo;

    if-eqz v0, :cond_d0

    const/4 v3, 0x4

    const/4 v3, 0x4

    invoke-virtual {v10}, Lcom/orion/notein/ui/vo/PenColorVO;->getIndex()I

    move-result v4

    invoke-interface {v0, v3, v4, v2}, LoO0Ooo0/o000O0Oo;->OooOo(III)V

    :cond_d0
    return-object v9

    :pswitch_d1
    check-cast v11, LoO0O000o/o00Ooo;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/penkit/models/FunctionGraphInfo;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, LoO0O000o/o00Ooo;->OooO0OO:Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;

    new-instance v4, LoO0O000o/OooOO0O;

    invoke-direct {v4, v0, v6}, LoO0O000o/OooOO0O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->OooO0O0(Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v2, :cond_f8

    const v0, 0x7f140682

    const/4 v2, 0x1

    const/4 v2, 0x6

    invoke-static {v10, v0, v10, v5, v2}, Lo0O0ooO/o00000;->OooOO0(Landroid/content/Context;ILandroid/content/Context;II)V

    :cond_f8
    return-object v9

    :pswitch_f9
    move-object v12, v11

    check-cast v12, LoO0O000o/o00Ooo;

    move-object v13, v10

    check-cast v13, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphFormulaListPanel;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LoO0O000o/o00Ooo;->OooOOOO:LoOOooOoO/oOOO0OOO;

    if-eqz v0, :cond_118

    invoke-virtual {v0}, LoOOooOoO/oOO;->isActive()Z

    move-result v0

    if-ne v0, v8, :cond_118

    goto :goto_14c

    :cond_118
    :try_start_118
    iget-object v0, v12, LoO0O000o/o00Ooo;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v0
    :try_end_11e
    .catchall {:try_start_118 .. :try_end_11e} :catchall_11f

    goto :goto_126

    :catchall_11f
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_126
    nop

    instance-of v2, v0, LoOOo0000/OooOo;

    const/4 v15, 0x6

    const/4 v15, 0x0

    if-eqz v2, :cond_12e

    move-object v0, v15

    :cond_12e
    check-cast v0, Landroidx/lifecycle/oo0o0Oo;

    if-eqz v0, :cond_137

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v0

    goto :goto_138

    :cond_137
    move-object v0, v15

    :goto_138
    if-nez v0, :cond_13b

    goto :goto_14c

    :cond_13b
    new-instance v11, LoO00ooOo/oO000o00;

    const/16 v16, 0x226b

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, LoO00ooOo/oO000o00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, LoOOooOoO/oO0O00;->Oooo0o:LoOOooOoO/oO0O00;

    invoke-static {v0, v15, v2, v11, v8}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v0

    iput-object v0, v12, LoO0O000o/o00Ooo;->OooOOOO:LoOOooOoO/oOOO0OOO;

    :goto_14c
    return-object v9

    :pswitch_14d
    check-cast v11, Landroid/widget/TextView;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_163

    goto :goto_164

    :cond_163
    move-object v10, v7

    :goto_164
    invoke-virtual {v11, v7, v7, v10, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v9

    :pswitch_16e
    check-cast v11, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    check-cast v10, Lo00OoOOO/oo000o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_188

    new-instance v7, LoO00oOo0/o00OO0OO;

    invoke-direct {v7, v8, v10, v11}, LoO00oOo0/o00OO0OO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_188
    invoke-virtual {v11, v7}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setOnTitleClickListener(LoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v11, v2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitle(Ljava/lang/CharSequence;)V

    return-object v9

    :pswitch_18f
    check-cast v11, Landroidx/lifecycle/oo0o0Oo;

    check-cast v10, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v11, :cond_1b1

    invoke-static {v11}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v3

    new-instance v4, LoO00oO0o/oOOO0O0o;

    invoke-direct {v4, v0, v2, v10, v7}, LoO00oO0o/oOOO0O0o;-><init>(FFLcom/orion/notein/ui/noteeditor/NoteEditorFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_1b1
    return-object v9

    :pswitch_1b2
    check-cast v11, Lcom/orion/notein/data/service/dto/FontDto;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_1da

    long-to-float v0, v4

    long-to-float v4, v12

    div-float/2addr v0, v4

    invoke-static {v0, v3, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_1f1

    :cond_1da
    invoke-virtual {v11}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_1f1

    long-to-float v0, v4

    invoke-virtual {v11}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v0, v3, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1f1
    :goto_1f1
    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1f5
    check-cast v11, Lo0oOoOOo/oOO0O0;

    check-cast v10, Lo00O00/o00000;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v11, v10, v0, v2}, Lcom/orion/notein/MainActivity;->Oooo0o0(Lo0oOoOOo/oOO0O0;Lo00O00/o00000;ILandroid/os/Bundle;)LoOOo0000/oo0o0Oo;

    move-result-object v0

    return-object v0

    :pswitch_20a
    check-cast v11, Lcom/orion/niui/components/textinput/NoteinSearchFieldView;

    check-cast v10, Lo00Oo0/o00Oo0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lcom/orion/niui/components/textinput/NoteinSearchFieldView;->OooO0O0(Lcom/orion/niui/components/textinput/NoteinSearchFieldView;Lo00Oo0/o00Oo0;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_21e
    check-cast v11, LoOOo0O0/o0OoOoOo;

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v4, :cond_235

    move v4, v8

    goto :goto_236

    :cond_235
    move v4, v5

    :goto_236
    and-int/2addr v7, v8

    invoke-virtual {v0, v7, v4}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    if-eqz v4, :cond_306

    if-eqz v11, :cond_240

    goto :goto_241

    :cond_240
    move v8, v5

    :goto_241
    if-eqz v8, :cond_254

    const v4, -0x70cde596

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, Lo0oOoOO/oOO0O00O;->Oooo0o0:Lo0oOoOO/oOO0O00O;

    invoke-virtual {v4, v0}, Lo0oOoOO/oOO0O00O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v13

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_252
    move-wide v14, v13

    goto :goto_268

    :cond_254
    const v4, -0x70ccd428

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOoooOO0/o000O0Oo;

    iget-wide v13, v4, LOoooOO0/o000O0Oo;->OooOOoo:J

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_252

    :goto_268
    sget-object v16, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    if-eqz v8, :cond_2b2

    const v4, -0x70cab1a9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_27c

    invoke-static {v0}, Lo00O00Oo/OooO0OO;->OooO0oo(Landroidx/compose/runtime/o00O0O;)LOooo00o/o0OoO00O;

    move-result-object v4

    :cond_27c
    move-object/from16 v17, v4

    check-cast v17, LOooo00o/o0OoO00O;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28c

    if-ne v7, v2, :cond_294

    :cond_28c
    new-instance v7, Lo0oOOoOo/oO0OO00o;

    invoke-direct {v7, v6, v11}, Lo0oOOoOo/oO0OO00o;-><init>(ILoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_294
    move-object/from16 v21, v7

    check-cast v21, LoOOo0O0/o0OoOoOo;

    const/16 v22, 0x6c37

    const/16 v22, 0x1c

    const/16 v18, 0x1a77

    const/16 v18, 0x0

    const/16 v19, 0x7866

    const/16 v19, 0x0

    const/16 v20, 0x2ec4

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/OooO00o;->OooO0OO(LOoooooO/y2;LOooo00o/o0OoO00O;LOooOooo/oO0O0O00;ZLo00000oo/o00Ooo;LoOOo0O0/o0OoOoOo;I)LOoooooO/y2;

    move-result-object v16

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_2af
    move-object/from16 v2, v16

    goto :goto_2bc

    :cond_2b2
    const v2, -0x70c70466

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_2af

    :goto_2bc
    const/16 v4, 0x4c6c

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v5, 0xebc

    const/16 v5, 0xb

    invoke-static {v2, v3, v3, v4, v5}, Landroidx/compose/foundation/layout/OooO00o;->OooOO0(LOoooooO/y2;FFFI)LOoooooO/y2;

    move-result-object v13

    sget-object v2, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOoooOO0/o0OOO0;

    iget-object v2, v2, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    const/16 v32, 0x2e84

    const/16 v32, 0xc30

    const v33, 0xd7f8

    const-wide/16 v16, 0x0

    const/16 v18, 0x5147

    const/16 v18, 0x0

    const/16 v19, 0x18cf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2dd1

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x6139

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2dd2

    const/16 v27, 0x1

    const/16 v28, 0x4c02

    const/16 v28, 0x0

    const/16 v31, 0x84d

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    invoke-static/range {v12 .. v33}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    goto :goto_30b

    :cond_306
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_30b
    return-object v9

    :pswitch_30c
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lo0oOo00/o00000O0;->OooO00o(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_323
    check-cast v11, Lo0oOo0/OooO;

    check-cast v10, LOooo0O0/o00O0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lo00OOO0O/OooOO0;->OooO00o(Lo0oOo0/OooO;LOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_33a
    check-cast v11, Lo00o0o/o000O0o;

    check-cast v10, Lo0oOOooO/oO0O0O00;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v4, :cond_350

    move v4, v8

    goto :goto_351

    :cond_350
    move v4, v5

    :goto_351
    and-int/2addr v3, v8

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v3

    if-eqz v3, :cond_390

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_364

    if-ne v4, v2, :cond_370

    :cond_364
    new-instance v4, LOooooo0/oO00OOO;

    const/16 v3, 0x2027

    const/16 v3, 0xe

    invoke-direct {v4, v11, v3}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_370
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_37e

    if-ne v6, v2, :cond_38a

    :cond_37e
    new-instance v6, LOooooo0/oO00OOO;

    const/16 v2, 0x3ab2

    const/16 v2, 0xf

    invoke-direct {v6, v10, v2}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_38a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v6, v0, v5}, Landroidx/compose/ui/viewinterop/OooO00o;->OooO00o(Lkotlin/jvm/functions/Function1;LOoooooO/y2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_393

    :cond_390
    invoke-virtual {v0}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_393
    return-object v9

    :pswitch_394
    check-cast v11, Lcom/orion/niui/components/button/SymbolButtonView;

    check-cast v10, Lo00oO0O/o0000O0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lcom/orion/niui/components/button/SymbolButtonView;->OooO00o(Lcom/orion/niui/components/button/SymbolButtonView;Lo00oO0O/o0000O0;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_3a8
    check-cast v11, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    check-cast v10, Lo00oO0O/o0000O0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OooO0OO(Lcom/orion/niui/components/button/SelectableSymbolButtonView;Lo00oO0O/o0000O0;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_3bc
    move-object v12, v11

    check-cast v12, Lo00oO0O/o0000O0;

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_3d3

    move v5, v8

    :cond_3d3
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_3f2

    sget-object v2, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    sget v3, Lo0oOOoo/oO0O00o0;->OooO0O0:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v14

    const/16 v18, 0x750

    const/16 v18, 0x180

    const/16 v19, 0x4714

    const/16 v19, 0x8

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    goto :goto_3f7

    :cond_3f2
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_3f7
    return-object v9

    :pswitch_3f8
    check-cast v11, Lo0oOOoo/oO0O000o;

    check-cast v10, Lcom/orion/niui/components/button/SelectableButtonRowView;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v10, v0, v2}, Lcom/orion/niui/components/button/SelectableButtonRowView;->OooO0O0(Lo0oOOoo/oO0O000o;Lcom/orion/niui/components/button/SelectableButtonRowView;Landroidx/compose/runtime/o00O0O;I)V

    return-object v9

    :pswitch_40c
    check-cast v11, Landroidx/ink/strokes/OooO00o;

    check-cast v10, Landroidx/ink/strokes/StrokeInput;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, [F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0, v10}, Landroidx/ink/strokes/OooOOO0;->OooO0o0(ILandroidx/ink/strokes/StrokeInput;)V

    iget v0, v10, Landroidx/ink/strokes/StrokeInput;->OooO00o:F

    aput v0, v2, v5

    iget v0, v10, Landroidx/ink/strokes/StrokeInput;->OooO0O0:F

    aput v0, v2, v8

    return-object v9

    nop

    :pswitch_data_42c
    .packed-switch 0x0
        :pswitch_40c
        :pswitch_3f8
        :pswitch_3bc
        :pswitch_3a8
        :pswitch_394
        :pswitch_33a
        :pswitch_323
        :pswitch_30c
        :pswitch_21e
        :pswitch_20a
        :pswitch_1f5
        :pswitch_1b2
        :pswitch_18f
        :pswitch_16e
        :pswitch_14d
        :pswitch_f9
        :pswitch_d1
        :pswitch_b0
        :pswitch_58
        :pswitch_35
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
