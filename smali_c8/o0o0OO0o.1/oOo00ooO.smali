.class public final synthetic Lo0o0OO0o/oOo00ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0Oo00o/OooOo00;


# direct methods
.method public synthetic constructor <init>(Lo0Oo00o/OooOo00;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oOo00ooO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final onClick(Landroid/view/View;)V
    .registers 13

    move-object v7, p0

    iget p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0O0:I

    const/4 v10, 0x3

    packed-switch p1, :pswitch_data_352

    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x2

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, LOooOOo/o00O00;

    const/4 v10, 0x4

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lo0o0OO0o/oO00o0;

    const/4 v10, 0x6

    check-cast p1, LoO00oO0o/O0O0;

    const/4 v10, 0x5

    invoke-virtual {p1}, LoO00oO0o/O0O0;->OooO0Oo()V

    const/4 v10, 0x6

    return-void

    :pswitch_1f
    const/4 v10, 0x3

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v10, 0x1

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x5

    if-eqz v0, :cond_48

    const/4 v10, 0x1

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, LOooOOo/o00O00;

    const/4 v9, 0x1

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000ooO(Ljava/util/List;)V

    const/4 v9, 0x2

    :cond_48
    const/4 v10, 0x4

    return-void

    :pswitch_4a
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x1

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x1

    if-eqz v0, :cond_72

    const/4 v10, 0x2

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast p1, LOooOOo/o00O00;

    const/4 v9, 0x2

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p1, Lcom/orion/editor/PDFView;

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000oo0(Ljava/util/List;)V

    const/4 v10, 0x2

    :cond_72
    const/4 v9, 0x4

    return-void

    :pswitch_74
    const/4 v9, 0x7

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v10, 0x4

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v10, 0x5

    if-eqz v0, :cond_de

    const/4 v10, 0x7

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, LOooOOo/o00O00;

    const/4 v10, 0x4

    iget-object v1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x6

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x5

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000OoO()V

    const/4 v9, 0x3

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    if-nez v4, :cond_a5

    const/4 v10, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_aa

    :cond_a5
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    move v4, v10

    :goto_aa
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_b6

    const/4 v10, 0x6

    goto :goto_df

    :cond_b6
    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x6

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x5

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x5

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {p1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x5

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo0()V

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v10, 0x6

    :cond_de
    const/4 v9, 0x6

    :goto_df
    return-void

    :pswitch_e0
    const/4 v10, 0x3

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x2

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x6

    if-eqz v0, :cond_137

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LOooOOo/o00O00;

    const/4 v10, 0x6

    iget-object v1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v1, Lcom/orion/editor/PDFView;

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x6

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo0()V

    const/4 v9, 0x3

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    if-nez v4, :cond_10f

    const/4 v10, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_115

    :cond_10f
    const/4 v9, 0x2

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_121

    const/4 v9, 0x1

    goto :goto_138

    :cond_121
    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v2, v0}, LOooOOo/o00O00;->OooO0oO(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v10, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo0()V

    const/4 v10, 0x2

    :cond_137
    const/4 v9, 0x6

    :goto_138
    return-void

    :pswitch_139
    const/4 v10, 0x2

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x1

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_1b2

    const/4 v9, 0x4

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LOooOOo/o00O00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x5

    const-string v9, "LassoEventImpl"

    move-object v2, v9

    const-string v9, "on Cut button clicked"

    move-object v3, v9

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo()V

    const/4 v10, 0x7

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    if-nez v4, :cond_176

    const/4 v9, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_17b

    :cond_176
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    move v4, v10

    :goto_17b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_187

    const/4 v9, 0x7

    goto :goto_1b3

    :cond_187
    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x2

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x4

    const/4 v10, 0x2

    move v6, v10

    invoke-virtual {v4, v3, v5, v6}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v2, v0}, LOooOOo/o00O00;->OooO0oO(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo0()V

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v10, 0x4

    :cond_1b2
    const/4 v9, 0x5

    :goto_1b3
    return-void

    :pswitch_1b4
    const/4 v10, 0x7

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v10, 0x4

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_227

    const/4 v10, 0x1

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    check-cast p1, LOooOOo/o00O00;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    iget-object v3, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v3, Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    iget-object v4, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_1e0

    const/4 v10, 0x7

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_1e4

    :cond_1e0
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v4

    :goto_1e4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LoOO000O0/OooO0OO;->OooO0O0(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v10

    move-object v1, v10

    if-nez v1, :cond_1f0

    const/4 v10, 0x5

    goto :goto_228

    :cond_1f0
    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1, v1, v2}, LOooOOo/o00O00;->OooO0oO(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v3, Lcom/orion/editor/PDFView;->o0O0ooO:LoO00oO0o/oOO0000;

    const/4 v9, 0x7

    if-eqz v2, :cond_227

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v10

    move-object v0, v10

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x7

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x1

    add-float/2addr v3, v4

    const/4 v9, 0x5

    const/high16 v9, 0x40000000    # 2.0f

    move v4, v9

    div-float/2addr v3, v4

    const/4 v10, 0x2

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x2

    add-float/2addr v5, v0

    div-float/2addr v5, v4

    const/4 v9, 0x2

    new-instance v0, Landroid/graphics/PointF;

    const/4 v10, 0x7

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v10, 0x6

    invoke-virtual {v2, v0, v1, p1}, LoO00oO0o/oOO0000;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/RectF;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_227
    const/4 v10, 0x7

    :goto_228
    return-void

    :pswitch_229
    const/4 v10, 0x1

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x5

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    if-eqz v0, :cond_293

    const/4 v10, 0x2

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, LOooOOo/o00O00;

    const/4 v10, 0x2

    iget-object v1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->o0000o0o(Ljava/util/List;)V

    const/4 v9, 0x6

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x7

    if-nez v4, :cond_25c

    const/4 v10, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_261

    :cond_25c
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v10

    move v4, v10

    :goto_261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v10

    move-object v2, v10

    if-nez v2, :cond_26d

    const/4 v10, 0x1

    goto :goto_294

    :cond_26d
    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x5

    const/4 v10, 0x2

    move v3, v10

    invoke-virtual {p1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo0()V

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x1

    :cond_293
    const/4 v9, 0x1

    :goto_294
    return-void

    :pswitch_295
    const/4 v9, 0x7

    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v10, 0x7

    if-eqz v0, :cond_328

    const/4 v9, 0x2

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LOooOOo/o00O00;

    const/4 v10, 0x7

    iget-object v1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x2

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v3, v10

    iget-object v2, v2, Lo0o0O0OO/o0O00oO0;->OooOOo0:Lo0ooooo0/oO00o00;

    const/4 v9, 0x1

    if-eqz v2, :cond_2dd

    const/4 v9, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v10, 0x6

    iget-object v2, v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000O:Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;

    const/4 v9, 0x6

    if-eqz v2, :cond_2d2

    const/4 v9, 0x4

    const/4 v10, 0x1

    move v3, v10

    invoke-virtual {v2, v3, v3}, Lcom/orion/notein/ui/noteeditor/shapeeditor/ShapesEditorPanel;->OooO0O0(IZ)V

    const/4 v10, 0x2

    goto :goto_2de

    :cond_2d2
    const/4 v10, 0x6

    const-string v9, "shapesEditorPanel"

    move-object p1, v9

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move p1, v9

    throw p1

    :cond_2dd
    const/4 v10, 0x6

    :goto_2de
    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    if-nez v4, :cond_2ef

    const/4 v10, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move v4, v10

    goto :goto_2f5

    :cond_2ef
    const/4 v10, 0x2

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_2f5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_300

    const/4 v9, 0x7

    goto :goto_329

    :cond_300
    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v3, v10

    invoke-virtual {p1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v10, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo0()V

    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x3

    :cond_328
    const/4 v9, 0x1

    :goto_329
    return-void

    :pswitch_32a
    iget-object p1, v7, Lo0o0OO0o/oOo00ooO;->Oooo0OO:Lo0Oo00o/OooOo00;

    const/4 v9, 0x6

    iget-object v0, p1, Lo0Oo00o/OooOo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x7

    if-eqz v0, :cond_34e

    const/4 v10, 0x1

    iget-object p1, p1, Lo0Oo00o/OooOo00;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, LOooOOo/o00O00;

    const/4 v9, 0x1

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x3

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v0}, Lo0o0O0OO/o0O00oO0;->o0000o(Ljava/util/List;)V

    const/4 v10, 0x4

    :cond_34e
    const/4 v9, 0x7

    return-void

    nop

    nop

    :pswitch_data_352
    .packed-switch 0x0
        :pswitch_32a
        :pswitch_295
        :pswitch_229
        :pswitch_1b4
        :pswitch_139
        :pswitch_e0
        :pswitch_74
        :pswitch_4a
        :pswitch_1f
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
.end method
