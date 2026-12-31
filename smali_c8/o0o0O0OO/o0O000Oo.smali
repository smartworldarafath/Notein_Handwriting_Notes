.class public final Lo0o0O0OO/o0O000Oo;
.super Lo0o0O0OO/oO00O0o;
.source "SourceFile"


# instance fields
.field public final synthetic OooO:Lo0o0O0OO/o0O000o0;

.field public final OooO0oO:Landroid/graphics/RectF;

.field public final OooO0oo:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lo0o0O0OO/o0O000o0;Lcom/orion/editor/PDFView;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0o0O0OO/o0O000Oo;->OooO:Lo0o0O0OO/o0O000o0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1, p2, p1}, Lo0o0O0OO/oO00O0o;-><init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V

    const/4 v3, 0x7

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, v3

    invoke-direct {p1, p2, p2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, v1, Lo0o0O0OO/o0O000Oo;->OooO0oO:Landroid/graphics/RectF;

    const/4 v3, 0x2

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x5

    invoke-direct {p1, p2, p2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0o0O0OO/o0O000Oo;->OooO0oo:Landroid/graphics/RectF;

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0O0(IIIIIFF)Ljava/util/List;
    .registers 17

    iget-object p2, p0, Lo0o0O0OO/o0O000Oo;->OooO:Lo0o0O0OO/o0O000o0;

    invoke-virtual {p2, p1}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object p3

    iget-object p4, p2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {p4}, Lcom/orion/editor/PDFView;->getRenderScheme()Lo0o0OoO0/o0oOO;

    move-result-object p5

    invoke-virtual {p2, p1}, Lo0o0O0OO/o0O00oO0;->OoooO0(I)Lo0o0Oo0/o00Ooo;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p3, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const p5, 0x3e99999a    # 0.3f

    mul-float v1, p2, p5

    iget p2, p3, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float v2, p2, p5

    iget-object p2, p0, Lo0o0O0OO/oO00O0o;->OooO0OO:Lo0o0O0OO/o00;

    iget-object v3, p0, Lo0o0O0OO/o0O000Oo;->OooO0oO:Landroid/graphics/RectF;

    invoke-virtual {p2, v3, p1}, Lo0o0O0OO/o00;->OooO(Landroid/graphics/RectF;I)Z

    move-result p2

    if-nez p2, :cond_41

    new-instance v0, Lo0o0O0OO/oO0OO00o;

    iget-boolean p2, p4, Lcom/orion/editor/PDFView;->oo0o0Oo:Z

    iget-boolean v7, p4, Lcom/orion/editor/PDFView;->o0O0O00:Z

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v8, v1

    move v4, p1

    invoke-direct/range {v0 .. v8}, Lo0o0O0OO/oO0OO00o;-><init>(FFLandroid/graphics/RectF;IZIZF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_41
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o()Landroid/graphics/RectF;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0O0OO/o0O000Oo;->OooO0oo:Landroid/graphics/RectF;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(FFFF)Ljava/util/List;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0O0OO/o0O000Oo;->OooO:Lo0o0O0OO/o0O000o0;

    iget-boolean v2, v1, Lo0o0O0OO/o0O000o0;->Oooo000:Z

    iget-object v3, v1, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    const/4 v4, 0x4

    const/4 v4, 0x0

    cmpl-float v5, p1, v4

    if-lez v5, :cond_10

    move v5, v4

    goto :goto_12

    :cond_10
    move/from16 v5, p1

    :goto_12
    neg-float v5, v5

    cmpl-float v6, p2, v4

    if-lez v6, :cond_19

    move v6, v4

    goto :goto_1b

    :cond_19
    move/from16 v6, p2

    :goto_1b
    neg-float v6, v6

    cmpl-float v7, p3, v4

    if-lez v7, :cond_22

    move v7, v4

    goto :goto_24

    :cond_22
    move/from16 v7, p3

    :goto_24
    neg-float v7, v7

    cmpl-float v8, p4, v4

    if-lez v8, :cond_2b

    move v8, v4

    goto :goto_2d

    :cond_2b
    move/from16 v8, p4

    :goto_2d
    neg-float v8, v8

    if-eqz v2, :cond_32

    move v9, v6

    goto :goto_33

    :cond_32
    move v9, v5

    :goto_33
    if-eqz v2, :cond_37

    move v10, v8

    goto :goto_38

    :cond_37
    move v10, v7

    :goto_38
    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    invoke-virtual {v1, v9, v11}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v9

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v11

    invoke-virtual {v1, v10, v11}, Lo0o0O0OO/o0O000o0;->o00O00oO(FF)I

    move-result v10

    sub-int v11, v10, v9

    const/4 v12, 0x7

    const/4 v12, 0x1

    add-int/2addr v11, v12

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    move v14, v9

    :goto_53
    if-gt v14, v10, :cond_1c1

    new-instance v15, Lo0o0O0OO/oO00O0o0;

    invoke-direct {v15}, Lo0o0O0OO/oO00O0o0;-><init>()V

    iput v14, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    if-ne v14, v9, :cond_93

    if-ne v11, v12, :cond_6c

    move/from16 v19, v2

    move/from16 v16, v4

    move v4, v5

    move/from16 v17, v6

    move v12, v7

    :goto_68
    move/from16 v18, v8

    goto/16 :goto_d2

    :cond_6c
    move/from16 v16, v4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    invoke-virtual {v1, v4, v14}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v12

    invoke-virtual {v1, v12, v14}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    if-eqz v2, :cond_86

    iget v12, v12, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    add-float/2addr v4, v12

    move v12, v4

    move v4, v7

    goto :goto_8a

    :cond_86
    iget v12, v12, Lo0o0Oo0/o00Ooo;->OooO00o:F

    add-float/2addr v4, v12

    move v12, v8

    :goto_8a
    move/from16 v19, v2

    move/from16 v17, v6

    move/from16 v18, v12

    move v12, v4

    move v4, v5

    goto :goto_d2

    :cond_93
    move/from16 v16, v4

    if-ne v14, v10, :cond_ad

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    invoke-virtual {v1, v4, v14}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v4

    if-eqz v2, :cond_a4

    move v12, v4

    move v4, v5

    goto :goto_a5

    :cond_a4
    move v12, v6

    :goto_a5
    move/from16 v19, v2

    move/from16 v18, v8

    move/from16 v17, v12

    :goto_ab
    move v12, v7

    goto :goto_d2

    :cond_ad
    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v4

    invoke-virtual {v1, v4, v14}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v4

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v12

    invoke-virtual {v1, v12, v14}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    if-eqz v2, :cond_ca

    iget v12, v12, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    add-float/2addr v12, v4

    move/from16 v19, v2

    move/from16 v17, v4

    move v4, v5

    move/from16 v18, v12

    goto :goto_ab

    :cond_ca
    iget v12, v12, Lo0o0Oo0/o00Ooo;->OooO00o:F

    add-float/2addr v12, v4

    move/from16 v19, v2

    move/from16 v17, v6

    goto :goto_68

    :goto_d2
    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    move-object/from16 v20, v3

    iget v3, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    invoke-virtual {v0, v2, v3}, Lo0o0O0OO/oO00O0o;->OooO0Oo(LOooOoo/o00OO0OO;I)V

    iget v2, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v2}, Lo0o0O0OO/o0O00oO0;->o0OOO0o(FI)Lo0o0Oo0/o00Ooo;

    move-result-object v2

    iget v3, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    iget-object v0, v15, Lo0o0O0OO/oO00O0o0;->OooO0O0:LOooOoo/o00OO0OO;

    move/from16 p2, v3

    iget v3, v0, LOooOoo/o00OO0OO;->OooO0OO:F

    mul-float v3, v3, p2

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v0, v0, LOooOoo/o00OO0OO;->OooO0O0:F

    mul-float/2addr v2, v0

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v0

    invoke-virtual {v1, v0, v14}, Lo0o0O0OO/o0O000o0;->o00O0O00(FI)F

    move-result v0

    move/from16 p2, v0

    iget v0, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    move/from16 p3, v2

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    if-eqz v19, :cond_15d

    move/from16 p4, v3

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v0}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v0

    sub-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v0, p4

    invoke-static {v0}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0O0:I

    sub-float v4, v4, p2

    cmpg-float v0, v4, v16

    if-gez v0, :cond_126

    move/from16 v4, v16

    :cond_126
    div-float v4, v4, p3

    invoke-static {v4}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0OO:I

    iget v0, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v2

    invoke-virtual {v1, v2, v0}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v0

    sub-float v18, v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v0, p4

    invoke-static {v0}, LoOO0Oo/OooO0OO;->OooOO0O(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0O0:I

    sub-float v12, v12, p2

    cmpg-float v0, v12, v16

    if-gez v0, :cond_152

    move/from16 v12, v16

    :cond_152
    div-float v12, v12, p3

    invoke-static {v12}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0OO:I

    goto :goto_1b1

    :cond_15d
    move/from16 p4, v3

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v0}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v0, p3

    invoke-static {v0}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0OO:I

    sub-float v17, v17, p2

    cmpg-float v0, v17, v16

    if-gez v0, :cond_17c

    move/from16 v17, v16

    :cond_17c
    div-float v17, v17, p4

    invoke-static/range {v17 .. v17}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0OO:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0O0:I

    iget v0, v15, Lo0o0O0OO/oO00O0o0;->OooO00o:I

    invoke-virtual/range {v20 .. v20}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v2

    invoke-virtual {v1, v2, v0}, Lo0o0O0OO/o0O000o0;->o00O0(FI)F

    move-result v0

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v0, p3

    invoke-static {v0}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0OO:I

    sub-float v18, v18, p2

    cmpg-float v0, v18, v16

    if-gez v0, :cond_1a7

    move/from16 v18, v16

    :cond_1a7
    div-float v18, v18, p4

    invoke-static/range {v18 .. v18}, LoOO0Oo/OooO0OO;->OooOOOo(F)I

    move-result v0

    iget-object v2, v15, Lo0o0O0OO/oO00O0o0;->OooO0Oo:LoOO00Oo0/o0000O0;

    iput v0, v2, LoOO00Oo0/o0000O0;->OooO0O0:I

    :goto_1b1
    invoke-virtual {v13, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v16

    move/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v12, 0x1

    goto/16 :goto_53

    :cond_1c1
    return-object v13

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
