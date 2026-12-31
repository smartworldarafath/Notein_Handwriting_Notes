.class public final Lo0o0OoOO/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0Oo0O/oO0O00o0;


# instance fields
.field public OooO:I

.field public OooO00o:Lo0o0Oo0O/oO0O00oO;

.field public OooO0O0:J

.field public OooO0OO:Ljava/util/List;

.field public final OooO0Oo:Landroid/graphics/PointF;

.field public OooO0o:I

.field public OooO0o0:Landroid/graphics/RectF;

.field public OooO0oO:I

.field public OooO0oo:F


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v3, 0x4

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO0Oo:Landroid/graphics/PointF;

    const/high16 v2, -0x1000000

    move v0, v2

    iput v0, p0, Lo0o0OoOO/o00O00OO;->OooO0oO:I

    const/4 v5, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    move v0, v2

    iput v0, p0, Lo0o0OoOO/o00O00OO;->OooO0oo:F

    const/4 v5, 0x3

    const/4 v2, -0x1

    move v0, v2

    iput v0, p0, Lo0o0OoOO/o00O00OO;->OooO:I

    const/4 v4, 0x4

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
.end method

.method public static Oooo0o0(Lo0o0OoOO/o00O00OO;)V
    .registers 10

    iget-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v8, 0x7

    iget-object v2, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v3, v8

    if-eqz v2, :cond_7e

    const/4 v8, 0x2

    invoke-interface {v2}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo0o0OoOO/oo00o;

    const/4 v8, 0x2

    iget-object v2, v2, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v8, 0x6

    iget v4, p0, Lo0o0OoOO/o00O00OO;->OooO0o:I

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    if-eqz v4, :cond_3f

    const/4 v8, 0x1

    if-eq v4, v5, :cond_35

    const/4 v8, 0x3

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x5

    const-string v8, "unknown style: "

    move-object v7, v8

    invoke-static {v4, v7}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {v5, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_5d

    :cond_35
    const/4 v8, 0x7

    iget v4, p0, Lo0o0OoOO/o00O00OO;->OooO0oO:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/shockwave/pdfium/PdfiumCore;->setFillColor(JI)V

    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    goto :goto_5d

    :cond_3f
    const/4 v8, 0x2

    iget-object v4, p0, Lo0o0OoOO/o00O00OO;->OooO0o0:Landroid/graphics/RectF;

    const/4 v8, 0x1

    iget v7, p0, Lo0o0OoOO/o00O00OO;->OooO0oO:I

    const/4 v8, 0x5

    if-eqz v4, :cond_51

    const/4 v8, 0x7

    invoke-virtual {v2, v0, v1, v7}, Lcom/shockwave/pdfium/PdfiumCore;->setFillColor(JI)V

    const/4 v8, 0x6

    invoke-virtual {v2, v0, v1, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    goto :goto_5d

    :cond_51
    invoke-virtual {v2, v0, v1, v7}, Lcom/shockwave/pdfium/PdfiumCore;->setStrokeColor(JI)Z

    iget v4, p0, Lo0o0OoOO/o00O00OO;->OooO0oo:F

    const/4 v8, 0x2

    invoke-virtual {v2, v0, v1, v4}, Lcom/shockwave/pdfium/PdfiumCore;->setStrokeWidth(JF)Z

    invoke-virtual {v2, v0, v1, v6, v5}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    :goto_5d
    iget p0, p0, Lo0o0OoOO/o00O00OO;->OooO:I

    const/4 v8, 0x6

    const/4 v8, -0x1

    move v4, v8

    if-eq p0, v4, :cond_71

    const/4 v8, 0x3

    const/16 v8, 0xd

    move v4, v8

    if-eq p0, v4, :cond_6c

    const/4 v8, 0x5

    goto :goto_75

    :cond_6c
    const/4 v8, 0x1

    const-string v8, "Multiply"

    move-object v3, v8

    goto :goto_75

    :cond_71
    const/4 v8, 0x3

    const-string v3, "Normal"

    const/4 v8, 0x6

    :goto_75
    if-eqz v3, :cond_7c

    const/4 v8, 0x2

    invoke-virtual {v2, v0, v1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->setBlendMode(JLjava/lang/String;)V

    const/4 v8, 0x3

    :cond_7c
    const/4 v8, 0x6

    return-void

    :cond_7e
    const/4 v8, 0x6

    const-string v8, "target"

    move-object p0, v8

    invoke-static {p0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Lo0o0Oo0O/oO0O00oO;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v1, 0x5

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
.end method

.method public final OooO00o(FFFF)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-wide v2, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_17

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "path is not created"

    invoke-virtual {v1, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v2, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v3, 0x0

    const/4 v3, 0x0

    const-string v4, "target"

    if-eqz v2, :cond_b2

    invoke-interface {v2}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o0OoOO/oo00o;

    iget-object v5, v2, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v2, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v2, :cond_ae

    invoke-interface {v2}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v2

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lo0o0OoOO/o00O00OO;->OooO0Oo:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    sub-float v7, v2, p2

    move/from16 v8, p1

    invoke-direct {v6, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    sub-float v2, v2, p4

    invoke-direct {v7, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    const v11, 0x3f2aaaab

    invoke-static {v10, v9, v11, v9}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v9

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v3, v11, v3}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v3

    invoke-direct {v8, v9, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v9, v11, v9}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v9

    iget v10, v7, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v10, v11, v10}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v6

    invoke-direct {v3, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-wide v9, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    iget v7, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    move-wide v11, v9

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-wide v13, v11

    iget v12, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    move v11, v3

    move v9, v8

    move v8, v7

    move-wide v15, v13

    move v13, v6

    move-wide v6, v15

    invoke-virtual/range {v5 .. v13}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_ae
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    :cond_b2
    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(FFFFFF)V
    .registers 19

    iget-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_14

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 p2, 0x3

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "path is not created"

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const-string v2, "target"

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v3, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v4, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    sub-float v7, v0, p2

    sub-float v9, v0, p4

    sub-float v11, v0, p6

    move v6, p1

    move v8, p3

    move/from16 v10, p5

    invoke-virtual/range {v3 .. v11}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO0Oo:Landroid/graphics/PointF;

    invoke-virtual {p1, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_49
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_4d
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    nop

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

.method public final OooO0OO()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooO0Oo()V
    .registers 4

    move-object v0, p0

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

    nop

    nop

    nop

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

.method public final OooO0o(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 15

    move-object v8, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v10, 0x0

    move v1, v10

    const-string v10, "target"

    move-object v2, v10

    if-eqz v0, :cond_b8

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v0, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v11, 0x2

    iget-object v3, v8, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x7

    if-eqz v3, :cond_b3

    const/4 v10, 0x2

    invoke-interface {v3}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lo0o0OoOO/oo00o;

    const/4 v10, 0x7

    iget-object v3, v3, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v11, 0x7

    iget-object v4, v8, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x4

    if-eqz v4, :cond_ac

    const/4 v10, 0x1

    invoke-interface {v4}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lo0o0OoOO/oo00o;

    const/4 v11, 0x2

    iget v4, v4, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v11, 0x7

    iget-object v5, v8, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v10, 0x2

    if-eqz v5, :cond_a5

    const/4 v10, 0x6

    invoke-interface {v5}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v10

    move-object v5, v10

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v5, Ljava/lang/Number;

    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v5, v11

    iget-object v6, v8, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x6

    if-eqz v6, :cond_9e

    const/4 v10, 0x4

    invoke-interface {v6}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v1

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v1, Ljava/lang/Number;

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move v1, v10

    invoke-virtual {v0, v3, v4}, Lcom/shockwave/pdfium/PdfiumCore;->getRotation(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v11

    move v2, v11

    const/4 v10, 0x1

    move v6, v10

    if-eq v2, v6, :cond_77

    const/4 v10, 0x3

    const/4 v10, 0x3

    move v7, v10

    if-eq v2, v7, :cond_77

    const/4 v11, 0x7

    move v5, v1

    :cond_77
    const/4 v11, 0x4

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float v2, v5, v2

    iget v7, p1, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x6

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x2

    sub-float/2addr v5, p1

    const/4 v10, 0x5

    invoke-virtual {v0, v1, v2, v7, v5}, Lcom/shockwave/pdfium/PdfiumCore;->createRect(FFFF)J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    move p1, v10

    invoke-virtual {v0, v1, v2, p1}, Lcom/shockwave/pdfium/PdfiumCore;->setFillColor(JI)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move p1, v10

    invoke-virtual {v0, v1, v2, v6, p1}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(Lcom/shockwave/pdfium/PdfDocument;IJ)V

    const/4 v10, 0x1

    return-void

    :cond_9e
    const/4 v11, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v1

    nop

    :cond_a5
    const/4 v11, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v1

    nop

    :cond_ac
    const/4 v11, 0x2

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v1

    nop

    :cond_b3
    const/4 v10, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_b8
    const/4 v11, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooO0oO(F)V
    .registers 6

    move-object v0, p0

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

.method public final OooO0oo([F)V
    .registers 8

    invoke-static {p1}, LoOOo000/o000OO;->o00Oo0([F)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x4

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v5, 0x6

    if-eqz v0, :cond_24

    const/4 v5, 0x2

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v0, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v5, 0x3

    iget-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/shockwave/pdfium/PdfiumCore;->setDashPattern(J[FF)Z

    invoke-static {p0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

    return-void

    :cond_24
    const/4 v5, 0x7

    const-string v4, "target"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0o0OoOO/o00O00OO;->OooO0oo:F

    const/4 v2, 0x1

    invoke-static {v0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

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

    nop
.end method

.method public final OooOO0o(Landroid/graphics/RectF;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0o0OoOO/o00O00OO;->OooO0o0:Landroid/graphics/RectF;

    const/4 v3, 0x1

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
.end method

.method public final OooOOO(FFFLjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "PdfiumEngine"

    move-object p2, v2

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p2, v2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x3

    const-string v3, "Not implemented yet"

    move-object p3, v3

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public final OooOOO0(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0o0OoOO/o00O00OO;->OooO0oO:I

    const/4 v2, 0x5

    invoke-static {v0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO(F)V
    .registers 5

    move-object v0, p0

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

.method public final OooOOOo(FF)V
    .registers 7

    move-object v0, p0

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

    nop

    nop

    nop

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

.method public final OooOOo(F)V
    .registers 14

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v10, 0x2

    const/4 v8, 0x0

    move v0, v8

    const-string v8, "target"

    move-object v1, v8

    if-eqz p1, :cond_85

    const/4 v9, 0x6

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lo0o0OoOO/oo00o;

    iget-object p1, p1, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-wide v2, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x5

    invoke-virtual {p0, v2, v3}, Lo0o0OoOO/o00O00OO;->Oooo0OO(J)V

    const/4 v11, 0x7

    iget v2, p0, Lo0o0OoOO/o00O00OO;->OooO0o:I

    const/4 v10, 0x6

    const/4 v3, 0x2

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    if-eqz v2, :cond_45

    const/4 v11, 0x6

    if-ne v2, v5, :cond_37

    const/4 v10, 0x6

    iget-wide v6, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v10, 0x6

    invoke-virtual {p1, v6, v7}, Lcom/shockwave/pdfium/PdfiumCore;->pathClose(J)Z

    iget-wide v6, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x2

    invoke-virtual {p1, v6, v7, v3, v4}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    goto :goto_56

    :cond_37
    const/4 v10, 0x7

    const-string v8, "unknown style: "

    move-object p1, v8

    invoke-static {v2, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    return-void

    :cond_45
    const/4 v10, 0x4

    iget-object v2, p0, Lo0o0OoOO/o00O00OO;->OooO0o0:Landroid/graphics/RectF;

    const/4 v11, 0x6

    iget-wide v6, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x1

    if-eqz v2, :cond_52

    invoke-virtual {p1, v6, v7, v3, v4}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    goto :goto_56

    :cond_52
    const/4 v11, 0x7

    invoke-virtual {p1, v6, v7, v4, v5}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    :goto_56
    iget-object v2, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x1

    if-eqz v2, :cond_7f

    invoke-interface {v2}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo0o0OoOO/oo00o;

    const/4 v10, 0x5

    iget-wide v0, v0, Lo0o0OoOO/oo00o;->OooO0Oo:J

    const/4 v10, 0x6

    iget-wide v2, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(JJ)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v0, v8

    invoke-virtual {p1, v0, v0}, Lcom/shockwave/pdfium/PdfiumCore;->createPath(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x6

    invoke-virtual {p1, v0, v1, v5}, Lcom/shockwave/pdfium/PdfiumCore;->setLineCap(JI)Z

    iget-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x4

    invoke-virtual {p1, v0, v1, v5}, Lcom/shockwave/pdfium/PdfiumCore;->setLineJoin(JI)Z

    return-void

    :cond_7f
    const/4 v10, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v0

    nop

    :cond_85
    const/4 v11, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x5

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
.end method

.method public final OooOOo0(Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Lo0o0OoOO/o00O00OO;->Oooo0O0(Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;Ljava/util/Map;)V

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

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

.method public final OooOOoo(FFF)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v2, 0x0

    const-string v3, "target"

    if-eqz v1, :cond_87

    invoke-interface {v1}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v1

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sub-float v1, v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v4, :cond_83

    invoke-interface {v4}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o0OoOO/oo00o;

    iget-object v13, v2, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-wide v2, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    sub-float v8, v12, p3

    invoke-virtual {v13, v2, v3, v8, v1}, Lcom/shockwave/pdfium/PdfiumCore;->pathMoveTo(JFF)Z

    iget-wide v6, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const v2, 0x3f0d6289

    mul-float v2, v2, p3

    add-float v19, v1, v2

    sub-float v16, v12, v2

    add-float v17, v1, p3

    move-object v5, v13

    move/from16 v13, v17

    move/from16 v10, v16

    move/from16 v11, v17

    move/from16 v9, v19

    invoke-virtual/range {v5 .. v13}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    move v3, v8

    move v4, v10

    iget-wide v14, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    add-float v16, v12, v2

    add-float v18, v12, p3

    move/from16 v20, v18

    move/from16 v21, v1

    move-object v13, v5

    invoke-virtual/range {v13 .. v21}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    iget-wide v6, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    sub-float v19, v21, v2

    sub-float v17, v21, p3

    move/from16 v13, v17

    move/from16 v10, v16

    move/from16 v11, v17

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual/range {v5 .. v13}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    iget-wide v14, v0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    move/from16 v20, v3

    move/from16 v18, v3

    move/from16 v16, v4

    move-object v13, v5

    invoke-virtual/range {v13 .. v21}, Lcom/shockwave/pdfium/PdfiumCore;->pathCubicTo(JFFFFFF)Z

    return-void

    :cond_83
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    :cond_87
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo(I)V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    const-string v8, "target"

    move-object v2, v8

    if-eqz v0, :cond_83

    const/4 v8, 0x3

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo0o0OoOO/oo00o;

    const/4 v8, 0x2

    iget-object v0, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v8, 0x1

    iget-object v3, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x2

    if-eqz v3, :cond_7c

    const/4 v8, 0x7

    invoke-interface {v3}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lo0o0OoOO/oo00o;

    const/4 v8, 0x2

    iget-object v3, v3, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v8, 0x7

    iget-object v4, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x2

    if-eqz v4, :cond_75

    const/4 v8, 0x2

    invoke-interface {v4}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0o0OoOO/oo00o;

    const/4 v8, 0x5

    iget v4, v4, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v8, 0x7

    iget-object v5, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x7

    if-eqz v5, :cond_6e

    const/4 v8, 0x6

    invoke-interface {v5}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v2, v8

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v0, v5, v1, v2, v5}, Lcom/shockwave/pdfium/PdfiumCore;->createRect(FFFF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/shockwave/pdfium/PdfiumCore;->setFillColor(JI)V

    const/4 v8, 0x5

    const/4 v8, 0x1

    move p1, v8

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2, p1, v5}, Lcom/shockwave/pdfium/PdfiumCore;->setPathDrawMode(JII)Z

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(Lcom/shockwave/pdfium/PdfDocument;IJ)V

    const/4 v8, 0x3

    return-void

    :cond_6e
    const/4 v8, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw v1

    nop

    :cond_75
    const/4 v8, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v1

    nop

    :cond_7c
    const/4 v8, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw v1

    nop

    :cond_83
    const/4 v8, 0x4

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0(Lo0o0Oo0o/oO0Oo0o0;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lo0o0Oo0O/oO0O0O00;->OooO00o(Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v3

    move-object p4, v3

    new-instance v0, Landroid/util/Size;

    const/4 v4, 0x3

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v3

    move v1, v3

    float-to-int v1, v1

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v2, v3

    if-ge v1, v2, :cond_1e

    const/4 v4, 0x6

    move v1, v2

    :cond_1e
    const/4 v4, 0x5

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v3

    move p4, v3

    float-to-int p4, p4

    const/4 v4, 0x5

    if-ge p4, v2, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v4, 0x7

    move v2, p4

    :goto_2b
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    const/4 v4, 0x4

    sget-object p4, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p4, v3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x7

    invoke-static {p1, p4, v0, v1}, Lo0o0Oo0o/oOo0oooO;->OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_40

    const/4 v4, 0x2

    return-void

    :cond_40
    const/4 v4, 0x7

    :try_start_41
    invoke-virtual {p0, p1, p2, p3}, Lo0o0OoOO/o00O00OO;->Oooo0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_49

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x6

    return-void

    :catchall_49
    move-exception p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x4

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo00(FIIIZ)V
    .registers 12

    iget-object p5, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    if-eqz p5, :cond_4b

    const/4 v5, 0x2

    invoke-interface {p5}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v5

    move-object p5, v5

    check-cast p5, Lo0o0OoOO/oo00o;

    const/4 v5, 0x1

    iget-object p5, p5, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v5, 0x4

    iget-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x3

    cmp-long v1, v1, v3

    const/4 v5, 0x7

    if-nez v1, :cond_33

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {p5, v1, v1}, Lcom/shockwave/pdfium/PdfiumCore;->createPath(FF)J

    move-result-wide v1

    iput-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v3, v5

    invoke-virtual {p5, v1, v2, v3}, Lcom/shockwave/pdfium/PdfiumCore;->setLineCap(JI)Z

    iget-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v5, 0x1

    invoke-virtual {p5, v1, v2, v3}, Lcom/shockwave/pdfium/PdfiumCore;->setLineJoin(JI)Z

    :cond_33
    const/4 v5, 0x3

    iput p2, p0, Lo0o0OoOO/o00O00OO;->OooO0oO:I

    iput p1, p0, Lo0o0OoOO/o00O00OO;->OooO0oo:F

    const/4 v5, 0x3

    iput p3, p0, Lo0o0OoOO/o00O00OO;->OooO0o:I

    const/4 v5, 0x7

    invoke-static {p0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

    const/4 v5, 0x6

    iput p4, p0, Lo0o0OoOO/o00O00OO;->OooO:I

    const/4 v5, 0x5

    iput-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO0o0:Landroid/graphics/RectF;

    const/4 v5, 0x7

    invoke-static {p0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

    const/4 v5, 0x7

    return-void

    :cond_4b
    const-string v5, "target"

    move-object p1, v5

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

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
.end method

.method public final OooOo0O(Z)V
    .registers 5

    move-object v0, p0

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

.method public final OooOo0o(Landroid/graphics/RectF;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "target"

    move-object v2, v7

    if-eqz v0, :cond_6b

    const/4 v8, 0x1

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v7

    move-object v0, v7

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Ljava/lang/Number;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move v0, v7

    iget v3, p1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x6

    iget v4, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x2

    sub-float/2addr v0, v4

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v4, v7

    sub-float/2addr v0, v4

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v4, v7

    add-float/2addr v4, v3

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    move p1, v7

    add-float/2addr p1, v0

    const/4 v8, 0x4

    iget-object v5, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v10, 0x3

    if-eqz v5, :cond_65

    const/4 v9, 0x4

    invoke-interface {v5}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lo0o0OoOO/oo00o;

    const/4 v10, 0x3

    iget-object v1, v1, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v10, 0x2

    iget-wide v5, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v8, 0x3

    invoke-virtual {v1, v5, v6, v3, v0}, Lcom/shockwave/pdfium/PdfiumCore;->pathMoveTo(JFF)Z

    iget-wide v5, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v6, v3, p1}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    iget-wide v2, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v9, 0x2

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    iget-wide v2, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    return-void

    :cond_65
    const/4 v8, 0x4

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    nop

    :cond_6b
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "PdfiumEngine"

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "draw image: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const-string v2, "target"

    if-eqz v0, :cond_92

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v3, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v3, p1}, Lcom/shockwave/pdfium/PdfiumCore;->reverseBitmapByteOrder(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0o0OoOO/oo00o;

    iget-object v4, p1, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz p1, :cond_8a

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0o0OoOO/oo00o;

    iget v5, p1, Lo0o0OoOO/oo00o;->OooO0OO:I

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz p1, :cond_86

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object p1

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v7, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float v8, p1, v0

    iget v9, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v10, p1, p2

    move v11, p3

    invoke-virtual/range {v3 .. v11}, Lcom/shockwave/pdfium/PdfiumCore;->createImg(Lcom/shockwave/pdfium/PdfDocument;ILandroid/graphics/Bitmap;FFFFF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lo0o0OoOO/o00O00OO;->Oooo0OO(J)V

    invoke-virtual {v3, v4, v5, p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(Lcom/shockwave/pdfium/PdfDocument;IJ)V

    return-void

    :cond_86
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_8a
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_8e
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    :cond_92
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    nop

    nop

    nop

    nop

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

.method public final OooOoO0(Landroid/graphics/RectF;FFFLkotlin/jvm/functions/Function1;)Z
    .registers 56

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "PdfiumEngine"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_17

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_1b

    :cond_17
    :goto_17
    const/4 v4, 0x3

    const/4 v4, 0x0

    goto/16 :goto_289

    :cond_1b
    iget-object v6, v1, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const-string v8, "target"

    if-eqz v6, :cond_281

    invoke-interface {v6}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0o0OoOO/oo00o;

    iget-object v10, v6, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v11, v6, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    iget-wide v12, v6, Lo0o0OoOO/oo00o;->OooO0Oo:J

    iget-object v6, v1, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v6, :cond_279

    invoke-interface {v6}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v6

    iget-object v6, v6, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v14, v2

    move/from16 v16, v5

    move v8, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    const/4 v6, 0x1

    if-ge v5, v6, :cond_4b

    move v5, v6

    :cond_4b
    move-object/from16 v18, v10

    const/16 v17, 0x6e8a

    const/16 v17, 0x0

    float-to-double v9, v3

    move/from16 v19, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    if-ge v7, v6, :cond_5c

    move v7, v6

    :cond_5c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    :try_start_60
    new-instance v8, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v8}, Landroid/graphics/pdf/PdfDocument;-><init>()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_65} :catch_263

    move/from16 v26, v6

    :try_start_67
    new-instance v6, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v6, v5, v7, v2}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v8, v2}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_91
    .catchall {:try_start_67 .. :try_end_91} :catchall_265

    :try_start_91
    invoke-virtual {v8}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_94} :catch_263

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v5, v20

    long-to-double v5, v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    move-wide/from16 v31, v7

    move-object/from16 v7, v18

    :try_start_ab
    invoke-virtual {v7, v2}, Lcom/shockwave/pdfium/PdfiumCore;->newDocument([B)Lcom/shockwave/pdfium/PdfDocument;

    move-result-object v8
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_af} :catch_234
    .catchall {:try_start_ab .. :try_end_af} :catchall_22f

    move-wide/from16 v33, v5

    const/4 v3, 0x4

    const/4 v3, 0x0

    :try_start_b3
    invoke-virtual {v7, v11, v8, v3}, Lcom/shockwave/pdfium/PdfiumCore;->newXObjectFromPage(Lcom/shockwave/pdfium/PdfDocument;Lcom/shockwave/pdfium/PdfDocument;I)J

    move-result-wide v5
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b7} :catch_229
    .catchall {:try_start_b3 .. :try_end_b7} :catchall_223

    cmp-long v35, v5, v29

    if-nez v35, :cond_df

    :try_start_bb
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "drawTypesetBlock: NewXObjectFromPage \u5931\u8d25\uff0c\u9000\u56de\u4f4d\u56fe"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v9}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c7} :catch_da
    .catchall {:try_start_bb .. :try_end_c7} :catchall_d5

    if-eqz v35, :cond_cc

    invoke-virtual {v7, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_cc
    if-eqz v8, :cond_d2

    invoke-virtual {v7, v8}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    return v3

    :cond_d2
    move v4, v3

    goto/16 :goto_289

    :catchall_d5
    move-exception v0

    move-object v10, v7

    :goto_d7
    move-object v9, v8

    goto/16 :goto_256

    :catch_da
    move-exception v0

    move-object v10, v7

    :goto_dc
    move-object v9, v8

    goto/16 :goto_239

    :cond_df
    move-wide/from16 v17, v12

    :try_start_e1
    invoke-virtual {v7, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->newFormObjectFromXObject(J)J

    move-result-wide v11

    cmp-long v3, v11, v29

    if-nez v3, :cond_102

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "drawTypesetBlock: NewFormObjectFromXObject \u5931\u8d25\uff0c\u9000\u56de\u4f4d\u56fe"

    const/4 v3, 0x3

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v9}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_f7} :catch_da
    .catchall {:try_start_e1 .. :try_end_f7} :catchall_d5

    if-eqz v35, :cond_fc

    invoke-virtual {v7, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_fc
    if-eqz v8, :cond_d2

    invoke-virtual {v7, v8}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    return v3

    :cond_102
    :try_start_102
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->top:F
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_106} :catch_da
    .catchall {:try_start_102 .. :try_end_106} :catchall_d5

    move-object/from16 v20, v7

    :try_start_108
    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v3

    move-wide/from16 v21, v9

    float-to-double v9, v7

    sub-float v7, v0, v13

    move-wide/from16 v23, v9

    float-to-double v9, v7

    cmpl-float v7, p3, v16

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    if-lez v7, :cond_11e

    div-double v38, v23, v14

    goto :goto_120

    :cond_11e
    move-wide/from16 v38, v36

    :goto_120
    cmpl-float v7, p4, v16

    if-lez v7, :cond_126

    div-double v36, v9, v21

    :cond_126
    move-wide/from16 v40, v9

    move-wide/from16 v9, v36

    move-wide/from16 v36, v11

    float-to-double v11, v3

    move-wide/from16 v42, v11

    move/from16 v3, v19

    float-to-double v11, v3

    move-wide/from16 v44, v11

    float-to-double v11, v0

    sub-double v11, v44, v11

    const-wide/high16 v44, 0x4000000000000000L    # 2.0

    div-double v23, v23, v44

    add-double v23, v23, v42

    div-double v40, v40, v44

    add-double v40, v40, v11

    move/from16 v0, p2

    float-to-double v11, v0

    neg-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v42

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v46, v38, v42

    mul-double v38, v38, v11

    move-wide/from16 p1, v11

    neg-double v11, v9

    mul-double v11, v11, p1

    mul-double v9, v9, v42

    div-double v14, v14, v44

    div-double v21, v21, v44

    mul-double v42, v46, v14

    mul-double v44, v11, v21

    add-double v44, v44, v42

    sub-double v23, v23, v44

    mul-double v14, v14, v38

    mul-double v21, v21, v9

    add-double v21, v21, v14

    sub-double v40, v40, v21

    const/4 v0, 0x7

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/16 v25, 0x7d1e

    const/16 v25, 0x0

    aput-wide v46, v0, v25

    aput-wide v38, v0, v26

    const/4 v3, 0x4

    const/4 v3, 0x2

    aput-wide v11, v0, v3

    const/4 v7, 0x7

    const/4 v7, 0x3

    aput-wide v9, v0, v7

    const/4 v9, 0x5

    const/4 v9, 0x4

    aput-wide v23, v0, v9

    const/4 v10, 0x5

    aput-wide v40, v0, v10

    const/16 v25, 0x5ce9

    const/16 v25, 0x0

    aget-wide v13, v0, v25

    aget-wide v15, v0, v26

    aget-wide v11, v0, v3

    aget-wide v21, v0, v7

    aget-wide v23, v0, v9

    aget-wide v9, v0, v10
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_19b} :catch_21e
    .catchall {:try_start_108 .. :try_end_19b} :catchall_219

    move-wide/from16 v48, v9

    move-object/from16 v10, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v48

    move-object/from16 p5, v2

    move-wide/from16 v2, v17

    move-wide/from16 v17, v11

    move-wide/from16 v11, v36

    :try_start_1ad
    invoke-virtual/range {v10 .. v24}, Lcom/shockwave/pdfium/PdfiumCore;->pageObjSetMatrix(JDDDDDD)Z

    move-result v0

    if-nez v0, :cond_1d2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "drawTypesetBlock: pageObjSetMatrix \u5931\u8d25\uff0c\u9000\u56de\u4f4d\u56fe"

    const/4 v3, 0x4

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v7}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1c1} :catch_1cf
    .catchall {:try_start_1ad .. :try_end_1c1} :catchall_1cc

    if-eqz v35, :cond_1c6

    invoke-virtual {v10, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_1c6
    if-eqz v8, :cond_d2

    invoke-virtual {v10, v8}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    return v3

    :catchall_1cc
    move-exception v0

    goto/16 :goto_d7

    :catch_1cf
    move-exception v0

    goto/16 :goto_dc

    :cond_1d2
    :try_start_1d2
    invoke-virtual {v1, v11, v12}, Lo0o0OoOO/o00O00OO;->Oooo0OO(J)V

    invoke-virtual {v10, v2, v3, v11, v12}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(JJ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v27

    long-to-double v2, v2

    div-double v2, v2, v31

    sget-object v0, Lo0o0Oo0O/oO0O0O0o;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, p5

    array-length v7, v0

    move-wide/from16 v11, v33

    invoke-static {v11, v12, v2, v3, v7}, Lo0o0Oo0O/oO0O0O0o;->OooO0O0(DDI)V

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v9, "drawTypesetBlock: skia=%.1fms embed=%.1fms src=%dB content=%.0fx%.0f"

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v11, v2, v0, v3, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_20e} :catch_1cf
    .catchall {:try_start_1d2 .. :try_end_20e} :catchall_1cc

    if-eqz v35, :cond_213

    invoke-virtual {v10, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_213
    if-eqz v8, :cond_218

    invoke-virtual {v10, v8}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    :cond_218
    return v26

    :catchall_219
    move-exception v0

    move-object/from16 v10, v20

    goto/16 :goto_d7

    :catch_21e
    move-exception v0

    move-object/from16 v10, v20

    goto/16 :goto_dc

    :catchall_223
    move-exception v0

    move-object v10, v7

    move-object v9, v8

    :goto_226
    move-wide/from16 v5, v29

    goto :goto_256

    :catch_229
    move-exception v0

    move-object v10, v7

    move-object v9, v8

    :goto_22c
    move-wide/from16 v5, v29

    goto :goto_239

    :catchall_22f
    move-exception v0

    move-object v10, v7

    move-object/from16 v9, v17

    goto :goto_226

    :catch_234
    move-exception v0

    move-object v10, v7

    move-object/from16 v9, v17

    goto :goto_22c

    :goto_239
    :try_start_239
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "drawTypesetBlock: XObject \u5d4c\u5165\u5931\u8d25\uff0c\u9000\u56de\u4f4d\u56fe"

    const/4 v4, 0x1

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_247
    .catchall {:try_start_239 .. :try_end_247} :catchall_255

    cmp-long v0, v5, v29

    if-eqz v0, :cond_24e

    invoke-virtual {v10, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_24e
    if-eqz v9, :cond_17

    invoke-virtual {v10, v9}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    goto/16 :goto_17

    :catchall_255
    move-exception v0

    :goto_256
    cmp-long v2, v5, v29

    if-eqz v2, :cond_25d

    invoke-virtual {v10, v5, v6}, Lcom/shockwave/pdfium/PdfiumCore;->closeXObject(J)V

    :cond_25d
    if-eqz v9, :cond_262

    invoke-virtual {v10, v9}, Lcom/shockwave/pdfium/PdfiumCore;->closeDocument(Lcom/shockwave/pdfium/PdfDocument;)V

    :cond_262
    throw v0

    :catch_263
    move-exception v0

    goto :goto_26a

    :catchall_265
    move-exception v0

    :try_start_266
    invoke-virtual {v8}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw v0
    :try_end_26a
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_26a} :catch_263

    :goto_26a
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "drawTypesetBlock: Skia \u51fa\u9875\u5931\u8d25\uff0c\u9000\u56de\u4f4d\u56fe"

    const/4 v4, 0x6

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_279
    const/16 v17, 0x2506

    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_281
    const/16 v17, 0x1bb

    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :goto_289
    return v4

    nop

    nop

    nop

    nop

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

.method public final OooOoOO(I)V
    .registers 6

    move-object v0, p0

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

.method public final OooOoo(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0o0OoOO/o00O00OO;->OooO:I

    const/4 v2, 0x7

    invoke-static {v0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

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

.method public final OooOoo0(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0o0OoOO/o00O00OO;->OooO0o:I

    const/4 v2, 0x6

    invoke-static {v0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

    const/4 v2, 0x2

    invoke-static {v0}, Lo0o0OoOO/o00O00OO;->Oooo0o0(Lo0o0OoOO/o00O00OO;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooO(Landroid/graphics/RectF;F)V
    .registers 15

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    const-string v11, "target"

    move-object v2, v11

    if-eqz v0, :cond_5a

    const/4 v11, 0x7

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v11

    move-object v0, v11

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Ljava/lang/Number;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v0, v11

    iget v6, p1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x1

    sub-float/2addr v0, v3

    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v11

    move v3, v11

    sub-float v9, v0, v3

    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v11

    move v0, v11

    add-float v8, v0, v6

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v11

    move p1, v11

    add-float v7, p1, v9

    const/4 v11, 0x6

    iget-object p1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v11, 0x1

    if-eqz p1, :cond_54

    const/4 v11, 0x7

    invoke-interface {p1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lo0o0OoOO/oo00o;

    const/4 v11, 0x3

    iget-object v3, p1, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v11, 0x5

    iget-wide v4, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v11, 0x7

    move v10, p2

    invoke-virtual/range {v3 .. v10}, Lcom/shockwave/pdfium/PdfiumCore;->createEllipse(JFFFFF)J

    return-void

    :cond_54
    const/4 v11, 0x5

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v1

    nop

    :cond_5a
    const/4 v11, 0x5

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOooo(Landroid/graphics/CornerPathEffect;)V
    .registers 5

    move-object v0, p0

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
.end method

.method public final Oooo0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "PdfiumEngine"

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "draw image with transform: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", baseBounds: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v4, 0x2

    const/4 v4, 0x0

    const-string v6, "target"

    if-eqz v3, :cond_115

    invoke-interface {v3}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0o0OoOO/oo00o;

    iget-object v7, v3, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    invoke-virtual {v7, v1}, Lcom/shockwave/pdfium/PdfiumCore;->reverseBitmapByteOrder(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v1, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v1, :cond_111

    invoke-interface {v1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0o0OoOO/oo00o;

    iget-object v8, v1, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    iget-object v1, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v1, :cond_10d

    invoke-interface {v1}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0o0OoOO/oo00o;

    iget v9, v1, Lo0o0OoOO/oo00o;->OooO0OO:I

    iget-object v1, v0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v1, :cond_109

    invoke-interface {v1}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v1

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v3, v1

    const/16 v1, 0x65ac

    const/16 v1, 0x9

    new-array v1, v1, [F

    move-object/from16 v6, p3

    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->getValues([F)V

    aget v6, v1, v5

    float-to-double v11, v6

    const/4 v6, 0x5

    const/4 v6, 0x1

    aget v13, v1, v6

    float-to-double v14, v13

    const/4 v13, 0x7

    const/4 v13, 0x2

    move/from16 v22, v5

    aget v5, v1, v13

    move/from16 p1, v6

    move-object/from16 v23, v7

    float-to-double v6, v5

    const/16 p3, 0x9de

    const/16 p3, 0x3

    aget v5, v1, p3

    move/from16 v24, v13

    move-wide/from16 v16, v14

    float-to-double v13, v5

    const/4 v5, 0x4

    const/4 v5, 0x4

    aget v15, v1, v5

    move-wide/from16 v20, v6

    move v7, v5

    float-to-double v5, v15

    const/16 v25, 0x478e

    const/16 v25, 0x5

    aget v1, v1, v25

    move/from16 v27, v7

    move-object/from16 v26, v8

    float-to-double v7, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    move-wide/from16 v28, v3

    float-to-double v3, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    move-wide/from16 v18, v3

    float-to-double v3, v1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    move-wide/from16 v30, v5

    float-to-double v5, v1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v1

    mul-double v32, v11, v18

    move-wide/from16 v34, v1

    mul-double v1, v13, v18

    neg-double v1, v1

    neg-double v3, v3

    mul-double v36, v16, v3

    mul-double v3, v3, v30

    neg-double v3, v3

    mul-double v18, v11, v5

    move-wide v11, v13

    move-wide/from16 v14, v16

    move-wide/from16 v16, v34

    invoke-static/range {v14 .. v21}, Lo000/OooO0O0;->OooO00o(DDDD)D

    move-result-wide v13

    mul-double/2addr v5, v11

    mul-double v11, v30, v16

    add-double/2addr v11, v5

    add-double/2addr v11, v7

    sub-double v5, v28, v11

    const/4 v7, 0x1

    const/4 v7, 0x6

    new-array v7, v7, [D

    aput-wide v32, v7, v22

    aput-wide v1, v7, p1

    aput-wide v36, v7, v24

    aput-wide v3, v7, p3

    aput-wide v13, v7, v27

    aput-wide v5, v7, v25

    aget-wide v11, v7, v22

    aget-wide v13, v7, p1

    aget-wide v15, v7, v24

    aget-wide v17, v7, p3

    aget-wide v19, v7, v27

    aget-wide v21, v7, v25

    move-object/from16 v7, v23

    move-object/from16 v8, v26

    invoke-virtual/range {v7 .. v22}, Lcom/shockwave/pdfium/PdfiumCore;->createImg(Lcom/shockwave/pdfium/PdfDocument;ILandroid/graphics/Bitmap;DDDDDD)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0o0OoOO/o00O00OO;->Oooo0OO(J)V

    invoke-virtual {v7, v8, v9, v1, v2}, Lcom/shockwave/pdfium/PdfiumCore;->pageInsertObject(Lcom/shockwave/pdfium/PdfDocument;IJ)V

    return-void

    :cond_109
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_10d
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_111
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_115
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    nop

    nop

    nop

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

.method public final Oooo000(FFLandroid/graphics/RectF;)V
    .registers 18

    move-object/from16 v0, p3

    iget-object v1, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const-string v3, "target"

    if-eqz v1, :cond_48

    invoke-interface {v1}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v1

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float v10, v1, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float v9, v1, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float v8, v0, v10

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v4, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-wide v5, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v11, p1

    move/from16 v12, p2

    invoke-virtual/range {v4 .. v13}, Lcom/shockwave/pdfium/PdfiumCore;->createRoundRect(JFFFFFFF)J

    return-void

    :cond_44
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    :cond_48
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo00O()V
    .registers 6

    move-object v2, p0

    new-instance v0, LoOOo0000/OooOOOO;

    const/4 v4, 0x5

    const-string v4, "An operation is not implemented: Not yet implemented"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public final Oooo00o(Ljava/lang/String;Landroid/graphics/RectF;ILandroid/graphics/Typeface;F)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v1, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v0, v8

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v2, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v2, v8

    const/high16 v8, 0x40400000    # 3.0f

    move v3, v8

    mul-float v4, v0, v3

    const/4 v8, 0x6

    mul-float/2addr v3, v2

    const/4 v8, 0x1

    const/high16 v8, 0x44800000    # 1024.0f

    move v5, v8

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v5, v6

    const/4 v8, 0x3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move v1, v8

    mul-float/2addr v4, v1

    const/4 v8, 0x5

    float-to-double v4, v4

    const/4 v8, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v8, 0x7

    float-to-int v4, v4

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v5, v8

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v4, v8

    mul-float/2addr v3, v1

    const/4 v8, 0x1

    float-to-double v6, v3

    const/4 v8, 0x6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/4 v8, 0x3

    float-to-int v1, v1

    const/4 v8, 0x2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Landroid/graphics/RectF;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    invoke-direct {v3, v6, v6, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x7

    invoke-static {v3, p4, p1}, Lo0o0OoOo/o00O0OO;->OooO0Oo(Landroid/graphics/RectF;Landroid/graphics/Typeface;Ljava/lang/String;)Lo0o0OoOo/o00O0O0O;

    move-result-object v8

    move-object v3, v8

    new-instance v6, Landroid/graphics/Paint;

    const/4 v8, 0x2

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p4, v3, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v8, 0x2

    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x6

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v8, 0x1

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x4

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v8, 0x3

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v8, 0x3

    int-to-float p3, v4

    const/4 v8, 0x7

    div-float/2addr p3, v0

    const/4 v8, 0x6

    int-to-float p4, v1

    const/4 v8, 0x6

    div-float/2addr p4, v2

    const/4 v8, 0x5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x7

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v8, 0x7

    new-instance v1, Landroid/graphics/Canvas;

    const/4 v8, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x7

    invoke-virtual {v1, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v8, 0x5

    iget-object p3, v3, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    const/4 v8, 0x4

    iget p4, p3, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x7

    iget p3, p3, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x5

    invoke-virtual {v1, p1, p4, p3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v8, 0x7

    :try_start_b7
    const/4 v8, 0x3

    invoke-virtual {p0, v0, p2, p5}, Lo0o0OoOO/o00O00OO;->OooOoO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V
    :try_end_bb
    .catchall {:try_start_b7 .. :try_end_bb} :catchall_c0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v8, 0x1

    return-void

    :catchall_c0
    move-exception p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0O0(Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;Ljava/util/Map;)V
    .registers 9

    invoke-static {p1}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO00o(Landroidx/ink/strokes/OooOO0;)Z

    move-result v0

    move p3, v0

    if-eqz p3, :cond_25

    const/4 v3, 0x5

    :try_start_8
    const/4 v3, 0x1

    invoke-static {p0, p1, p2, p4}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0O0(Lo0o0Oo0O/oO0O00o0;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Ljava/util/Map;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v3, 0x7

    const-string v0, "PdfiumEngine"

    move-object p3, v0

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p3, v0

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x6

    const-string v0, "PDF \u77e2\u91cf\u6e32\u67d3\u5f02\u5e38\uff0c\u7b14\u753b\u53ef\u80fd\u4e0d\u5b8c\u6574"

    move-object p4, v0

    invoke-virtual {p2, p1, p4, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-void

    :cond_25
    const/4 v1, 0x7

    invoke-static {p1, p2}, Lo0OoOO0o/oo0oOO0;->OooOoO0(Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;)LoOOo0000/OooOo00;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_2f

    const/4 v3, 0x6

    return-void

    :cond_2f
    const/4 v2, 0x4

    iget-object p2, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p1, Landroid/graphics/RectF;

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p3, v0

    invoke-virtual {p0, p2, p1, p3}, Lo0o0OoOO/o00O00OO;->OooOoO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V

    const/4 v1, 0x4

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
.end method

.method public final Oooo0OO(J)V
    .registers 13

    move-object v6, p0

    iget-object v0, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v8, 0x0

    move v1, v8

    const-string v9, "target"

    move-object v2, v9

    if-eqz v0, :cond_93

    const/4 v9, 0x4

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lo0o0OoOO/oo00o;

    const/4 v8, 0x3

    iget-object v3, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v4, v0, Lo0o0OoOO/oo00o;->OooO0O0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v8, 0x5

    iget v0, v0, Lo0o0OoOO/oo00o;->OooO0OO:I

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/shockwave/pdfium/PdfiumCore;->getRotation(Lcom/shockwave/pdfium/PdfDocument;I)I

    move-result v0

    iget-object v4, v6, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v9, 0x3

    if-eqz v4, :cond_8c

    const/4 v8, 0x7

    invoke-interface {v4}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move v2, v8

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, Ljava/lang/Number;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move v4, v9

    const/4 v8, 0x0

    move v5, v8

    if-eq v0, v4, :cond_76

    const/4 v9, 0x2

    const/4 v8, 0x2

    move v4, v8

    if-eq v0, v4, :cond_64

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v1, v8

    if-eq v0, v1, :cond_53

    const/4 v9, 0x6

    return-void

    :cond_53
    const/4 v8, 0x2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v8, 0x1

    const/high16 v9, 0x43870000    # 270.0f

    move v1, v9

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_87

    :cond_64
    const/4 v8, 0x5

    new-instance v0, Landroid/graphics/Matrix;

    const/4 v9, 0x3

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v9, 0x7

    const/high16 v9, 0x43340000    # 180.0f

    move v4, v9

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_87

    :cond_76
    const/4 v9, 0x6

    new-instance v0, Landroid/graphics/Matrix;

    const/4 v9, 0x3

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v9, 0x4

    const/high16 v8, 0x42b40000    # 90.0f

    move v2, v8

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_87
    invoke-virtual {v3, p1, p2, v0}, Lcom/shockwave/pdfium/PdfiumCore;->setTransform(JLandroid/graphics/Matrix;)V

    const/4 v9, 0x1

    return-void

    :cond_8c
    const/4 v9, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw v1

    nop

    :cond_93
    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getStyle()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0o0OoOO/o00O00OO;->OooO0o:I

    const/4 v3, 0x4

    return v0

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

.method public final getWidth()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0OoOO/o00O00OO;->OooO0oo:F

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final lineTo(FF)V
    .registers 16

    iget-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_18

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string p2, "PdfiumEngine"

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p2, "path is not created"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const-string v3, "target"

    if-eqz v0, :cond_f6

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0o0OoOO/oo00o;

    iget-object v0, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    iget-object v4, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v4, :cond_f2

    invoke-interface {v4}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v4

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, p2

    iget-object p2, p0, Lo0o0OoOO/o00O00OO;->OooO0o0:Landroid/graphics/RectF;

    iget-object v5, p0, Lo0o0OoOO/o00O00OO;->OooO0Oo:Landroid/graphics/PointF;

    if-nez p2, :cond_48

    iget-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    invoke-virtual {v5, p1, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_48
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, p1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v7

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget v9, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v9, v7}, Lo0o0OoOO/oOO00O;->OooO00o(FFF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    div-float/2addr v9, v7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    div-float/2addr v6, v7

    invoke-direct {v8, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v6, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    if-eqz v6, :cond_ee

    invoke-interface {v6}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v2

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    const v6, 0x3a53680d

    mul-float/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v2, v7, v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    int-to-float v3, v2

    div-float/2addr v7, v3

    if-ltz v2, :cond_e5

    :goto_a5
    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->x:F

    int-to-float v9, v1

    mul-float/2addr v9, v7

    mul-float/2addr v6, v9

    add-float/2addr v6, v3

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v10, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v9

    add-float/2addr v10, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v9, 0x4

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v3, v9

    sub-float/2addr v6, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v9

    sub-float/2addr v10, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    add-float/2addr v3, v6

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    add-float/2addr v9, v10

    iget-wide v11, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v11, v12, v6, v10}, Lcom/shockwave/pdfium/PdfiumCore;->pathMoveTo(JFF)Z

    iget-wide v11, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v11, v12, v6, v9}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    iget-wide v11, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v11, v12, v3, v9}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    iget-wide v11, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v11, v12, v3, v10}, Lcom/shockwave/pdfium/PdfiumCore;->pathLineTo(JFF)Z

    if-eq v1, v2, :cond_e5

    add-int/lit8 v1, v1, 0x1

    goto :goto_a5

    :cond_e5
    iget-wide v1, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/shockwave/pdfium/PdfiumCore;->pathMoveTo(JFF)Z

    invoke-virtual {v5, p1, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_ee
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    :cond_f2
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    :cond_f6
    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final moveTo(FF)V
    .registers 11

    iget-wide v0, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v5, 0x3

    const-wide/16 v2, -0x1

    const/4 v5, 0x1

    cmp-long v0, v0, v2

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    const/4 v6, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p2, v4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v4, "path is not created"

    move-object v0, v4

    invoke-virtual {p1, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-void

    :cond_1c
    const/4 v6, 0x6

    iget-object v0, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v7, 0x3

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "target"

    move-object v2, v4

    if-eqz v0, :cond_5e

    const/4 v6, 0x4

    invoke-interface {v0}, Lo0o0Oo0O/oO0O00oO;->getTarget()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0o0OoOO/oo00o;

    const/4 v7, 0x3

    iget-object v0, v0, Lo0o0OoOO/oo00o;->OooO00o:Lcom/shockwave/pdfium/PdfiumCore;

    const/4 v7, 0x1

    iget-object v3, p0, Lo0o0OoOO/o00O00OO;->OooO00o:Lo0o0Oo0O/oO0O00oO;

    const/4 v6, 0x5

    if-eqz v3, :cond_57

    const/4 v7, 0x2

    invoke-interface {v3}, Lo0o0Oo0O/oO0O00oO;->getSize()LoOOo0000/OooOo00;

    move-result-object v4

    move-object v1, v4

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v2, p0, Lo0o0OoOO/o00O00OO;->OooO0O0:J

    const/4 v6, 0x2

    sub-float/2addr v1, p2

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/shockwave/pdfium/PdfiumCore;->pathMoveTo(JFF)Z

    iget-object p2, p0, Lo0o0OoOO/o00O00OO;->OooO0Oo:Landroid/graphics/PointF;

    const/4 v5, 0x6

    invoke-virtual {p2, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v7, 0x4

    return-void

    :cond_57
    const/4 v6, 0x3

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v1

    nop

    :cond_5e
    const/4 v7, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final reset()V
    .registers 5

    move-object v0, p0

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
