.class public final synthetic Lo0oOoOo/oOOOoo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Z

.field public final synthetic Oooo0O0:Landroid/graphics/RectF;

.field public final synthetic Oooo0OO:Lo0oOoOo/b;

.field public final synthetic Oooo0o:Lo0o0OoO/o0000OO0;

.field public final synthetic Oooo0o0:Landroid/graphics/Canvas;

.field public final synthetic Oooo0oO:Lo0o0OoO/o000;

.field public final synthetic Oooo0oo:F

.field public final synthetic OoooO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

.field public final synthetic OoooO0:Z

.field public final synthetic OoooO00:Landroid/graphics/RectF;

.field public final synthetic OoooO0O:Z

.field public final synthetic OoooOO0:Z

.field public final synthetic o000oOoO:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Lo0oOoOo/b;Landroid/graphics/Canvas;Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;FZLandroid/graphics/RectF;ZZLcom/orion/notein/domain/models/page/Page$RotationDirection;ZI)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOo/oOOOoo00;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v0, 0x7

    iput-object p2, p0, Lo0oOoOo/oOOOoo00;->Oooo0OO:Lo0oOoOo/b;

    const/4 v0, 0x2

    iput-object p3, p0, Lo0oOoOo/oOOOoo00;->Oooo0o0:Landroid/graphics/Canvas;

    const/4 v0, 0x6

    iput-object p4, p0, Lo0oOoOo/oOOOoo00;->Oooo0o:Lo0o0OoO/o0000OO0;

    const/4 v0, 0x4

    iput-object p5, p0, Lo0oOoOo/oOOOoo00;->Oooo0oO:Lo0o0OoO/o000;

    const/4 v0, 0x2

    iput p6, p0, Lo0oOoOo/oOOOoo00;->Oooo0oo:F

    const/4 v0, 0x2

    iput-boolean p7, p0, Lo0oOoOo/oOOOoo00;->Oooo:Z

    iput-object p8, p0, Lo0oOoOo/oOOOoo00;->OoooO00:Landroid/graphics/RectF;

    const/4 v0, 0x2

    iput-boolean p9, p0, Lo0oOoOo/oOOOoo00;->OoooO0:Z

    const/4 v0, 0x2

    iput-boolean p10, p0, Lo0oOoOo/oOOOoo00;->OoooO0O:Z

    const/4 v0, 0x2

    iput-object p11, p0, Lo0oOoOo/oOOOoo00;->OoooO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    iput-boolean p12, p0, Lo0oOoOo/oOOOoo00;->OoooOO0:Z

    const/4 v0, 0x7

    iput p13, p0, Lo0oOoOo/oOOOoo00;->o000oOoO:I

    const/4 v0, 0x5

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lo0oOoOo/oOOOoo00;->Oooo0OO:Lo0oOoOo/b;

    const/4 v11, 0x4

    iget-object v1, v0, Lo0oOoOo/b;->Oooo0oo:LoOOo0000/o000oOoO;

    const/4 v11, 0x4

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x6

    const/high16 v11, 0x3f800000    # 1.0f

    move v3, v11

    iget-object v4, p0, Lo0oOoOo/oOOOoo00;->Oooo0O0:Landroid/graphics/RectF;

    const/4 v11, 0x3

    move-object v5, v1

    iget-object v1, p0, Lo0oOoOo/oOOOoo00;->Oooo0o0:Landroid/graphics/Canvas;

    const/4 v11, 0x5

    move v6, v2

    iget-object v2, p0, Lo0oOoOo/oOOOoo00;->Oooo0o:Lo0o0OoO/o0000OO0;

    const/4 v11, 0x5

    move v7, v3

    iget-object v3, p0, Lo0oOoOo/oOOOoo00;->Oooo0oO:Lo0o0OoO/o000;

    const/4 v11, 0x7

    move-object v8, v5

    iget v5, p0, Lo0oOoOo/oOOOoo00;->Oooo0oo:F

    const/4 v11, 0x3

    if-eqz v6, :cond_46

    const/4 v11, 0x4

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v6, v11

    check-cast p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v11, 0x6

    invoke-virtual {p1, v7}, Lcom/orion/penkit/models/ImageInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    move v4, v11

    or-int/2addr v4, v6

    const/4 v11, 0x4

    if-eqz v4, :cond_1f2

    const/4 v11, 0x3

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OoooO(Landroid/graphics/Canvas;Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;Lcom/orion/penkit/models/ImageInfo;F)V

    const/4 v11, 0x6

    goto/16 :goto_1f3

    :cond_46
    const/4 v11, 0x6

    instance-of v6, p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v9, v11

    iget-boolean v10, p0, Lo0oOoOo/oOOOoo00;->Oooo:Z

    const/4 v11, 0x6

    if-eqz v6, :cond_85

    const/4 v11, 0x2

    if-eqz v10, :cond_1f2

    check-cast p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, Lcom/orion/penkit/models/DualLinkSourceInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v11, 0x5

    invoke-virtual {p1, v5, v9}, Lcom/orion/penkit/models/DualLinkSourceInfo;->scale(FZ)V

    const/4 v11, 0x6

    sget-object v0, Lcom/orion/penkit/models/DualLinkFrame;->INSTANCE:Lcom/orion/penkit/models/DualLinkFrame;

    const/4 v11, 0x1

    invoke-virtual {v8}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v1, v11

    invoke-virtual {v0, v1}, Lcom/orion/penkit/models/DualLinkFrame;->setColor(I)V

    const/4 v11, 0x7

    invoke-virtual {p1, v2, v3, v5}, Lcom/orion/penkit/models/DualLinkSourceInfo;->render(Lo0o0Oo0O/oO0O00o0;Lo0o0Oo0O/oO0O00oO;F)V

    const/4 v11, 0x5

    goto/16 :goto_1f3

    :cond_85
    const/4 v11, 0x2

    instance-of v6, p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x4

    if-eqz v6, :cond_bb

    const/4 v11, 0x2

    check-cast p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkRefInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/orion/penkit/models/DualLinkRefInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v11, 0x1

    invoke-virtual {p1, v5, v9}, Lcom/orion/penkit/models/DualLinkRefInfo;->scale(FZ)V

    const/4 v11, 0x5

    sget-object v0, Lcom/orion/penkit/models/DualLinkFrame;->INSTANCE:Lcom/orion/penkit/models/DualLinkFrame;

    const/4 v11, 0x1

    invoke-virtual {v8}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v1, v11

    invoke-virtual {v0, v1}, Lcom/orion/penkit/models/DualLinkFrame;->setColor(I)V

    const/4 v11, 0x7

    invoke-virtual {p1, v2, v3, v5, v10}, Lcom/orion/penkit/models/DualLinkRefInfo;->render(Lo0o0Oo0O/oO0O00o0;Lo0o0Oo0O/oO0O00oO;FZ)V

    const/4 v11, 0x7

    goto/16 :goto_1f3

    :cond_bb
    const/4 v11, 0x4

    instance-of v6, p1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v11, 0x1

    move-object v8, v1

    move-object v1, v2

    iget-object v2, p0, Lo0oOoOo/oOOOoo00;->OoooO00:Landroid/graphics/RectF;

    const/4 v11, 0x4

    if-eqz v6, :cond_d0

    const/4 v11, 0x4

    check-cast p1, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v2, p1, v5}, Lo0oOoOo/b;->OoooooO(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/orion/penkit/models/TextBoxInfo;F)V

    const/4 v11, 0x4

    goto/16 :goto_1f3

    :cond_d0
    const/4 v11, 0x1

    instance-of v6, p1, Lcom/orion/penkit/models/TableInfo;

    const/4 v11, 0x7

    if-eqz v6, :cond_e0

    const/4 v11, 0x7

    check-cast p1, Lcom/orion/penkit/models/TableInfo;

    const/4 v11, 0x1

    invoke-virtual {v0, v8, v2, p1, v5}, Lo0oOoOo/b;->Oooooo0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/orion/penkit/models/TableInfo;F)V

    const/4 v11, 0x1

    goto/16 :goto_1f3

    :cond_e0
    const/4 v11, 0x7

    instance-of v6, p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v11, 0x7

    if-eqz v6, :cond_f0

    const/4 v11, 0x6

    check-cast p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v11, 0x6

    invoke-virtual {v0, v8, v2, p1, v5}, Lo0oOoOo/b;->Oooo0oo(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/orion/penkit/models/FormulaInfo;F)V

    const/4 v11, 0x4

    goto/16 :goto_1f3

    :cond_f0
    const/4 v11, 0x2

    instance-of v6, p1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v11, 0x1

    if-eqz v6, :cond_106

    const/4 v11, 0x1

    move-object v3, p1

    check-cast v3, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v11, 0x2

    move v4, v5

    iget-boolean v5, p0, Lo0oOoOo/oOOOoo00;->OoooO0:Z

    const/4 v11, 0x1

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->Oooo(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/orion/penkit/models/FunctionGraphInfo;FZ)V

    const/4 v11, 0x2

    goto/16 :goto_1f3

    :cond_106
    const/4 v11, 0x2

    instance-of v2, p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v11, 0x4

    move-object v6, v4

    iget-object v4, p0, Lo0oOoOo/oOOOoo00;->OoooO:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v11, 0x3

    if-eqz v2, :cond_15e

    const/4 v11, 0x5

    move-object v2, p1

    check-cast v2, Lcom/orion/penkit/models/DrawRecord;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v11

    move p1, v11

    const/4 v11, 0x2

    move v1, v11

    if-eq p1, v1, :cond_1f2

    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v11

    move p1, v11

    const/16 v11, 0x9

    move v1, v11

    if-eq p1, v1, :cond_1f2

    const/4 v11, 0x6

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v11

    move p1, v11

    const/4 v11, 0x6

    move v1, v11

    if-eq p1, v1, :cond_1f2

    const/4 v11, 0x5

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v11

    move p1, v11

    const/16 v11, 0xb

    move v1, v11

    if-eq p1, v1, :cond_1f2

    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move p1, v11

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    move v1, v11

    or-int/2addr p1, v1

    const/4 v11, 0x5

    if-eqz p1, :cond_1f2

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v6, v11

    iget-boolean v3, p0, Lo0oOoOo/oOOOoo00;->OoooO0O:Z

    const/4 v11, 0x3

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lo0oOoOo/b;->OooooOo(Landroid/graphics/Canvas;Lcom/orion/penkit/models/DrawRecord;ZLcom/orion/notein/domain/models/page/Page$RotationDirection;FLjava/lang/Integer;)V

    const/4 v11, 0x7

    goto/16 :goto_1f3

    :cond_15e
    const/4 v11, 0x3

    instance-of v2, p1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v11, 0x5

    if-eqz v2, :cond_18a

    const/4 v11, 0x5

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    move v2, v11

    sget-object v4, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v11, 0x6

    invoke-interface {p1, v7}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v11

    move-object v4, v11

    invoke-static {v4, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    move v4, v11

    or-int/2addr v2, v4

    const/4 v11, 0x5

    if-eqz v2, :cond_1f2

    const/4 v11, 0x5

    check-cast p1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v11, 0x3

    move v4, v5

    iget-boolean v5, p0, Lo0oOoOo/oOOOoo00;->OoooOO0:Z

    const/4 v11, 0x2

    move-object v2, v3

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OoooOO0(Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;Lcom/orion/penkit/models/InkStrokeInfo;FZ)V

    const/4 v11, 0x1

    goto :goto_1f3

    :cond_18a
    const/4 v11, 0x4

    move-object v2, v3

    instance-of v3, p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v11, 0x3

    if-eqz v3, :cond_1ad

    const/4 v11, 0x1

    move-object v3, p1

    check-cast v3, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v11, 0x1

    invoke-virtual {v3}, Lcom/orion/penkit/models/ShapeInfo;->getBlendMode()I

    move-result v11

    move p1, v11

    const/4 v11, -0x1

    move v6, v11

    if-ne p1, v6, :cond_1f2

    const/4 v11, 0x3

    invoke-virtual {v3}, Lcom/orion/penkit/models/ShapeInfo;->getTapeLike()Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_1f2

    const/4 v11, 0x3

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OooooOO(Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;Lcom/orion/penkit/models/ShapeInfo;Lcom/orion/notein/domain/models/page/Page$RotationDirection;F)V

    const/4 v11, 0x2

    goto :goto_1f3

    :cond_1ad
    const/4 v11, 0x1

    instance-of v3, p1, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v11, 0x2

    if-eqz v3, :cond_1c0

    const/4 v11, 0x3

    move-object v3, p1

    check-cast v3, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v11, 0x5

    move v4, v5

    iget v5, p0, Lo0oOoOo/oOOOoo00;->o000oOoO:I

    const/4 v11, 0x1

    invoke-virtual/range {v0 .. v5}, Lo0oOoOo/b;->OoooO0O(Lo0o0OoO/o0000OO0;Lo0o0OoO/o000;Lcom/orion/penkit/models/HyperLinkInfo;FI)V

    goto :goto_1f3

    :cond_1c0
    const/4 v11, 0x7

    instance-of v0, p1, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v11, 0x7

    if-eqz v0, :cond_1f2

    const/4 v11, 0x7

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    sget-object v3, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-interface {p1, v7}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    move v3, v11

    or-int/2addr v0, v3

    const/4 v11, 0x5

    if-eqz v0, :cond_1f2

    const/4 v11, 0x3

    check-cast p1, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/GlyphInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, Lcom/orion/penkit/models/GlyphInfo;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v11, 0x3

    invoke-virtual {p1, v1, v2, v5}, Lcom/orion/penkit/models/GlyphInfo;->render(Lo0o0Oo0O/oO0O00o0;Lo0o0Oo0O/oO0O00oO;F)V

    const/4 v11, 0x3

    :cond_1f2
    const/4 v11, 0x4

    :goto_1f3
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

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
.end method
