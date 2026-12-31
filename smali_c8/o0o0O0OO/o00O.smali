.class public final synthetic Lo0o0O0OO/o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final accept(Ljava/lang/Object;)V
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0o0O0OO/o00O;->Oooo0O0:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v1, v9

    packed-switch v0, :pswitch_data_1e0

    const/4 v8, 0x1

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/formula/FormulaEditorPanel;

    const/4 v8, 0x4

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/formula/FormulaEditorPanel;->Oooo0o0:Lcom/orion/notein/ui/noteeditor/formula/FormulaSelectionOverlay;

    const/4 v8, 0x3

    if-eqz v0, :cond_21

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/orion/notein/ui/noteeditor/formula/FormulaSelectionOverlay;->OooO00o(Landroid/graphics/Canvas;)V

    const/4 v8, 0x4

    return-void

    :cond_21
    const/4 v9, 0x6

    const-string v9, "selectionOverlay"

    move-object p1, v9

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v1

    nop

    :pswitch_2b
    const/4 v9, 0x6

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Landroidx/appcompat/widget/o00OOOOo;

    const/4 v9, 0x3

    check-cast p1, LoOO0ooOo/o0000oo;

    const/4 v9, 0x6

    :try_start_35
    const/4 v8, 0x2

    iget-object v0, v0, Landroidx/appcompat/widget/o00OOOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, LoOO0ooOo/o0000Ooo;

    const/4 v9, 0x7

    iget-object v0, v0, LoOO0ooOo/o0000Ooo;->OooOO0O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v0, v8

    check-cast p1, LoOO0ooOo/o0000;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, LoOO0ooOo/o0000;->Oooo000(Z)V
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_4a

    goto :goto_58

    :catchall_4a
    move-exception p1

    const-string v8, "HH"

    move-object v0, v8

    const-string v9, "setInMultiWindowMode exception"

    move-object v1, v9

    invoke-static {v0}, LoOOo000/o00O000o;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_58
    return-void

    :pswitch_59
    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LoOO0ooOo/o0000Ooo;

    const/4 v9, 0x5

    check-cast p1, LoOO0ooOo/o0000oo;

    const/4 v9, 0x7

    const/4 v8, 0x1

    move v1, v8

    invoke-virtual {v0, p1, v1}, LoOO0ooOo/o0000Ooo;->OooO0OO(LoOO0ooOo/o0000oo;Z)V

    return-void

    :pswitch_68
    const/4 v9, 0x1

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v0, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;

    const/4 v9, 0x4

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v9, 0x5

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphEditorPanel;->Oooo0o0:Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;

    const/4 v8, 0x4

    if-eqz v0, :cond_80

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;->OooO0oO(Landroid/graphics/Canvas;)V

    const/4 v8, 0x4

    return-void

    :cond_80
    const/4 v8, 0x5

    const-string v8, "selectionOverlay"

    move-object p1, v8

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v1

    nop

    :pswitch_8a
    const/4 v9, 0x1

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    const/4 v8, 0x2

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v9, 0x2

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Oooo0OO:Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;

    const/4 v9, 0x7

    if-eqz v0, :cond_bc

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;->Oooo0o0:Lcom/orion/penkit/models/TableInfo;

    const/4 v9, 0x2

    if-nez v1, :cond_a3

    const/4 v9, 0x6

    goto :goto_bb

    :cond_a3
    const/4 v8, 0x7

    iget-boolean v2, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;->OoooOoo:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_ae

    const/4 v9, 0x4

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;->OooooO0:Lcom/orion/penkit/models/TableInfo;

    const/4 v9, 0x4

    goto :goto_b4

    :cond_ae
    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;->OooOOOO(Lcom/orion/penkit/models/TableInfo;)Lcom/orion/penkit/models/TableInfo;

    move-result-object v9

    move-object v1, v9

    :goto_b4
    if-eqz v1, :cond_ba

    invoke-virtual {v0, p1, v1}, Lcom/orion/notein/ui/noteeditor/addtable/TableSelectionOverlay;->OooO0o(Landroid/graphics/Canvas;Lcom/orion/penkit/models/TableInfo;)V

    const/4 v8, 0x5

    :cond_ba
    const/4 v8, 0x6

    :goto_bb
    return-void

    :cond_bc
    const/4 v9, 0x1

    const-string v9, "selectionOverlay"

    move-object p1, v9

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v1

    nop

    :pswitch_c6
    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextEditorPanel;->Oooo0o0:Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;

    const/4 v9, 0x7

    if-eqz v0, :cond_125

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->OoooO0:Landroid/graphics/RectF;

    const/4 v9, 0x4

    iget-object v2, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->Oooo0OO:Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v8, 0x5

    if-nez v2, :cond_e0

    const/4 v8, 0x4

    goto :goto_124

    :cond_e0
    const/4 v9, 0x2

    iget-boolean v3, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->Oooo0o:Z

    const/4 v8, 0x2

    if-eqz v3, :cond_e8

    const/4 v9, 0x7

    goto :goto_124

    :cond_e8
    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->OoooOO0:F

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v4, v9

    cmpg-float v5, v3, v4

    const/4 v9, 0x5

    if-nez v5, :cond_f8

    const/4 v8, 0x7

    goto :goto_107

    :cond_f8
    const/4 v9, 0x1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    move v5, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    move v1, v9

    invoke-virtual {p1, v3, v5, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v8, 0x4

    :goto_107
    sget-object v1, LoOO00/OooO00o;->OooO00o:Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->OooO0OO()I

    move-result v9

    move v1, v9

    if-nez v1, :cond_113

    const/4 v9, 0x7

    goto :goto_117

    :cond_113
    const/4 v8, 0x7

    const/high16 v9, 0x41480000    # 12.5f

    move v4, v9

    :goto_117
    iget v1, v0, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->o000oOoO:F

    const/4 v9, 0x5

    mul-float/2addr v4, v1

    const/4 v9, 0x7

    invoke-virtual {v0, p1, v2, v4}, Lcom/orion/notein/ui/noteeditor/addtext/TextBoxSelectionOverlay;->OooO00o(Landroid/graphics/Canvas;Lcom/orion/penkit/models/TextBoxInfo;F)V

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v8, 0x7

    :goto_124
    return-void

    :cond_125
    const/4 v8, 0x7

    const-string v8, "selectionOverlay"

    move-object p1, v8

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw v1

    :pswitch_12e
    const/4 v9, 0x2

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lo0oo0Oo/o000OOo0;

    const/4 v9, 0x3

    check-cast p1, Ljava/util/function/Consumer;

    const/4 v8, 0x7

    new-instance v1, Lo0oOoooo/f8;

    const/4 v9, 0x6

    const/16 v8, 0x12

    move v2, v8

    invoke-direct {v1, p1, v2}, Lo0oOoooo/f8;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Lo0oo0Oo/o000OOo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_146
    const/4 v8, 0x7

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v8, 0x7

    check-cast p1, Landroid/view/MotionEvent;

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Lcom/orion/editor/PDFView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_154
    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Landroid/graphics/RenderNode;

    const/4 v8, 0x5

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v8, 0x4

    invoke-static {p1, v0}, LOooOooo/oOO0OOO;->OooOOOO(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    const/4 v9, 0x4

    return-void

    :pswitch_162
    const/4 v9, 0x2

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, Lo0o0O0OO/o0OOO00;

    const/4 v8, 0x4

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x2

    iget-object v0, v0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    iget-object v1, v0, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v8, 0x5

    monitor-enter v1

    :try_start_172
    iget-object v0, v0, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    monitor-exit v1

    const/4 v8, 0x6

    return-void

    :catchall_17d
    move-exception p1

    monitor-exit v1
    :try_end_17f
    .catchall {:try_start_172 .. :try_end_17f} :catchall_17d

    throw p1

    nop

    :pswitch_181
    const/4 v9, 0x5

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v9, 0x7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_18e
    const/4 v9, 0x3

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Lcom/orion/editor/ForegroundView;

    const/4 v8, 0x5

    check-cast p1, Landroid/graphics/Canvas;

    const/4 v8, 0x1

    iget-object v1, v0, Lcom/orion/editor/ForegroundView;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getStrokePaperBackgroundColor()Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Lcom/orion/editor/ForegroundView;->OooO0OO(Ljava/lang/Integer;)Z

    move-result v9

    move v2, v9

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/orion/editor/ForegroundView;->OooO0o(Landroid/graphics/Canvas;Ljava/lang/Integer;ZZ)V

    const/4 v9, 0x4

    return-void

    :pswitch_1ac
    const/4 v9, 0x3

    iget-object v0, v6, Lo0o0O0OO/o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, Lo0o0O0OO/o00OO000;

    const/4 v8, 0x4

    check-cast p1, Landroid/view/MotionEvent;

    const/4 v9, 0x3

    iget-object v0, v0, Lo0o0O0OO/o00OO000;->OooO0Oo:Lo0o0O0OO/o00OO00O;

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OO00O;->OooO0Oo(Landroid/view/MotionEvent;)Z

    move-result v9

    move v1, v9

    iget-object v0, v0, Lo0o0O0OO/o00OO00O;->OooO00o:Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    if-nez v1, :cond_1c4

    const/4 v8, 0x3

    goto :goto_1df

    :cond_1c4
    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->OooOo0o()V

    const/4 v9, 0x4

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    if-nez v0, :cond_1d0

    const/4 v8, 0x5

    goto :goto_1df

    :cond_1d0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v8, 0x1

    if-eqz v0, :cond_1de

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Lo0ooooo0/oO00o00;->OooOo(Landroid/view/MotionEvent;)Z

    :cond_1de
    const/4 v8, 0x2

    :goto_1df
    return-void

    :pswitch_data_1e0
    .packed-switch 0x0
        :pswitch_1ac
        :pswitch_18e
        :pswitch_181
        :pswitch_162
        :pswitch_154
        :pswitch_146
        :pswitch_12e
        :pswitch_c6
        :pswitch_8a
        :pswitch_68
        :pswitch_59
        :pswitch_2b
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
.end method
