.class public final Lcom/orion/niui/components/color/NoteinColorSwatchView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/orion/niui/components/color/NoteinColorSwatchView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "color",
        "LoOOo0000/oo0o0Oo;",
        "setSwatchColor",
        "(I)V",
        "",
        "sizeDp",
        "setSwatchSize",
        "(F)V",
        "",
        "enabled",
        "setSpectrum",
        "(Z)V",
        "setNoneSlot",
        "ni-ui-components_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OoooOOo:[I


# instance fields
.field public final Oooo:Landroid/graphics/RectF;

.field public final Oooo0O0:Landroid/graphics/Paint;

.field public final Oooo0OO:Landroid/graphics/Paint;

.field public final Oooo0o:F

.field public final Oooo0o0:Landroid/graphics/Paint;

.field public final Oooo0oO:I

.field public final Oooo0oo:I

.field public OoooO:I

.field public final OoooO0:Landroid/graphics/Path;

.field public final OoooO00:Landroid/graphics/RectF;

.field public OoooO0O:I

.field public OoooOO0:Z

.field public OoooOOO:Landroid/graphics/SweepGradient;

.field public o000oOoO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v1, 0x7

    move v0, v1

    new-array v0, v0, [I

    const-string v3, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v4, 0x7

    sput-object v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOOo:[I

    const/4 v2, 0x4

    return-void

    nop

    nop

    :array_10
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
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

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v9, 0x1

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/color/NoteinColorSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x2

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/color/NoteinColorSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x7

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v6, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, 0x7

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0O0:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v6, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x5

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0OO:Landroid/graphics/Paint;

    const/4 v7, 0x4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, 0x1

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v5, 0x4

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0o0:Landroid/graphics/Paint;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    move-object v0, v4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move v2, v4

    mul-float/2addr v2, v0

    const/4 v5, 0x7

    iput v2, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0o:F

    const/4 v6, 0x5

    const v0, 0x7f060501

    const/4 v6, 0x6

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    iput v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0oO:I

    const/4 v7, 0x6

    const v0, 0x7f06050d

    const/4 v6, 0x4

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    move v0, v4

    iput v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0oo:I

    const/4 v6, 0x5

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo:Landroid/graphics/RectF;

    const/4 v5, 0x1

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x6

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x6

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO00:Landroid/graphics/RectF;

    const/4 v7, 0x3

    new-instance v0, Landroid/graphics/Path;

    const/4 v5, 0x5

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x7

    iput-object v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0:Landroid/graphics/Path;

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v6, 0x2

    const/high16 v4, 0x41c00000    # 24.0f

    move v2, v4

    mul-float/2addr v0, v2

    const/4 v6, 0x7

    float-to-int v0, v0

    const/4 v7, 0x7

    iput v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    const/4 v7, 0x6

    sget-object v0, Lo0oOooOO/e2;->OooO0OO:[I

    const/4 v7, 0x2

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    move p2, v4

    iput p2, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0O:I

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    move-object p2, v4

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x1

    mul-float/2addr v2, p2

    const/4 v7, 0x3

    float-to-int p2, v2

    const/4 v6, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    move p2, v4

    iput p2, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    const/4 v6, 0x4

    const/4 p2, 0x2

    const/4 v6, 0x4

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move p2, v4

    iput-boolean p2, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x5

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x2

    if-eqz p5, :cond_8

    const/4 v1, 0x7

    const/4 p2, 0x0

    const/4 v1, 0x6

    :cond_8
    const/4 v2, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x6

    if-eqz p4, :cond_11

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/color/NoteinColorSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Landroid/view/View;->drawableStateChanged()V

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_12

    const/4 v3, 0x2

    const v0, 0x3ecccccd    # 0.4f

    const/4 v3, 0x1

    goto :goto_24

    :cond_12
    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_20

    const/4 v3, 0x5

    const v0, 0x3f19999a    # 0.6f

    const/4 v4, 0x4

    goto :goto_24

    :cond_20
    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v4

    :goto_24
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v7, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_1c

    goto/16 :goto_120

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v7

    div-float/2addr v4, v3

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v7

    iget-boolean v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    if-nez v6, :cond_3f

    iget v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0O:I

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-eqz v6, :cond_3c

    goto :goto_3f

    :cond_3c
    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_41

    :cond_3f
    :goto_3f
    const/4 v6, 0x3

    const/4 v6, 0x1

    :goto_41
    add-float v8, v2, v7

    add-float v9, v4, v7

    iget-object v10, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo:Landroid/graphics/RectF;

    invoke-virtual {v10, v2, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v11, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    iget-object v12, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0O0:Landroid/graphics/Paint;

    if-eqz v11, :cond_71

    iget-object v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOOO:Landroid/graphics/SweepGradient;

    const/4 v11, 0x2

    const/4 v11, 0x0

    if-nez v6, :cond_67

    new-instance v6, Landroid/graphics/SweepGradient;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sget-object v15, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOOo:[I

    invoke-direct {v6, v13, v14, v15, v11}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOOO:Landroid/graphics/SweepGradient;

    :cond_67
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v10, v5, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7b

    :cond_71
    if-eqz v6, :cond_7b

    iget v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0O:I

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v5, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7b
    :goto_7b
    iget v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0o:F

    div-float v3, v6, v3

    add-float/2addr v2, v3

    add-float/2addr v4, v3

    sub-float/2addr v8, v3

    sub-float/2addr v9, v3

    iget-object v11, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO00:Landroid/graphics/RectF;

    invoke-virtual {v11, v2, v4, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0oO:I

    iget-object v4, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0OO:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float/2addr v5, v3

    invoke-virtual {v1, v11, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v2, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->o000oOoO:Z

    const v8, 0x3dae147b    # 0.085f

    iget-object v6, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0o0:Landroid/graphics/Paint;

    if-eqz v2, :cond_c5

    iget-boolean v2, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    if-nez v2, :cond_c5

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v7

    const v3, -0xc7c4

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v3, v7, v8

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v2

    iget v5, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget v9, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c5
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_120

    iget-boolean v2, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    if-nez v2, :cond_120

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v7

    sub-float v5, v2, v5

    const v9, 0x3ca3d70a    # 0.02f

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v7

    sub-float v5, v2, v5

    const v9, 0x3e23d70a    # 0.16f

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3e570a3d    # 0.21f

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v7

    sub-float/2addr v3, v2

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v7, v8

    iget v2, v0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->Oooo0oo:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v7

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x4

    const/4 v2, -0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_120
    :goto_120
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
.end method

.method public final onMeasure(II)V
    .registers 6

    iget v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    const/4 v2, 0x3

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    move p1, v1

    iget v0, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    move p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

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

.method public final onSizeChanged(IIII)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    move p1, v0

    iput-object p1, p0, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOOO:Landroid/graphics/SweepGradient;

    const/4 v1, 0x6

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
.end method

.method public final setNoneSlot(Z)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->o000oOoO:Z

    const/4 v3, 0x6

    if-ne v0, p1, :cond_8

    const/4 v3, 0x2

    return-void

    :cond_8
    const/4 v3, 0x5

    iput-boolean p1, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->o000oOoO:Z

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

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
.end method

.method public final setSpectrum(Z)V
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    const/4 v3, 0x4

    if-ne v0, p1, :cond_8

    const/4 v3, 0x1

    return-void

    :cond_8
    const/4 v3, 0x3

    iput-boolean p1, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooOO0:Z

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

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

    nop

    nop

    nop

    nop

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

.method public final setSwatchColor(I)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0O:I

    const/4 v3, 0x2

    if-ne v0, p1, :cond_8

    const/4 v3, 0x5

    return-void

    :cond_8
    const/4 v3, 0x3

    iput p1, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO0O:I

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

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
.end method

.method public final setSwatchSize(F)V
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object v0, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x5

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v3, 0x5

    iget v0, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    const/4 v4, 0x6

    if-ne v0, p1, :cond_18

    const/4 v4, 0x1

    return-void

    :cond_18
    const/4 v3, 0x2

    iput p1, v1, Lcom/orion/niui/components/color/NoteinColorSwatchView;->OoooO:I

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x7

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
.end method
