.class public final synthetic Lo0o0OO0o/oO0O000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0o/oO0O00O;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0o/oO0O00O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oO0O000o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0O0:I

    packed-switch v1, :pswitch_data_106

    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_12

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOOO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_12
    return-void

    :pswitch_13
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_1e

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOO0O(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_1e
    return-void

    :pswitch_1f
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_2a

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOOo(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_2a
    return-void

    :pswitch_2b
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_a3

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/orion/penkit/models/TextBoxInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_a3

    :cond_40
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v8, v3, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getTextSize()F

    move-result v5

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getBoxWidth()F

    move-result v6

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getBoxHeight()F

    move-result v7

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getLineHeight()F

    move-result v9

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getBackgroundColor()I

    move-result v10

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getLayerId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getDefaultTextColor()I

    move-result v14

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getLocalTransform()Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v15

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getFixed()Z

    move-result v16

    invoke-virtual {v2}, Lcom/orion/penkit/models/TextBoxInfo;->getMetricsVersion()I

    move-result v17

    invoke-virtual/range {v2 .. v17}, Lcom/orion/penkit/models/TextBoxInfo;->copy(Ljava/lang/String;Ljava/lang/String;FFFLandroid/graphics/RectF;FILjava/lang/String;JILcom/orion/penkit/models/transform/DisplayTransform;ZI)Lcom/orion/penkit/models/TextBoxInfo;

    move-result-object v2

    iget-object v1, v1, LoOOO0OO0/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/PDFView;

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x2

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v4, v2}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    :cond_a3
    :goto_a3
    return-void

    :pswitch_a4
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_af

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_af
    return-void

    :pswitch_b0
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_bb

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOO0o(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_bb
    return-void

    :pswitch_bc
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_c7

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooO0o(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_c7
    return-void

    :pswitch_c8
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    iget-object v1, v1, LoOOO0OO0/OooO0OO;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lo0o0OO0o/oO00o0;

    check-cast v1, LoO00oO0o/O0O0;

    invoke-virtual {v1}, LoO00oO0o/O0O0;->OooO0Oo()V

    return-void

    :pswitch_d6
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_e1

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOOOO(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_e1
    return-void

    :pswitch_e2
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_ed

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooO0Oo(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_ed
    return-void

    :pswitch_ee
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_f9

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooO0OO(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_f9
    return-void

    :pswitch_fa
    iget-object v1, v0, Lo0o0OO0o/oO0O000o;->Oooo0OO:Lo0o0OO0o/oO0O00O;

    iget-object v2, v1, Lo0o0OO0o/oO0O00O;->Oooo0O0:Lcom/orion/penkit/models/TextBoxInfo;

    if-eqz v2, :cond_105

    iget-object v1, v1, Lo0o0OO0o/oO0O00O;->Oooo0oO:LoOOO0OO0/OooO0OO;

    invoke-virtual {v1, v2}, LoOOO0OO0/OooO0OO;->OooOOO0(Lcom/orion/penkit/models/TextBoxInfo;)V

    :cond_105
    return-void

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_ee
        :pswitch_e2
        :pswitch_d6
        :pswitch_c8
        :pswitch_bc
        :pswitch_b0
        :pswitch_a4
        :pswitch_2b
        :pswitch_1f
        :pswitch_13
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
.end method
