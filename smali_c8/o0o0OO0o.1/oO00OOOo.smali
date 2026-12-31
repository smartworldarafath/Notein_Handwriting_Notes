.class public final synthetic Lo0o0OO0o/oO00OOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0o/oO00Oo00;

.field public final synthetic Oooo0o0:Lcom/orion/penkit/models/ImageInfo;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0o/oO00Oo00;Lcom/orion/penkit/models/ImageInfo;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0o0OO0o/oO00OOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    iput-object p2, v0, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 14

    move-object v8, p0

    iget p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0O0:I

    const/4 v11, 0x2

    packed-switch p1, :pswitch_data_198

    const/4 v10, 0x4

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x7

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v10, 0x3

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooO0oO(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x7

    return-void

    :pswitch_16
    const/4 v11, 0x1

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x5

    iget-object p1, p1, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x7

    iget-object p1, p1, LoOO00Oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v10, 0x7

    iget-object v0, p1, Lcom/orion/editor/PDFView;->o0O0ooO:LoO00oO0o/oOO0000;

    const/4 v10, 0x2

    if-eqz v0, :cond_cc

    const/4 v11, 0x7

    iget-object v1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    move v2, v11

    invoke-virtual {v1, v2}, Lcom/orion/penkit/models/ImageInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_3e

    const/4 v10, 0x5

    goto/16 :goto_cd

    :cond_3e
    const/4 v10, 0x2

    iget-object v3, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    invoke-virtual {v1, v2}, Lcom/orion/penkit/models/ImageInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v3, v4}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v3, v10

    iget-object v3, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v3, Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v3, v11

    if-gez v3, :cond_5b

    const/4 v11, 0x2

    goto :goto_cd

    :cond_5b
    const/4 v10, 0x3

    new-instance v4, Lcom/orion/editor/model/ClipboardData;

    const/4 v11, 0x6

    invoke-direct {v4}, Lcom/orion/editor/model/ClipboardData;-><init>()V

    const/4 v11, 0x2

    iget-object v5, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x1

    invoke-virtual {v5, v3}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v5, v10

    iget-object v6, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v10, 0x4

    const/4 v11, 0x1

    move v7, v11

    invoke-virtual {v6, v7, v3}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v10

    move v3, v10

    iget-object v6, v5, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v5, v5, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v5, Ljava/lang/Float;

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v5, v11

    div-float v3, v2, v3

    invoke-virtual {v1, v6, v5, v3}, Lcom/orion/penkit/models/ImageInfo;->projected(FFF)Lcom/orion/penkit/models/ImageInfo;

    move-result-object v10

    move-object v3, v10

    new-instance v5, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    iput-object v5, v4, Lcom/orion/editor/model/ClipboardData;->OooO00o:Ljava/util/List;

    const/4 v11, 0x7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {p1, v4}, Lo0o0O0OO/o0O00oO0;->o000ooo0(Lcom/orion/editor/model/ClipboardData;)V

    const/4 v10, 0x4

    invoke-virtual {v1, v2}, Lcom/orion/penkit/models/ImageInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object p1, v11

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x1

    add-float/2addr v1, v2

    const/4 v11, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    move v2, v10

    div-float/2addr v1, v2

    const/4 v10, 0x5

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x5

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x2

    add-float/2addr v3, v5

    const/4 v11, 0x5

    div-float/2addr v3, v2

    const/4 v10, 0x3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v10, 0x6

    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x3

    iget-object v1, v4, Lcom/orion/editor/model/ClipboardData;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v0, v2, p1, v1}, LoO00oO0o/oOO0000;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/RectF;Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_cc
    const/4 v10, 0x3

    :goto_cd
    return-void

    :pswitch_ce
    const/4 v11, 0x7

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x1

    iget-object p1, p1, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x3

    const/4 v10, 0x1

    move v0, v10

    iget-object v1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x7

    invoke-virtual {p1, v1, v0}, LoOO00Oo0/o000O;->OooO(Lcom/orion/penkit/models/ImageInfo;I)V

    const/4 v10, 0x6

    return-void

    :pswitch_df
    const/4 v11, 0x5

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x4

    iget-object p1, p1, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v0, v10

    iget-object v1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x2

    invoke-virtual {p1, v1, v0}, LoOO00Oo0/o000O;->OooO(Lcom/orion/penkit/models/ImageInfo;I)V

    const/4 v10, 0x2

    return-void

    :pswitch_f0
    const/4 v10, 0x5

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x1

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x5

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x7

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOOo0(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v11, 0x4

    return-void

    :pswitch_ff
    const/4 v11, 0x1

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x4

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v10, 0x6

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOO0o(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v11, 0x5

    return-void

    :pswitch_10e
    const/4 v10, 0x7

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x6

    iget-object p1, p1, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v0, v11

    iget-object v1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    invoke-virtual {p1, v1, v0}, LoOO00Oo0/o000O;->OooO0OO(Lcom/orion/penkit/models/ImageInfo;Z)V

    const/4 v11, 0x3

    return-void

    :pswitch_11e
    const/4 v10, 0x1

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x6

    iget-object p1, p1, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v0, v10

    iget-object v1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x2

    invoke-virtual {p1, v1, v0}, LoOO00Oo0/o000O;->OooO0OO(Lcom/orion/penkit/models/ImageInfo;Z)V

    const/4 v10, 0x1

    return-void

    :pswitch_12f
    const/4 v11, 0x7

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x1

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v10, 0x2

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v10, 0x2

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooO0o0(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x3

    return-void

    :pswitch_13e
    const/4 v11, 0x6

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x4

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v10, 0x1

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOO0O(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v11, 0x5

    return-void

    :pswitch_14d
    const/4 v10, 0x6

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x2

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v10, 0x6

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x1

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooO0oo(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x3

    return-void

    :pswitch_15c
    const/4 v11, 0x7

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x3

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x6

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOOO0(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x2

    return-void

    :pswitch_16a
    const/4 v10, 0x5

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v10, 0x6

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x1

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x1

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOOOo(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x7

    return-void

    :pswitch_179
    const/4 v11, 0x6

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x4

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    const/4 v11, 0x6

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v10, 0x5

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOOOO(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v10, 0x4

    return-void

    :pswitch_188
    const/4 v10, 0x1

    iget-object p1, v8, Lo0o0OO0o/oO00OOOo;->Oooo0o0:Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x7

    iget-object v0, v8, Lo0o0OO0o/oO00OOOo;->Oooo0OO:Lo0o0OO0o/oO00Oo00;

    iget-object v0, v0, Lo0o0OO0o/oO00Oo00;->OooO00o:LoOO00Oo0/o000O;

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, LoOO00Oo0/o000O;->OooOOOo(Lcom/orion/penkit/models/ImageInfo;)V

    const/4 v11, 0x4

    return-void

    nop

    nop

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_188
        :pswitch_179
        :pswitch_16a
        :pswitch_15c
        :pswitch_14d
        :pswitch_13e
        :pswitch_12f
        :pswitch_11e
        :pswitch_10e
        :pswitch_ff
        :pswitch_f0
        :pswitch_df
        :pswitch_ce
        :pswitch_16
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
