.class public final Lo0o0O0OO/o0OOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:F

.field public final OooO00o:Lo0o0O0OO/o0O00oO0;

.field public final OooO0O0:Lcom/orion/editor/PDFView;

.field public final OooO0OO:Lo0o0O0OO/o00;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:F

.field public OooOO0O:Landroid/graphics/Paint;

.field public final OooOO0o:Ljava/util/ArrayList;

.field public final OooOOO:Landroid/graphics/RectF;

.field public final OooOOO0:Ljava/util/HashSet;

.field public final OooOOOO:Landroid/graphics/RectF;

.field public final OooOOOo:Landroid/graphics/RectF;

.field public final OooOOo:Landroid/graphics/RectF;

.field public final OooOOo0:Landroid/graphics/Paint;

.field public final OooOOoo:Lo0Oo00o/OooOo00;

.field public OooOo:[Z

.field public final OooOo0:Ljava/util/ArrayList;

.field public final OooOo00:Landroid/util/SparseArray;

.field public final OooOo0O:Ljava/util/ArrayList;

.field public OooOo0o:I


# direct methods
.method public constructor <init>(Lcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    const/16 v5, 0xa

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x6

    iput-object v0, v3, Lo0o0O0OO/o0OOO00;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v5, 0x6

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x7

    const/high16 v5, -0x40800000    # -1.0f

    move v1, v5

    iput v1, v3, Lo0o0O0OO/o0OOO00;->OooO:F

    const/4 v5, 0x6

    iput v1, v3, Lo0o0O0OO/o0OOO00;->OooOO0:F

    const/4 v5, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOO0o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x5

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOO0:Ljava/util/HashSet;

    const/4 v5, 0x4

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x7

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x6

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOO:Landroid/graphics/RectF;

    const/4 v5, 0x2

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x4

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x5

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOOO:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x5

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOOo:Landroid/graphics/RectF;

    const/4 v5, 0x1

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x3

    move v2, v5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x2

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOo0:Landroid/graphics/Paint;

    const/4 v5, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOo:Landroid/graphics/RectF;

    const/4 v5, 0x3

    new-instance v1, Lo0Oo00o/OooOo00;

    const/4 v5, 0x7

    const/16 v2, 0x16

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lo0Oo00o/OooOo00;-><init>(I)V

    const/4 v5, 0x5

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOOoo:Lo0Oo00o/OooOo00;

    const/4 v5, 0x4

    new-instance v1, Landroid/util/SparseArray;

    const/4 v5, 0x4

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x5

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOo00:Landroid/util/SparseArray;

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOo0:Ljava/util/ArrayList;

    const/4 v5, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOo0O:Ljava/util/ArrayList;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    iput v1, v3, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    const/4 v5, 0x6

    const/16 v5, 0x40

    move v1, v5

    new-array v1, v1, [Z

    const/4 v5, 0x2

    iput-object v1, v3, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    const/4 v5, 0x5

    iput-object p2, v3, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x1

    iput-object p1, v3, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v5, 0x5

    iput-object p1, v3, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v5, 0x6

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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
.method public final OooO(Landroid/graphics/RectF;I)V
    .registers 8

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/o0OOO00;->OooOO0O(Landroid/graphics/RectF;I)V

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

.method public final OooO00o(Ljava/util/ArrayList;)[Z
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    array-length v3, v2

    if-ge v3, v1, :cond_16

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Z

    iput-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    :cond_16
    if-nez v1, :cond_1b

    iget-object v1, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    return-object v1

    :cond_1b
    const/4 v2, 0x2

    const/4 v2, 0x0

    iput v2, v0, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_26
    if-ge v5, v4, :cond_47

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0o0O0OO/o0OO;

    iput-boolean v2, v6, Lo0o0O0OO/o0OO;->OooO00o:Z

    iput-boolean v2, v6, Lo0o0O0OO/o0OO;->OooO0O0:Z

    iput-boolean v2, v6, Lo0o0O0OO/o0OO;->OooO0Oo:Z

    iput-boolean v2, v6, Lo0o0O0OO/o0OO;->OooO0o0:Z

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v6, Lo0o0O0OO/o0OO;->OooO0o:F

    iget-object v7, v6, Lo0o0O0OO/o0OO;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v6, Lo0o0O0OO/o0OO;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x7

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    :goto_4d
    if-ltz v1, :cond_197

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/model/PagePart;

    iget v7, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    iget-object v8, v0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v8, v7}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v9

    if-nez v9, :cond_6b

    iget-object v6, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    aput-boolean v2, v6, v1

    :goto_65
    move/from16 v16, v2

    move/from16 v17, v4

    goto/16 :goto_18f

    :cond_6b
    iget-boolean v9, v6, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v10

    if-nez v9, :cond_7a

    if-nez v10, :cond_7a

    iget-object v6, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    aput-boolean v2, v6, v1

    goto :goto_65

    :cond_7a
    iget-object v11, v0, Lo0o0O0OO/o0OOO00;->OooOo00:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0o0O0OO/o0OO;

    if-nez v12, :cond_8c

    new-instance v12, Lo0o0O0OO/o0OO;

    invoke-direct {v12}, Lo0o0O0OO/o0OO;-><init>()V

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8c
    iget-object v11, v12, Lo0o0O0OO/o0OO;->OooO0oO:Ljava/util/ArrayList;

    iget-object v13, v12, Lo0o0O0OO/o0OO;->OooO0oo:Ljava/util/ArrayList;

    iget-object v14, v12, Lo0o0O0OO/o0OO;->OooO0OO:Landroid/graphics/RectF;

    iget-boolean v15, v12, Lo0o0O0OO/o0OO;->OooO00o:Z

    if-nez v15, :cond_b8

    iput-boolean v4, v12, Lo0o0O0OO/o0OO;->OooO00o:Z

    invoke-virtual {v8, v7}, Lo0o0O0OO/o0O00oO0;->o00o0O(I)Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_b5

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/4 v15, 0x7

    const/4 v15, 0x0

    cmpl-float v8, v8, v15

    if-lez v8, :cond_b5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpl-float v8, v8, v15

    if-lez v8, :cond_b5

    iput-boolean v4, v12, Lo0o0O0OO/o0OO;->OooO0O0:Z

    invoke-virtual {v14, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_b5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b8
    iget-boolean v7, v12, Lo0o0O0OO/o0OO;->OooO0O0:Z

    if-nez v7, :cond_c1

    iget-object v6, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    aput-boolean v4, v6, v1

    goto :goto_65

    :cond_c1
    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO0oo()Landroid/graphics/RectF;

    move-result-object v7

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v15, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v15, v7, Landroid/graphics/RectF;->top:F

    move/from16 v16, v2

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v15, v7, Landroid/graphics/RectF;->right:F

    iget v4, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v15, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v15, v8, v4

    if-gez v15, :cond_ef

    cmpl-float v15, v2, v7

    if-ltz v15, :cond_f5

    :cond_ef
    const/16 v17, 0x4f12

    const/16 v17, 0x1

    goto/16 :goto_183

    :cond_f5
    iget v6, v6, Lcom/orion/editor/model/PagePart;->OooOOOo:F

    iget-boolean v14, v12, Lo0o0O0OO/o0OO;->OooO0Oo:Z

    if-eqz v14, :cond_12c

    iget-boolean v14, v12, Lo0o0O0OO/o0OO;->OooO0o0:Z

    if-ne v14, v9, :cond_11b

    iget v14, v12, Lo0o0O0OO/o0OO;->OooO0o:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_11b

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_10e

    goto :goto_11b

    :cond_10e
    sub-float/2addr v14, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3a83126f    # 0.001f

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_11b

    goto :goto_12c

    :cond_11b
    :goto_11b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_127

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    :cond_127
    iput-boolean v9, v12, Lo0o0O0OO/o0OO;->OooO0o0:Z

    iput v6, v12, Lo0o0O0OO/o0OO;->OooO0o:F

    goto :goto_138

    :cond_12c
    :goto_12c
    iget-boolean v14, v12, Lo0o0O0OO/o0OO;->OooO0Oo:Z

    if-nez v14, :cond_138

    const/4 v14, 0x3

    const/4 v14, 0x1

    iput-boolean v14, v12, Lo0o0O0OO/o0OO;->OooO0Oo:Z

    iput-boolean v9, v12, Lo0o0O0OO/o0OO;->OooO0o0:Z

    iput v6, v12, Lo0o0O0OO/o0OO;->OooO0o:F

    :cond_138
    :goto_138
    iget v6, v0, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    iget-object v9, v0, Lo0o0O0OO/o0OOO00;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_14b

    iget v6, v0, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    goto :goto_153

    :cond_14b
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_153
    iget v9, v0, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    const/16 v17, 0x793c

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lo0o0O0OO/o0OOO00;->OooOo0o:I

    invoke-virtual {v6, v8, v2, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_177

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOOoo:Lo0Oo00o/OooOo00;

    invoke-static {v6, v11, v2}, Lo0o0OoO0/oo00oO;->OooO0O0(Landroid/graphics/RectF;Ljava/util/List;Lo0Oo00o/OooOo00;)Z

    move-result v2

    if-eqz v2, :cond_177

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    aput-boolean v16, v2, v1

    const/16 v17, 0x1afa

    const/16 v17, 0x1

    goto :goto_18f

    :cond_177
    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    const/16 v17, 0x1

    aput-boolean v17, v2, v1

    if-eqz v10, :cond_18f

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18f

    :goto_183
    invoke-virtual {v6}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    invoke-static {v2, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    aput-boolean v2, v4, v1

    :cond_18f
    :goto_18f
    add-int/lit8 v1, v1, -0x1

    move/from16 v2, v16

    move/from16 v4, v17

    goto/16 :goto_4d

    :cond_197
    iget-object v1, v0, Lo0o0O0OO/o0OOO00;->OooOo:[Z

    return-object v1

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

.method public final OooO0O0(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_1b6

    :cond_c
    iget-object v2, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0Oo0oo()Landroidx/core/util/Pair;

    move-result-object v2

    iget-object v3, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v3}, Lcom/orion/editor/PDFView;->getQuoteSelectionManager()Lo0o0O0OO/oO00OOo0;

    move-result-object v3

    iget-object v3, v3, Lo0o0O0OO/oO00OOo0;->OooO0o0:LOooOooO/o0O00OO;

    if-nez v3, :cond_1f

    const/4 v3, 0x6

    const/4 v3, 0x0

    goto :goto_27

    :cond_1f
    iget-object v3, v3, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v3}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_27
    iget-object v5, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object v5

    sget-object v6, Lo0o0O0OO/oO000O0;->Oooo0oO:Lo0o0O0OO/oO000O0;

    const/4 v7, 0x5

    const/4 v7, 0x1

    if-ne v5, v6, :cond_35

    move v5, v7

    goto :goto_37

    :cond_35
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_37
    iget-object v6, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iget-object v8, v2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    const/4 v9, 0x0

    :goto_4d
    iget-object v10, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v8, v10, :cond_1b6

    iget-object v10, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v10, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    monitor-enter v12

    :try_start_65
    iget-object v13, v10, Lo0oOoOo/b;->OooOOoo:Ljava/util/HashMap;

    sget-object v14, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-virtual {v13, v11, v14}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13
    :try_end_73
    .catchall {:try_start_65 .. :try_end_73} :catchall_1b3

    if-eqz v13, :cond_77

    monitor-exit v12

    goto :goto_ee

    :cond_77
    :try_start_77
    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, LoOOo000/o000;

    invoke-direct {v13, v11, v7}, LoOOo000/o000;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lo0oOoOo/oo000000;->Oooo0O0:Lo0oOoOo/oo000000;

    invoke-static {v13, v11}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v11

    new-instance v13, Lo/OooO00o;

    const/16 v15, 0x6378

    const/16 v15, 0x1a

    invoke-direct {v13, v15}, Lo/OooO00o;-><init>(I)V

    invoke-static {v11, v13}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v11

    new-instance v13, Lo/OooO00o;

    const/16 v15, 0x1d7f

    const/16 v15, 0x1b

    invoke-direct {v13, v15}, Lo/OooO00o;-><init>(I)V

    invoke-static {v11, v13}, LoOOooOOO/o0OO0oO0;->o0OoOo0(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v11

    invoke-static {v11}, LoOOooOOO/o0OO0oO0;->ooOO(LoOOooOOO/o0OOooO0;)Ljava/util/List;

    move-result-object v11
    :try_end_a2
    .catchall {:try_start_77 .. :try_end_a2} :catchall_1b3

    monitor-exit v12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_aa

    goto :goto_ee

    :cond_aa
    sget-object v12, LoO0oooO/oO0O000o;->OooO00o:Landroid/util/LruCache;

    iget-object v10, v10, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/domain/models/page/Page;

    invoke-static {v10, v11}, LoO0oooO/oO0O000o;->OooOO0o(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)V

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c2
    :goto_c2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ee

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/penkit/models/QuoteInfo;

    invoke-virtual {v11}, Lcom/orion/penkit/models/QuoteInfo;->getPinAnchorPoint()Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_e6

    new-instance v13, Lo0o0O0OO/o000O0O0;

    iget v15, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11}, Lcom/orion/penkit/models/QuoteInfo;->getType()I

    move-result v4

    invoke-virtual {v11}, Lcom/orion/penkit/models/QuoteInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v15, v12, v4, v11}, Lo0o0O0OO/o000O0O0;-><init>(FFILjava/lang/String;)V

    goto :goto_e8

    :cond_e6
    const/4 v13, 0x0

    const/4 v13, 0x0

    :goto_e8
    if-eqz v13, :cond_c2

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_ee
    :goto_ee
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_fa

    :cond_f4
    move-object/from16 v16, v2

    const/4 v13, 0x3

    const/4 v13, 0x0

    goto/16 :goto_1ab

    :cond_fa
    iget-object v4, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v4, v7, v8}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v4

    iget-object v10, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v10, v8}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0o0O0OO/o000O0O0;

    iget-object v13, v12, Lo0o0O0OO/o000O0O0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x5

    const/4 v14, 0x6

    if-eqz v13, :cond_12c

    if-eqz v5, :cond_12c

    iget v13, v12, Lo0o0O0OO/o000O0O0;->OooO0OO:I

    if-ne v13, v14, :cond_12c

    :cond_126
    move-object/from16 v16, v2

    :cond_128
    :goto_128
    const/4 v13, 0x3

    const/4 v13, 0x0

    goto/16 :goto_1a5

    :cond_12c
    iget v13, v12, Lo0o0O0OO/o000O0O0;->OooO00o:F

    mul-float/2addr v13, v4

    iget-object v15, v10, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v13, v15

    iget v15, v12, Lo0o0O0OO/o000O0O0;->OooO0O0:F

    mul-float/2addr v15, v4

    iget-object v7, v10, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v15, v7

    iget v7, v12, Lo0o0O0OO/o000O0O0;->OooO0OO:I

    if-ne v7, v14, :cond_14b

    const/high16 v7, 0x41b00000    # 22.0f

    goto :goto_14d

    :cond_14b
    const/high16 v7, 0x41900000    # 18.0f

    :goto_14d
    mul-float/2addr v7, v6

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v7, v12

    add-float v12, v13, v7

    const/4 v14, 0x0

    const/4 v14, 0x0

    cmpg-float v16, v12, v14

    if-ltz v16, :cond_126

    move/from16 v16, v14

    add-float v14, v15, v7

    cmpg-float v16, v14, v16

    if-ltz v16, :cond_126

    sub-float/2addr v13, v7

    move-object/from16 v16, v2

    iget-object v2, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v13, v2

    if-gtz v2, :cond_128

    sub-float/2addr v15, v7

    iget-object v2, v1, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v15, v2

    if-lez v2, :cond_17c

    goto :goto_128

    :cond_17c
    iget-object v2, v1, Lo0o0O0OO/o0OOO00;->OooOOo:Landroid/graphics/RectF;

    invoke-virtual {v2, v13, v15, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez v9, :cond_18a

    sget-object v2, Lcom/orion/penkit/tools/DrawToolFactory;->INSTANCE:Lcom/orion/penkit/tools/DrawToolFactory;

    invoke-virtual {v2}, Lcom/orion/penkit/tools/DrawToolFactory;->getTextAnnoIconLargeBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v9, v2

    :cond_18a
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v7, v1, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v7, v8}, Lo0o0O0OO/o0O00oO0;->o000oOoO(I)Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_199

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_199
    iget-object v7, v1, Lo0o0O0OO/o0OOO00;->OooOOo:Landroid/graphics/RectF;

    iget-object v12, v1, Lo0o0O0OO/o0OOO00;->OooOOo0:Landroid/graphics/Paint;

    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v13, v7, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1a5
    move-object/from16 v2, v16

    const/4 v7, 0x7

    const/4 v7, 0x1

    goto/16 :goto_10a

    :goto_1ab
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    const/4 v7, 0x1

    const/4 v7, 0x1

    goto/16 :goto_4d

    :catchall_1b3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1b6
    :goto_1b6
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Landroid/graphics/Canvas;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-boolean v3, v2, Lcom/orion/editor/PDFView;->o000000O:Z

    if-eqz v3, :cond_1a6

    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    if-nez v3, :cond_10

    goto/16 :goto_1a6

    :cond_10
    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    const/high16 v4, 0x1f000000

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_5c

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v3

    iput v8, v0, Lo0o0O0OO/o0OOO00;->OooO0o0:F

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v3

    iput v8, v0, Lo0o0O0OO/o0OOO00;->OooO0o:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v3

    iput v8, v0, Lo0o0O0OO/o0OOO00;->OooO0oO:F

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v8

    iput v3, v0, Lo0o0O0OO/o0OOO00;->OooO0oo:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    iget v8, v0, Lo0o0O0OO/o0OOO00;->OooO0o:F

    iget v9, v0, Lo0o0O0OO/o0OOO00;->OooO0oo:F

    invoke-virtual {v3, v8, v7, v9, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v3, v0, Lo0o0O0OO/o0OOO00;->OooO0o:F

    iput v3, v0, Lo0o0O0OO/o0OOO00;->OooO:F

    iget v3, v0, Lo0o0O0OO/o0OOO00;->OooO0oo:F

    iput v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0:F

    :cond_5c
    iget-object v3, v0, Lo0o0O0OO/o0OOO00;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_73

    goto/16 :goto_1a6

    :cond_73
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getZoom()F

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v0, Lo0o0O0OO/o0OOO00;->OooO0o0:F

    mul-float/2addr v9, v8

    iget v10, v0, Lo0o0O0OO/o0OOO00;->OooO0o:F

    mul-float/2addr v10, v8

    iget v11, v0, Lo0o0O0OO/o0OOO00;->OooO0oO:F

    mul-float/2addr v11, v8

    iget v12, v0, Lo0o0O0OO/o0OOO00;->OooO0oo:F

    mul-float/2addr v12, v8

    iget v8, v0, Lo0o0O0OO/o0OOO00;->OooO:F

    cmpl-float v8, v8, v10

    if-nez v8, :cond_94

    iget v8, v0, Lo0o0O0OO/o0OOO00;->OooOO0:F

    cmpl-float v8, v8, v12

    if-nez v8, :cond_94

    goto :goto_9d

    :cond_94
    iget-object v8, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    invoke-virtual {v8, v10, v7, v12, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput v10, v0, Lo0o0O0OO/o0OOO00;->OooO:F

    iput v12, v0, Lo0o0O0OO/o0OOO00;->OooOO0:F

    :goto_9d
    iget-object v4, v0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v4, Lo0o0O0OO/oO0O00O;

    iget-object v8, v0, Lo0o0O0OO/o0OOO00;->OooOOOo:Landroid/graphics/RectF;

    if-eqz v7, :cond_132

    iget-object v7, v0, Lo0o0O0OO/o0OOO00;->OooOOOO:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_119

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/editor/model/PagePart;

    iget v12, v10, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v4, v12}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v12

    iget v13, v10, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v4, v13}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v13

    invoke-virtual {v10}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v10

    iget v14, v10, Landroid/graphics/RectF;->left:F

    iget v15, v12, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v6, v12, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v14, v15

    iget v15, v2, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v14, v15

    move-object/from16 p2, v3

    iget v3, v10, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v6

    mul-float/2addr v3, v15

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v15

    iget v12, v12, Lo0o0Oo0/o00Ooo;->OooO00o:F

    mul-float/2addr v15, v12

    iget v12, v2, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v15, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v6

    iget v6, v2, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v10, v6

    add-float/2addr v15, v14

    add-float/2addr v10, v3

    iget-object v6, v0, Lo0o0O0OO/o0OOO00;->OooOOO:Landroid/graphics/RectF;

    invoke-virtual {v6, v14, v3, v15, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v13, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v10, v13, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v6, v3, v10}, Landroid/graphics/RectF;->offset(FF)V

    if-nez v5, :cond_111

    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v5, 0x2

    const/4 v5, 0x1

    goto :goto_114

    :cond_111
    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_114
    move-object/from16 v3, p2

    const/4 v6, 0x7

    const/4 v6, 0x1

    goto :goto_b1

    :cond_119
    if-nez v5, :cond_11d

    goto/16 :goto_1a6

    :cond_11d
    iget v2, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v9

    iget v3, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v9

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v9

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v9

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_132
    iget-object v5, v0, Lo0o0O0OO/o0OOO00;->OooOOO0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13b
    :goto_13b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/editor/model/PagePart;

    iget v6, v6, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v4, v6}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v7

    if-eqz v7, :cond_13b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15a

    goto :goto_13b

    :cond_15a
    invoke-virtual {v4, v6}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v7

    invoke-virtual {v4, v6}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v10

    iget v12, v10, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v13, v2, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v12, v13

    iget v10, v10, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    mul-float/2addr v10, v13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v6}, Lo0o0O0OO/o0O00oO0;->o000oOoO(I)Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_174

    goto :goto_184

    :cond_174
    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v2}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v14

    neg-float v14, v14

    invoke-virtual {v6, v13, v14}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_184
    iget-object v6, v7, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v7, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v6, v9

    add-float/2addr v12, v9

    add-float/2addr v10, v9

    invoke-virtual {v8, v6, v6, v12, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Lo0o0O0OO/o0OOO00;->OooOO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v11, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_13b

    :cond_1a6
    :goto_1a6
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

.method public final OooO0Oo(Landroid/graphics/Canvas;Lcom/orion/editor/model/PagePart;)V
    .registers 15

    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x7

    iget v1, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_10

    const/4 v11, 0x4

    goto/16 :goto_18f

    :cond_10
    const/4 v11, 0x1

    iget v0, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    iget-object v1, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x3

    iget-object v2, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x5

    invoke-virtual {v2, v0}, Lo0o0O0OO/o0O00oO0;->o000oOoO(I)Landroid/graphics/RectF;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_24

    const/4 v11, 0x4

    const/4 v10, -0x1

    move v0, v10

    goto :goto_3f

    :cond_24
    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    move v2, v10

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move v3, v10

    neg-float v3, v3

    const/4 v11, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v1

    neg-float v1, v1

    const/4 v11, 0x3

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move v0, v2

    :goto_3f
    :try_start_3f
    iget-boolean v1, p2, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v11, 0x7

    if-nez v1, :cond_57

    const/4 v11, 0x3

    invoke-virtual {p2}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v10

    move v1, v10
    :try_end_4a
    .catchall {:try_start_3f .. :try_end_4a} :catchall_54

    if-nez v1, :cond_57

    const/4 v11, 0x4

    if-ltz v0, :cond_18e

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x2

    return-void

    :catchall_54
    move-exception p2

    goto/16 :goto_190

    :cond_57
    const/4 v11, 0x7

    :try_start_58
    const/4 v11, 0x5

    invoke-virtual {p2}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v10

    move-object v1, v10

    iget-object v2, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x3

    iget v3, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v11, 0x5

    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v10

    move-object v2, v10

    iget-object v3, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x7

    iget v4, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v11, 0x2

    invoke-virtual {v3, v4}, Lo0o0O0OO/o0O00oO0;->oo000o(I)Landroidx/core/util/Pair;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v4, Ljava/lang/Float;

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v4, v10

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v3, Ljava/lang/Float;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move v3, v10

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v11, 0x7

    iget-object v5, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x5

    iget v6, v1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x5

    iget v7, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v11, 0x6

    mul-float/2addr v6, v7

    const/4 v11, 0x4

    iget v7, v5, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v11, 0x3

    mul-float/2addr v6, v7

    const/4 v11, 0x6

    iget v8, v1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x2

    iget v9, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v11, 0x6

    mul-float/2addr v8, v9

    const/4 v11, 0x4

    mul-float/2addr v8, v7

    const/4 v11, 0x4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v10

    move v7, v10

    iget v9, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v11, 0x2

    mul-float/2addr v7, v9

    const/4 v11, 0x3

    iget v5, v5, Lcom/orion/editor/PDFView;->OoooOO0:F

    mul-float/2addr v7, v5

    iget-object v5, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    move v1, v10

    iget v2, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v11, 0x7

    mul-float/2addr v1, v2

    const/4 v11, 0x5

    iget v2, v5, Lcom/orion/editor/PDFView;->OoooOO0:F

    const/4 v11, 0x7

    mul-float/2addr v1, v2

    const/4 v11, 0x7

    new-instance v2, Landroid/graphics/RectF;

    const/4 v11, 0x1

    add-float/2addr v7, v6

    const/4 v11, 0x7

    add-float/2addr v1, v8

    const/4 v11, 0x2

    invoke-direct {v2, v6, v8, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v11, 0x1

    iget-object v1, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getCurrentXOffset()F

    move-result v10

    move v1, v10

    add-float/2addr v1, v4

    iget-object v5, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x7

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getCurrentYOffset()F

    move-result v10

    move v5, v10

    add-float/2addr v5, v3

    const/4 v11, 0x5

    iget v6, v2, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x6

    add-float/2addr v6, v1

    const/4 v11, 0x5

    iget-object v7, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    move v7, v10

    int-to-float v7, v7

    const/4 v11, 0x6

    cmpl-float v6, v6, v7

    const/4 v11, 0x1

    if-gez v6, :cond_17e

    const/4 v11, 0x7

    iget v6, v2, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x5

    add-float/2addr v1, v6

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v6, v10

    cmpg-float v1, v1, v6

    const/4 v11, 0x3

    if-lez v1, :cond_17e

    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x2

    add-float/2addr v1, v5

    const/4 v11, 0x4

    iget-object v7, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    move v7, v10

    int-to-float v7, v7

    const/4 v11, 0x3

    cmpl-float v1, v1, v7

    const/4 v11, 0x6

    if-gez v1, :cond_17e

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x5

    add-float/2addr v5, v1

    const/4 v11, 0x4

    cmpg-float v1, v5, v6

    const/4 v11, 0x5

    if-gtz v1, :cond_125

    const/4 v11, 0x5

    goto :goto_17f

    :cond_125
    const/4 v11, 0x1

    iget-object v1, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x3

    iget-object v5, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x4

    iget v6, p2, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, Lo0o0O0OO/o0O00oO0;->o00000oo(I)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_13b

    const/4 v11, 0x6

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OooooO0:Landroid/graphics/Paint;

    const/4 v11, 0x6

    goto :goto_13f

    :cond_13b
    const/4 v11, 0x3

    iget-object v1, v1, Lcom/orion/editor/PDFView;->Ooooo0o:Landroid/graphics/Paint;

    const/4 v11, 0x4

    :goto_13f
    invoke-virtual {p2, p1, v2, v1}, Lcom/orion/editor/model/PagePart;->OooO0o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v11, 0x5

    iget-boolean v1, p2, Lcom/orion/editor/model/PagePart;->OooO0oo:Z

    if-eqz v1, :cond_16e

    const/4 v11, 0x3

    iget-object p2, p2, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    move p2, v10

    if-nez p2, :cond_16e

    const/4 v11, 0x5

    iget-object p2, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    iget-object v1, p2, Lcom/orion/editor/PDFView;->o000o0oo:Lo0o0O00o/o0Oo0oo;

    const/4 v11, 0x5

    if-eqz v1, :cond_16e

    const/4 v11, 0x2

    const-string v10, "success"

    move-object v2, v10

    invoke-virtual {v1, v2}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v1, v10

    iput-object v1, p2, Lcom/orion/editor/PDFView;->o000o0oo:Lo0o0O00o/o0Oo0oo;

    const/4 v11, 0x7

    const-string v10, "editor_first_draw"

    move-object p2, v10

    invoke-static {p2}, Lo0o0O00o/o000OOo;->OooO0o(Ljava/lang/String;)V

    const/4 v11, 0x3

    :cond_16e
    const/4 v11, 0x1

    neg-float p2, v4

    const/4 v11, 0x6

    neg-float v1, v3

    const/4 v11, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_176
    .catchall {:try_start_58 .. :try_end_176} :catchall_54

    if-ltz v0, :cond_18e

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x6

    return-void

    :cond_17e
    const/4 v11, 0x5

    :goto_17f
    neg-float p2, v4

    const/4 v11, 0x2

    neg-float v1, v3

    const/4 v11, 0x5

    :try_start_183
    const/4 v11, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_187
    .catchall {:try_start_183 .. :try_end_187} :catchall_54

    if-ltz v0, :cond_18e

    const/4 v11, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x4

    :cond_18e
    const/4 v11, 0x3

    :goto_18f
    return-void

    :goto_190
    if-ltz v0, :cond_197

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x5

    :cond_197
    const/4 v11, 0x6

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
.end method

.method public final OooO0o()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v5, 0x4

    iget-object v1, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x7

    iget-object v2, v3, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v5, 0x5

    if-ne v1, v2, :cond_1b

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1b

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_1b
    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public final OooO0o0(Ljava/util/ArrayList;Ljava/util/HashMap;)Z
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v7, 0x4

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_5f

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x6

    iget v1, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x4

    iget-object v2, v5, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Lo0o0O0OO/o0O00oO0;->o00000oO(I)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2d

    const/4 v7, 0x5

    goto :goto_6

    :cond_2d
    iget v1, v0, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v7, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lo0o0O0OO/o0O0oo0o;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v3, v2, v4}, Lo0o0O0OO/o0O0oo0o;-><init>(Lo0o0O0OO/o0O00oO0;I)V

    const/4 v7, 0x3

    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/graphics/RectF;

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_5f
    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x7

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/util/function/Function;)V
    .registers 10

    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v7, 0x7

    iget v0, v0, Lcom/orion/editor/PDFView;->o00O000:I

    const/4 v7, 0x1

    const/4 v5, 0x3

    move v1, v5

    if-ne v0, v1, :cond_53

    const/4 v7, 0x4

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_14

    const/4 v7, 0x2

    return-void

    :cond_14
    const/4 v6, 0x5

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x6

    iget-object v1, p0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v5

    move-object v2, v5

    new-instance v3, Lo0o0O0OO/o0OO0oO0;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v3, v0, v4}, Lo0o0O0OO/o0OO0oO0;-><init>(Ljava/util/HashMap;I)V

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    const/4 v7, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lo0o0O0OO/o0OO0oO0;

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v2, v0, v3}, Lo0o0O0OO/o0OO0oO0;-><init>(Ljava/util/HashMap;I)V

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    const/4 v6, 0x6

    new-instance v1, Landroid/graphics/RectF;

    const/4 v6, 0x6

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x2

    new-instance v2, Lo0o0O0OO/o0OO00OO;

    const/4 v7, 0x6

    invoke-direct {v2, p0, p1, v1}, Lo0o0O0OO/o0OO00OO;-><init>(Lo0o0O0OO/o0OOO00;Ljava/util/function/Function;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 v7, 0x1

    :cond_53
    const/4 v6, 0x1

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

.method public final OooO0oo(Landroid/graphics/RectF;)V
    .registers 11

    move-object v6, p0

    invoke-virtual {v6}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v8, 0x1

    iget-object v0, v6, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooooO(Landroid/graphics/RectF;)Landroidx/core/util/Pair;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v2, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1b
    iget-object v3, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v3, Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v3, v8

    if-gt v2, v3, :cond_58

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v5, v3, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v5, Ljava/lang/Float;

    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v5, v8

    iget-object v3, v3, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v3, Ljava/lang/Float;

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v3, v8

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v8, 0x3

    invoke-virtual {v6, v4, v2}, Lo0o0O0OO/o0OOO00;->OooOOO0(Landroid/graphics/RectF;I)V

    const/4 v8, 0x7

    invoke-virtual {v6, v4, v2}, Lo0o0O0OO/o0OOO00;->OooO(Landroid/graphics/RectF;I)V

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_1b

    :cond_58
    const/4 v8, 0x6

    iget-object p1, v6, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v8, 0x7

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

.method public final OooOO0(Landroid/graphics/RectF;IZZJ)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_9

    const/4 v7, 0x3

    return-void

    :cond_9
    const/4 v7, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    invoke-virtual {v0, p2}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x3

    iget-object v2, p0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x4

    if-nez p3, :cond_73

    iget-object v2, p0, Lo0o0O0OO/o0OOO00;->OooO0OO:Lo0o0O0OO/o00;

    const/4 v7, 0x6

    iget-object v3, v2, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    const/4 v7, 0x3

    monitor-enter v3

    :try_start_29
    const/4 v7, 0x3

    iget-object v2, v2, Lo0o0O0OO/o00;->OooO0o:Ljava/util/HashMap;

    const/4 v7, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :cond_3e
    const/4 v7, 0x6

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_68

    const/4 v7, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O0OO/o000OOo0;

    iget-boolean v6, v5, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    const/4 v7, 0x3

    iget-object v5, v5, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x2

    if-nez v6, :cond_3e

    const/4 v7, 0x5

    if-eqz v5, :cond_3e

    const/4 v7, 0x1

    iget-object v6, v5, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_3e

    const/4 v7, 0x4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_68
    const/4 v7, 0x3

    monitor-exit v3
    :try_end_6a
    .catchall {:try_start_29 .. :try_end_6a} :catchall_6e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_74

    :catchall_6e
    move-exception v0

    move-object p1, v0

    :try_start_70
    const/4 v7, 0x3

    monitor-exit v3
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_6e

    throw p1

    :cond_73
    const/4 v7, 0x1

    :goto_74
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lo0o0O0OO/o0OO00o0;

    const/4 v7, 0x1

    invoke-direct {v2, p0, p2, v0, p1}, Lo0o0O0OO/o0OO00o0;-><init>(Lo0o0O0OO/o0OOO00;ILo0o0Oo0/o00Ooo;Landroid/graphics/RectF;)V

    const/4 v7, 0x7

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    move-object p1, v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x4

    new-instance v5, Landroid/graphics/RectF;

    const/4 v7, 0x4

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x6

    new-instance v0, Lo0o0O0OO/o0OO0o;

    const/4 v7, 0x5

    move-object v1, p0

    move v4, p3

    move v6, p4

    move-wide v2, p5

    invoke-direct/range {v0 .. v6}, Lo0o0O0OO/o0OO0o;-><init>(Lo0o0O0OO/o0OOO00;JZLandroid/graphics/RectF;Z)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v7, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Landroid/graphics/RectF;I)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v11, 0x2

    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v11, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    iget-object v1, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v11, 0x1

    invoke-virtual {v1, p1, p2}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1, p2}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v7

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v8}, Lo0o0O0OO/o0OOO00;->OooOO0(Landroid/graphics/RectF;IZZJ)V

    const/4 v11, 0x1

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
.end method

.method public final OooOO0o(IJLandroid/graphics/RectF;)V
    .registers 15

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OooooOo(I)Landroidx/core/util/Pair;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    neg-float v3, v3

    iget-object v1, v1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v2, p1}, Lo0o0O0OO/o0O00oO0;->OooOOo0(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v0, p4, p1}, Lo0o0O0OO/o0O00oO0;->o000000O(Landroid/graphics/RectF;I)Ljava/util/List;

    move-result-object p1

    new-instance v4, Lo0o0O0OO/o0OO0o00;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v8, p0

    move-wide v6, p2

    invoke-direct/range {v4 .. v9}, Lo0o0O0OO/o0OO0o00;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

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
.end method

.method public final OooOOO(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_9

    const/4 v6, 0x4

    goto :goto_42

    :cond_9
    const/4 v7, 0x2

    if-nez p1, :cond_e

    const/4 v8, 0x4

    goto :goto_42

    :cond_e
    const/4 v6, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->Oooo0O0(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x6

    if-nez v1, :cond_30

    const/4 v7, 0x4

    new-instance v1, Lo0OOoO0/OooOOO0;

    const/4 v8, 0x1

    const/16 v5, 0x11

    move v3, v5

    invoke-direct {v1, v3, p0, p1}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    const-wide/16 v3, 0x1f4

    const/4 v6, 0x3

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x0

    move p1, v5

    goto :goto_36

    :cond_30
    const/4 v8, 0x1

    invoke-interface {v1, p1}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v5

    move-object p1, v5

    :goto_36
    if-nez p1, :cond_39

    goto :goto_42

    :cond_39
    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OooOOo(LoOO000O0/OooO0o;)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_43

    const/4 v8, 0x1

    :goto_42
    return-void

    :cond_43
    const/4 v8, 0x6

    new-instance v0, Landroid/graphics/Path;

    const/4 v8, 0x3

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x3

    const/high16 v5, 0x40800000    # 4.0f

    move v1, v5

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v8, 0x2

    invoke-virtual {v0, p1, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    move p1, v5

    new-array p1, p1, [F

    const/4 v8, 0x6

    fill-array-data p1, :array_a0

    const/4 v6, 0x3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object p1, v5

    const-wide/16 v3, 0x320

    const/4 v8, 0x4

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/4 v7, 0x6

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lo0o0O0OO/ooo0Oo0;

    const/4 v7, 0x2

    const/4 v5, 0x0

    move v3, v5

    invoke-direct {v1, v2, v3}, Lo0o0O0OO/ooo0Oo0;-><init>(Lcom/orion/editor/PDFView;I)V

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x2

    new-instance v1, Lo0o0O0OO/oO0000Oo;

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Lo0o0O0OO/oO0000Oo;-><init>(Lcom/orion/editor/PDFView;I)V

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v6, 0x4

    iget-object p1, v2, Lcom/orion/editor/PDFView;->o000oo00:Landroid/graphics/Path;

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v7, 0x5

    return-void

    nop

    :array_a0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(Landroid/graphics/RectF;I)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lo0o0O0OO/o0OOO00;->OooO0o()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x5

    return-void

    :cond_a
    const/4 v5, 0x6

    iget-object v0, v2, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    const/4 v5, 0x7

    iget-object v1, v2, Lo0o0O0OO/o0OOO00;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v4, 0x2

    invoke-virtual {v1, p1, p2}, Lo0o0O0OO/o0O00oO0;->o0000OO(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1, p2}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v0

    invoke-virtual {v2, p2, v0, v1, p1}, Lo0o0O0OO/o0OOO00;->OooOO0o(IJLandroid/graphics/RectF;)V

    const/4 v4, 0x6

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
.end method
