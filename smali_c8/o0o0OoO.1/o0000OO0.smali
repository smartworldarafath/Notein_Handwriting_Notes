.class public final Lo0o0OoO/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0Oo0O/oO0O00o0;


# static fields
.field public static final OooOOo:I

.field public static final OooOOoo:Landroid/graphics/Paint;

.field public static final OooOo00:Landroid/graphics/ColorMatrixColorFilter;


# instance fields
.field public OooO:F

.field public final OooO00o:Lo0o0Oo0o/oO0OO0O;

.field public OooO0O0:Landroid/graphics/Path;

.field public final OooO0OO:Ljava/util/Stack;

.field public OooO0Oo:Landroid/graphics/Canvas;

.field public OooO0o:Landroid/graphics/Paint;

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Ljava/lang/Float;

.field public OooOO0o:F

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:I

.field public OooOOOo:Z

.field public OooOOo0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v2, "#26000000"

    move-object v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo0o0OoO/o0000OO0;->OooOOo:I

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x3

    const/4 v2, 0x7

    move v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lo0o0OoO/o0000OO0;->OooOOoo:Landroid/graphics/Paint;

    const/4 v3, 0x1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v3, 0x3

    const/16 v2, 0x14

    move v1, v2

    new-array v1, v1, [F

    const/4 v3, 0x1

    fill-array-data v1, :array_36

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    const/4 v3, 0x2

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    const/4 v3, 0x4

    sput-object v1, Lo0o0OoO/o0000OO0;->OooOo00:Landroid/graphics/ColorMatrixColorFilter;

    const/4 v3, 0x3

    return-void

    nop

    nop

    :array_36
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo0o0Oo0o/oO0OO0O;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v2, Lo0o0OoO/o0000OO0;->OooO00o:Lo0o0Oo0o/oO0OO0O;

    const/4 v4, 0x5

    new-instance p1, Landroid/graphics/Path;

    const/4 v4, 0x6

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x2

    new-instance p1, Ljava/util/Stack;

    const/4 v4, 0x2

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v2, Lo0o0OoO/o0000OO0;->OooO0OO:Ljava/util/Stack;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    invoke-static {p1}, Lo00o0O0O/o000OOo;->OooO0oo(Z)Landroid/graphics/Paint;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v4, 0x6

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v4, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    iput v0, v2, Lo0o0OoO/o0000OO0;->OooO:F

    const/4 v4, 0x7

    iput-boolean p1, v2, Lo0o0OoO/o0000OO0;->OooOOo0:Z

    const/4 v4, 0x5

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

.method public static Oooo0OO(I)Landroid/graphics/Paint$Style;
    .registers 5

    if-eqz p0, :cond_29

    const/4 v3, 0x7

    const/4 v2, 0x1

    move v0, v2

    if-eq p0, v0, :cond_24

    const/4 v3, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-ne p0, v0, :cond_11

    const/4 v3, 0x2

    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v3, 0x1

    return-object p0

    :cond_11
    const/4 v3, 0x1

    const-string v2, "style "

    move-object v0, v2

    const-string v2, " not defined"

    move-object v1, v2

    invoke-static {p0, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_24
    const/4 v3, 0x5

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v3, 0x1

    return-object p0

    :cond_29
    const/4 v3, 0x7

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v3, 0x1

    return-object p0

    nop

    nop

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
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo0o0OoO/o000;

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    const/4 v4, 0x5

    check-cast p1, Lo0o0OoO/o000;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lo0o0OoO/o000;->OooO0oO()Landroid/graphics/Canvas;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v4, 0x7

    iget-boolean v0, p1, Lo0o0OoO/o000;->OooO0OO:Z

    const/4 v4, 0x3

    iput-boolean v0, v2, Lo0o0OoO/o0000OO0;->OooO0oO:Z

    const/4 v4, 0x1

    iget-boolean v1, p1, Lo0o0OoO/o000;->OooO0oO:Z

    const/4 v4, 0x6

    iput-boolean v1, v2, Lo0o0OoO/o0000OO0;->OooO0oo:Z

    const/4 v4, 0x2

    iget-boolean p1, p1, Lo0o0OoO/o000;->OooO0o:Z

    iput-boolean p1, v2, Lo0o0OoO/o0000OO0;->OooO0o0:Z

    const/4 v4, 0x1

    iget-object p1, v2, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    if-eqz v0, :cond_32

    const/4 v4, 0x5

    sget-object v0, Lo0o0OoO/o0000OO0;->OooOo00:Landroid/graphics/ColorMatrixColorFilter;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_32
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_39
    const/4 v4, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x2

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

.method public final OooO00o(FFFF)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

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

.method public final OooO0O0(FFFFFF)V
    .registers 15

    iget-object v0, p0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v7, 0x5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x6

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

.method public final OooO0OO()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/4 v3, 0x3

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

.method public final OooO0Oo()V
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v5, 0x5

    iget-object v1, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lo0o0OoO/o0000OO0;->OooO0OO:Ljava/util/Stack;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final OooO0o(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v3, 0x2

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v3, 0x1

    return-void

    :cond_12
    const/4 v3, 0x4

    const-string v3, "need render target"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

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

.method public final OooO0o0()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0OO:Ljava/util/Stack;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x2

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
.end method

.method public final OooO0oO(F)V
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0o0OoO/o0000OO0;->OooOO0O:Ljava/lang/Float;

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
.end method

.method public final OooO0oo([F)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v5, 0x5

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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

.method public final OooOO0(F)V
    .registers 4

    iget-object v0, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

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
.end method

.method public final OooOO0o(Landroid/graphics/RectF;)V
    .registers 10

    move-object v5, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v7, 0x6

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x6

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v7, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v7, 0x5

    iget-object p1, v5, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v7, 0x4

    new-instance v1, Landroid/graphics/PathDashPathEffect;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    sget-object v3, Landroid/graphics/PathDashPathEffect$Style;->TRANSLATE:Landroid/graphics/PathDashPathEffect$Style;

    const/4 v7, 0x5

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, v7

    invoke-direct {v1, v0, v4, v2, v3}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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

.method public final OooOOO(FFFLjava/lang/String;)V
    .registers 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v4, 0x7

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x4

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v4, 0x1

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v4, 0x6

    const/4 v4, -0x1

    move v2, v4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v4, 0x5

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v4, 0x6

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x3

    iget-object p3, p0, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v4, 0x6

    if-eqz p3, :cond_63

    const/4 v4, 0x2

    new-instance v1, Landroid/graphics/Rect;

    const/4 v4, 0x3

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    invoke-virtual {v0, p4, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    move v1, v4

    sub-float/2addr p2, v1

    const/4 v4, 0x2

    invoke-virtual {p3, p4, p1, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v4, 0x2

    :cond_63
    const/4 v4, 0x3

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

.method public final OooOOO0(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO(F)V
    .registers 5

    iput p1, p0, Lo0o0OoO/o0000OO0;->OooOOO:F

    const/4 v2, 0x4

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

.method public final OooOOOo(FF)V
    .registers 4

    iput p1, p0, Lo0o0OoO/o0000OO0;->OooOO0o:F

    const/4 v0, 0x2

    iput p2, p0, Lo0o0OoO/o0000OO0;->OooOOO0:F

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

.method public final OooOOo(F)V
    .registers 13

    iget-object v0, p0, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v10, 0x3

    if-eqz v0, :cond_f5

    const/4 v10, 0x5

    iget-boolean v1, p0, Lo0o0OoO/o0000OO0;->OooOO0:Z

    const/4 v10, 0x6

    if-eqz v1, :cond_62

    iget-boolean v1, p0, Lo0o0OoO/o0000OO0;->OooOOo0:Z

    const/4 v10, 0x3

    if-nez v1, :cond_12

    const/4 v10, 0x5

    goto :goto_63

    :cond_12
    const/4 v10, 0x7

    iget v1, p0, Lo0o0OoO/o0000OO0;->OooOOO:F

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v2, v9

    cmpg-float v2, v1, v2

    const/4 v10, 0x6

    sget v3, Lo0o0OoO/o0000OO0;->OooOOo:I

    const/4 v10, 0x7

    const/high16 v9, 0x41200000    # 10.0f

    move v4, v9

    if-nez v2, :cond_2d

    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v10, 0x7

    const/high16 v9, 0x40400000    # 3.0f

    move v2, v9

    invoke-virtual {v1, v4, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_69

    :cond_2d
    const/4 v10, 0x2

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v10, 0x3

    div-float/2addr v1, v2

    const/4 v10, 0x4

    float-to-double v1, v1

    const/4 v10, 0x2

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    const/4 v10, 0x3

    mul-double/2addr v1, v5

    const/4 v10, 0x4

    const/4 v9, 0x3

    move v5, v9

    int-to-double v5, v5

    const/4 v10, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    const/4 v10, 0x3

    invoke-static {v7, v8}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v9

    move v7, v9

    int-to-float v7, v7

    const/4 v10, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    const/4 v10, 0x5

    invoke-static {v1, v2}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v1

    int-to-float v1, v1

    const/4 v10, 0x3

    iget-object v2, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-virtual {v2, v4, v7, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v10, 0x3

    goto :goto_69

    :cond_62
    const/4 v10, 0x6

    :goto_63
    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/4 v10, 0x6

    :goto_69
    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v10, 0x1

    iget-object v2, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x6

    iget-boolean v1, p0, Lo0o0OoO/o0000OO0;->OooOO0:Z

    const/4 v10, 0x3

    if-eqz v1, :cond_f3

    const/4 v10, 0x1

    iget v1, p0, Lo0o0OoO/o0000OO0;->OooOOOO:I

    const/4 v9, 0x5

    move v2, v9

    if-eq v1, v2, :cond_f3

    const/4 v10, 0x5

    iget-boolean v1, p0, Lo0o0OoO/o0000OO0;->OooOOOo:Z

    const/4 v10, 0x7

    if-eqz v1, :cond_a2

    const/4 v10, 0x5

    new-instance v1, Landroid/graphics/RectF;

    const/4 v10, 0x5

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v10, 0x6

    iget-object v2, p0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v10, 0x2

    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v10, 0x3

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x7

    iput v2, p0, Lo0o0OoO/o0000OO0;->OooOO0o:F

    const/4 v10, 0x3

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/4 v10, 0x7

    iput v1, p0, Lo0o0OoO/o0000OO0;->OooOOO0:F

    const/4 v10, 0x5

    :cond_a2
    const/4 v10, 0x6

    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_d8

    const/4 v10, 0x6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x3

    const/16 v9, 0x21

    move v3, v9

    if-lt v2, v3, :cond_d8

    const/4 v10, 0x1

    :try_start_b6
    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Lo0o0OoO/o0000OO0;->Oooo0o(F)Landroid/graphics/Shader;

    move-result-object v9

    move-object v2, v9
    :try_end_bc
    .catchall {:try_start_b6 .. :try_end_bc} :catchall_bd

    goto :goto_c6

    :catchall_bd
    move-exception v2

    new-instance v3, LoOOo0000/OooOo;

    const/4 v10, 0x3

    invoke-direct {v3, v2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x7

    move-object v2, v3

    :goto_c6
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_cf

    const/4 v10, 0x6

    goto :goto_d4

    :cond_cf
    invoke-virtual {p0, p1}, Lo0o0OoO/o0000OO0;->Oooo0o0(F)Landroid/graphics/BitmapShader;

    move-result-object v9

    move-object v2, v9

    :goto_d4
    check-cast v2, Landroid/graphics/Shader;

    const/4 v10, 0x7

    goto :goto_de

    :cond_d8
    const/4 v10, 0x6

    invoke-virtual {p0, p1}, Lo0o0OoO/o0000OO0;->Oooo0o0(F)Landroid/graphics/BitmapShader;

    move-result-object v9

    move-object v2, v9

    :goto_de
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v10, 0x5

    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x5

    iget-object p1, p0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v0, v9

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_f3
    const/4 v10, 0x1

    return-void

    :cond_f5
    const/4 v10, 0x4

    const-string p1, "need render target"

    const/4 v10, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x2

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

.method public final OooOOo0(Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v3, 0x3

    if-eqz v0, :cond_c

    const/4 v3, 0x5

    invoke-static {v0, p1, p2, p3}, Lcom/orion/ni_render_engine/impl/ink/OooO0o;->OooO0OO(Landroid/graphics/Canvas;Landroidx/ink/strokes/OooOO0;Landroid/graphics/Matrix;Lo0o0Oo0O/oO0O0;)V

    const/4 v3, 0x2

    return-void

    :cond_c
    const/4 v4, 0x3

    const-string v3, "need render target"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public final OooOOoo(FFF)V
    .registers 10

    move-object v2, p0

    iget-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x3

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/4 v5, 0x3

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

.method public final OooOo(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v3, 0x5

    return-void

    :cond_c
    const/4 v3, 0x6

    const-string v3, "need render target"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method public final OooOo0(Lo0o0Oo0o/oO0Oo0o0;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v5, 0x6

    if-eqz v0, :cond_eb

    const/4 v5, 0x7

    invoke-static {p2, p3}, Lo0o0Oo0O/oO0O0O00;->OooO00o(Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lo0o0OoO/o0000OO0;->OooO00o:Lo0o0Oo0o/oO0OO0O;

    const/4 v5, 0x7

    if-nez v2, :cond_af

    const/4 v5, 0x6

    iget-boolean p4, p0, Lo0o0OoO/o0000OO0;->OooO0o0:Z

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    if-nez p4, :cond_72

    const/4 v5, 0x3

    invoke-static {p2, p3}, Lo0o0Oo0O/oO0O0O00;->OooO00o(Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v5

    move-object p4, v5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/Size;

    const/4 v5, 0x7

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v5

    move v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    move v4, v5

    mul-float/2addr v3, v4

    const/4 v5, 0x6

    invoke-static {v3}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v5

    move v3, v5

    if-ge v3, v0, :cond_43

    const/4 v5, 0x2

    move v3, v0

    :cond_43
    const/4 v5, 0x3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result v5

    move p4, v5

    mul-float/2addr p4, v4

    const/4 v5, 0x5

    invoke-static {p4}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v5

    move p4, v5

    if-ge p4, v0, :cond_54

    const/4 v5, 0x6

    goto :goto_56

    :cond_54
    const/4 v5, 0x3

    move v0, p4

    :goto_56
    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v5, 0x7

    invoke-static {p1, v2, v2, v1}, Lo0o0Oo0o/oOo0oooO;->OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_62

    goto :goto_d2

    :cond_62
    const/4 v5, 0x2

    :try_start_63
    const/4 v5, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lo0o0OoO/o0000OO0;->Oooo0O0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_6b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_6b
    move-exception p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x2

    throw p2

    nop

    :cond_72
    const/4 v5, 0x7

    new-instance p4, Landroid/util/Size;

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    const/4 v5, 0x2

    if-ge v2, v0, :cond_7f

    move v2, v0

    :cond_7f
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    move v1, v5

    float-to-int v1, v1

    const/4 v5, 0x1

    if-ge v1, v0, :cond_8a

    const/4 v5, 0x1

    goto :goto_8c

    :cond_8a
    const/4 v5, 0x7

    move v0, v1

    :goto_8c
    invoke-direct {p4, v2, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v5, 0x5

    sget-object v0, Lo0o0Oo0o/oOo0oooO;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x5

    invoke-static {p1, v0, p4, v1}, Lo0o0Oo0o/oOo0oooO;->OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_9f

    goto :goto_d2

    :cond_9f
    const/4 v5, 0x6

    :try_start_a0
    const/4 v5, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lo0o0OoO/o0000OO0;->Oooo0O0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_a9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v5, 0x3

    return-void

    :catchall_a9
    move-exception p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p2

    nop

    :cond_af
    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_bc

    const/4 v5, 0x4

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x5

    goto :goto_c0

    :cond_bc
    const/4 v5, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x2

    :goto_c0
    invoke-interface {v2, p1, v1, p4, v3}, Lo0o0Oo0o/oO0OO0O;->OooOOOO(Lo0o0Oo0o/oO0Oo0o0;Landroid/graphics/RectF;FLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_c9

    const/4 v5, 0x5

    goto :goto_d2

    :cond_c9
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    move p4, v5

    if-eqz p4, :cond_d3

    const/4 v5, 0x2

    :goto_d2
    return-void

    :cond_d3
    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move p4, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v1, v5

    invoke-static {p4, v1, p2, p3}, LoOoOoOoo/y0;->OooOOoo(IILandroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v5

    move-object p2, v5

    sget-object p3, Lo0o0OoO/o0000OO0;->OooOOoo:Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v5, 0x1

    return-void

    :cond_eb
    const/4 v5, 0x6

    const-string v5, "need render target"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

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

.method public final OooOo00(FIIIZ)V
    .registers 11

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v0}, Lo00o0O0O/o000OOo;->OooO0oo(Z)Landroid/graphics/Paint;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v4, 0x1

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v4, 0x7

    invoke-static {p3}, Lo0o0OoO/o0000OO0;->Oooo0OO(I)Landroid/graphics/Paint$Style;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v4, 0x6

    invoke-virtual {v2, v0, p4}, Lo0o0OoO/o0000OO0;->Oooo0(Landroid/graphics/Paint;I)V

    const/4 v4, 0x1

    iget-boolean p2, v2, Lo0o0OoO/o0000OO0;->OooO0oO:Z

    const/4 v4, 0x7

    iget-object p3, v2, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v4, 0x6

    if-eqz p2, :cond_3d

    const/4 v4, 0x6

    sget-object p2, Lo0o0OoO/o0000OO0;->OooOo00:Landroid/graphics/ColorMatrixColorFilter;

    const/4 v4, 0x4

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_43

    :cond_3d
    const/4 v4, 0x3

    const/4 v4, 0x0

    move p2, v4

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_43
    new-instance p2, Landroid/graphics/Path;

    const/4 v4, 0x7

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x3

    iput-object p2, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x4

    iput-boolean p5, v2, Lo0o0OoO/o0000OO0;->OooOO0:Z

    const/4 v4, 0x5

    iput p1, v2, Lo0o0OoO/o0000OO0;->OooO:F

    const/4 v4, 0x1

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

.method public final OooOo0O(Z)V
    .registers 6

    iput-boolean p1, p0, Lo0o0OoO/o0000OO0;->OooOOOo:Z

    const/4 v2, 0x6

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

.method public final OooOo0o(Landroid/graphics/RectF;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x2

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v4, 0x5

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

.method public final OooOoO(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v7, 0x2

    if-eqz v0, :cond_60

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move v1, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move v2, v7

    new-instance v3, Landroid/graphics/Matrix;

    const/4 v7, 0x7

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v4, v7

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/4 v7, 0x4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v1, v7

    int-to-float v2, v2

    const/4 v7, 0x7

    div-float/2addr v1, v2

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x7

    iget v2, p2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v2, v7

    const/high16 v7, 0x40000000    # 2.0f

    move v4, v7

    div-float/2addr v2, v4

    const/4 v7, 0x1

    add-float/2addr v2, v1

    const/4 v7, 0x5

    iget v1, p2, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    move p2, v7

    div-float/2addr p2, v4

    const/4 v7, 0x5

    add-float/2addr p2, v1

    const/4 v7, 0x4

    invoke-virtual {v3, p3, v2, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v7, 0x0

    move p2, v7

    invoke-virtual {v0, p1, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v7, 0x4

    return-void

    :cond_60
    const/4 v7, 0x2

    const-string v7, "need render target"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x5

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
.end method

.method public final OooOoO0(Landroid/graphics/RectF;FFFLkotlin/jvm/functions/Function1;)Z
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v0, v7

    cmpg-float v1, p3, v0

    const/4 v7, 0x4

    if-lez v1, :cond_8b

    const/4 v7, 0x3

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_11

    const/4 v7, 0x5

    goto :goto_8c

    :cond_11
    const/4 v7, 0x5

    iget-object v1, p0, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v7, 0x7

    if-nez v1, :cond_19

    const/4 v7, 0x5

    goto :goto_8c

    :cond_19
    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_22
    const/4 v7, 0x1

    iget v5, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x2

    iget v6, p1, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x6

    cmpg-float v0, p2, v0

    if-nez v0, :cond_33

    const/4 v7, 0x1

    goto :goto_48

    :cond_33
    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v0, v7

    const/high16 v7, 0x40000000    # 2.0f

    move v5, v7

    div-float/2addr v0, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v7

    move v6, v7

    div-float/2addr v6, v5

    const/4 v7, 0x6

    invoke-virtual {v1, p2, v0, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v7, 0x6

    :goto_48
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    move p2, v7

    div-float/2addr p2, p3

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, p4

    const/4 v7, 0x6

    invoke-virtual {v1, p2, p1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_22 .. :try_end_5b} :catchall_84

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v7, 0x7

    sget-object p1, Lo0o0Oo0O/oO0O0O0o;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    const/4 v7, 0x3

    long-to-double p1, p1

    const/4 v7, 0x4

    const-wide p3, 0x412e848000000000L    # 1000000.0

    const/4 v7, 0x3

    div-double/2addr p1, p3

    const/4 v7, 0x6

    sget-object p5, Lo0o0Oo0O/oO0O0O0o;->OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x5

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p5, Lo0o0Oo0O/oO0O0O0o;->OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v7, 0x4

    mul-double/2addr p1, p3

    const/4 v7, 0x7

    double-to-long p1, p1

    const/4 v7, 0x6

    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v7, 0x1

    move p1, v7

    return p1

    :catchall_84
    move-exception p1

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v7, 0x7

    throw p1

    nop

    :cond_8b
    const/4 v7, 0x5

    :goto_8c
    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final OooOoOO(I)V
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x6

    move v0, v3

    if-ge p1, v0, :cond_a

    const/4 v3, 0x3

    goto :goto_d

    :cond_a
    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x2

    :goto_d
    iput p1, v1, Lo0o0OoO/o0000OO0;->OooOOOO:I

    const/4 v3, 0x3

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
.end method

.method public final OooOoo(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p1}, Lo0o0OoO/o0000OO0;->Oooo0(Landroid/graphics/Paint;I)V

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

.method public final OooOoo0(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v3, 0x6

    invoke-static {p1}, Lo0o0OoO/o0000OO0;->Oooo0OO(I)Landroid/graphics/Paint$Style;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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
.end method

.method public final OooOooO(Landroid/graphics/RectF;F)V
    .registers 12

    move-object v6, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v8, 0x1

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x5

    new-instance v1, Landroid/graphics/Matrix;

    const/4 v8, 0x6

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p1, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v3, v8

    const/4 v4, 0x2

    const/4 v8, 0x3

    int-to-float v4, v4

    const/4 v8, 0x6

    div-float/2addr v3, v4

    const/4 v8, 0x1

    add-float/2addr v3, v2

    const/4 v8, 0x6

    neg-float v2, v3

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    move v5, v8

    div-float/2addr v5, v4

    const/4 v8, 0x4

    add-float/2addr v5, v3

    const/4 v8, 0x4

    neg-float v3, v5

    const/4 v8, 0x7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v2, v8

    div-float/2addr v2, v4

    const/4 v8, 0x3

    add-float/2addr v2, p2

    const/4 v8, 0x6

    iget p2, p1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v4

    const/4 v8, 0x6

    add-float/2addr v3, p2

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v8, 0x7

    iget-object p1, v6, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v8, 0x4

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

.method public final OooOooo(Landroid/graphics/CornerPathEffect;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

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

.method public final Oooo0(Landroid/graphics/Paint;I)V
    .registers 11

    move-object v5, p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    const/16 v7, 0x1d

    move v2, v7

    if-lt v0, v2, :cond_26

    const/4 v7, 0x1

    iget-boolean v3, v5, Lo0o0OoO/o0000OO0;->OooO0oo:Z

    const/4 v7, 0x1

    const/16 v7, 0xd

    move v4, v7

    if-ne p2, v4, :cond_26

    const/4 v7, 0x7

    if-eqz v3, :cond_26

    const/4 v7, 0x6

    if-lt v0, v2, :cond_26

    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {}, Lo000o0OO/oOO00O;->OooOoo0()Landroid/graphics/BlendMode;

    invoke-static {p1}, Lo0o0O0OO/o0OoO00O;->OooOOO0(Landroid/graphics/Paint;)V

    const/4 v7, 0x5

    return-void

    :cond_26
    const/4 v7, 0x1

    if-lt v0, v2, :cond_2e

    const/4 v7, 0x5

    invoke-static {p1}, Lo0o0O0OO/o0OoO00O;->OooOo00(Landroid/graphics/Paint;)V

    const/4 v7, 0x3

    :cond_2e
    const/4 v7, 0x4

    packed-switch p2, :pswitch_data_9e

    const/4 v7, 0x2

    move-object p2, v1

    goto :goto_8d

    :pswitch_35
    const/4 v7, 0x6

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    goto :goto_8d

    :pswitch_3a
    const/4 v7, 0x3

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x6

    goto :goto_8d

    :pswitch_3f
    const/4 v7, 0x1

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    goto :goto_8d

    :pswitch_44
    const/4 v7, 0x7

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x6

    goto :goto_8d

    :pswitch_49
    const/4 v7, 0x5

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x7

    goto :goto_8d

    :pswitch_4e
    const/4 v7, 0x3

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x5

    goto :goto_8d

    :pswitch_53
    const/4 v7, 0x6

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_8d

    :pswitch_57
    const/4 v7, 0x4

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x2

    goto :goto_8d

    :pswitch_5c
    const/4 v7, 0x2

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x3

    goto :goto_8d

    :pswitch_61
    const/4 v7, 0x7

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_8d

    :pswitch_65
    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x2

    goto :goto_8d

    :pswitch_6b
    const/4 v7, 0x4

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x6

    goto :goto_8d

    :pswitch_70
    const/4 v7, 0x2

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x1

    goto :goto_8d

    :pswitch_75
    const/4 v7, 0x6

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x5

    goto :goto_8d

    :pswitch_7a
    const/4 v7, 0x3

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x6

    goto :goto_8d

    :pswitch_7f
    const/4 v7, 0x5

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x4

    goto :goto_8d

    :pswitch_84
    const/4 v7, 0x4

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x5

    goto :goto_8d

    :pswitch_89
    const/4 v7, 0x4

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x5

    :goto_8d
    if-eqz p2, :cond_96

    const/4 v7, 0x6

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x3

    :cond_96
    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    nop

    nop

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_89
        :pswitch_84
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_65
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_53
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_3a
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

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x5

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p1, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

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
.end method

.method public final Oooo00O()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    if-eqz v1, :cond_15e

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v7, 0x1

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v4

    neg-float v3, v3

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v8, Landroid/graphics/PathMeasure;

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    const/4 v5, 0x6

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_33

    return-void

    :cond_33
    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const/4 v3, 0x2

    const/4 v3, 0x3

    new-array v12, v3, [F

    invoke-static {v10, v12}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v13, v12, v9

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v6, 0x42400000    # 48.0f

    mul-float v14, v3, v6

    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v6, v3, v6

    if-gez v6, :cond_57

    goto :goto_6b

    :cond_57
    const/high16 v4, 0x41a00000    # 20.0f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_60

    const/high16 v4, 0x40800000    # 4.0f

    goto :goto_6b

    :cond_60
    const/high16 v4, 0x42480000    # 50.0f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_69

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_6b

    :cond_69
    const/high16 v4, 0x41000000    # 8.0f

    :goto_6b
    div-float v4, v3, v4

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v15, v4, v6

    if-gez v15, :cond_74

    move v4, v6

    :cond_74
    cmpl-float v6, v4, v3

    if-lez v6, :cond_79

    goto :goto_7a

    :cond_79
    move v3, v4

    :goto_7a
    const/4 v15, 0x3

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    new-instance v6, Landroid/graphics/Paint;

    iget-object v4, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v9

    const/16 v9, 0x20f7

    const/16 v9, 0x21

    if-lt v4, v9, :cond_98

    invoke-static {}, Lo000o0OO/oOO00O;->OooOo0o()Landroid/graphics/BlendMode;

    invoke-static {v6}, Lo000Oooo/o00000;->OooO(Landroid/graphics/Paint;)V

    goto :goto_a2

    :cond_98
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_a2
    const/16 v9, 0x3ef7

    const/16 v9, 0xff

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x6

    const/4 v4, 0x2

    new-array v9, v4, [F

    new-array v4, v4, [F

    invoke-virtual {v8, v5, v9, v15}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    div-float/2addr v5, v3

    move-object/from16 v18, v8

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    const/4 v5, 0x3

    const/4 v5, 0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gt v5, v7, :cond_122

    const/4 v8, 0x6

    const/4 v8, 0x1

    :goto_ca
    int-to-float v3, v8

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v5, v3

    int-to-float v3, v7

    div-float/2addr v5, v3

    move-object/from16 v3, v18

    invoke-virtual {v3, v5, v4, v15}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    sub-float v18, v18, v5

    rem-float v18, v18, v14

    div-float v18, v18, v14

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float v18, v18, v5

    add-float v18, v18, v13

    rem-float v18, v18, v5

    add-float v18, v18, v5

    rem-float v18, v18, v5

    aput v18, v12, v16

    const/16 v5, 0xe62

    const/16 v5, 0xff

    invoke-static {v5, v12}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    move v15, v2

    aget v2, v9, v16

    move-object/from16 v18, v3

    const/16 v17, 0x33b9

    const/16 v17, 0x1

    aget v3, v9, v17

    move-object/from16 v19, v4

    aget v4, v19, v16

    move/from16 v20, v5

    aget v5, v19, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aget v2, v19, v16

    aput v2, v9, v16

    aget v2, v19, v17

    aput v2, v9, v17

    if-eq v8, v7, :cond_123

    add-int/lit8 v8, v8, 0x1

    move v2, v15

    move-object/from16 v4, v19

    const/4 v15, 0x5

    const/4 v15, 0x0

    goto :goto_ca

    :cond_122
    move v15, v2

    :cond_123
    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x2204

    const/16 v4, 0x21

    if-lt v3, v4, :cond_139

    invoke-static {}, Lo00o0O/OooOOO0;->OooOo()Landroid/graphics/BlendMode;

    invoke-static {v2}, Lo0o0O0OO/o0OoO00O;->OooOo(Landroid/graphics/Paint;)V

    goto :goto_143

    :cond_139
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_143
    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, v0, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_15e
    const-string v1, "need render target"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public final Oooo00o(Ljava/lang/String;Landroid/graphics/RectF;ILandroid/graphics/Typeface;F)V
    .registers 10

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, v1, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v3, 0x2

    if-nez p5, :cond_2f

    const/4 v3, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v3, "drawGlyph: canvas=null, char=\'"

    move-object p3, v3

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    move-object p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "AndroidRenderEngine"

    move-object p2, v3

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2f
    const/4 v3, 0x3

    invoke-static {p2, p4, p1}, Lo0o0OoOo/o00O0OO;->OooO0Oo(Landroid/graphics/RectF;Landroid/graphics/Typeface;Ljava/lang/String;)Lo0o0OoOo/o00O0O0O;

    move-result-object v3

    move-object p2, v3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p4, p2, Lo0o0OoOo/o00O0O0O;->OooO00o:F

    const/4 v3, 0x6

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p4, v3

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x5

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v3, 0x7

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x3

    iget-boolean p3, v1, Lo0o0OoO/o0000OO0;->OooO0oO:Z

    const/4 v3, 0x1

    if-eqz p3, :cond_62

    const/4 v3, 0x1

    sget-object p3, Lo0o0OoO/o0000OO0;->OooOo00:Landroid/graphics/ColorMatrixColorFilter;

    const/4 v3, 0x7

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_62
    const/4 v3, 0x6

    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    move-result v3

    move p3, v3

    :try_start_68
    iget-object p2, p2, Lo0o0OoOo/o00O0O0O;->OooO0O0:Landroid/graphics/PointF;

    const/4 v3, 0x1

    iget p4, p2, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x4

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, p1, p4, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_78

    invoke-virtual {p5, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v3, 0x7

    return-void

    :catchall_78
    move-exception p1

    invoke-virtual {p5, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v3, 0x3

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
.end method

.method public final Oooo0O0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 11

    move-object v3, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0o0OoO/o0000OO0;->OooO0Oo:Landroid/graphics/Canvas;

    const/4 v5, 0x4

    if-eqz v0, :cond_23

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    move v1, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    move v2, v6

    invoke-static {v1, v2, p2, p3}, LoOoOoOoo/y0;->OooOOoo(IILandroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v6

    move-object p2, v6

    const/4 v5, 0x0

    move p3, v5

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v5, 0x6

    return-void

    :cond_23
    const/4 v6, 0x7

    const-string v5, "need render target"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method public final Oooo0o(F)Landroid/graphics/Shader;
    .registers 14

    move-object v8, p0

    iget-object v0, v8, Lo0o0OoO/o0000OO0;->OooOO0O:Ljava/lang/Float;

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move p1, v11

    :cond_c
    const/4 v10, 0x5

    const v0, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v10, 0x41400000    # 12.0f

    move v0, v10

    mul-float/2addr v0, p1

    const/4 v11, 0x3

    iget v1, v8, Lo0o0OoO/o0000OO0;->OooOOOO:I

    const/4 v11, 0x3

    const/4 v10, 0x4

    move v2, v10

    const/4 v11, 0x3

    move v3, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move v4, v11

    const/4 v11, 0x2

    move v5, v11

    const/4 v10, 0x1

    move v6, v10

    if-eq v1, v6, :cond_45

    const/4 v11, 0x5

    if-eq v1, v5, :cond_40

    const/4 v11, 0x4

    if-eq v1, v3, :cond_3b

    const/4 v11, 0x7

    if-eq v1, v2, :cond_36

    const/4 v10, 0x1

    move v1, v4

    goto :goto_49

    :cond_36
    const/4 v11, 0x6

    const/high16 v10, 0x3fc00000    # 1.5f

    move v1, v10

    goto :goto_49

    :cond_3b
    const/4 v11, 0x6

    const/high16 v11, 0x40400000    # 3.0f

    move v1, v11

    goto :goto_49

    :cond_40
    const v1, 0x3feaaaab

    const/4 v10, 0x7

    goto :goto_49

    :cond_45
    const/4 v10, 0x7

    const/high16 v10, 0x40000000    # 2.0f

    move v1, v10

    :goto_49
    mul-float/2addr v0, v1

    const/4 v10, 0x3

    int-to-float v1, v6

    const/4 v10, 0x5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    move-object v7, v11

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/4 v11, 0x7

    mul-float/2addr v1, v7

    mul-float/2addr v1, v4

    const/4 v11, 0x4

    mul-float/2addr v1, p1

    const/4 v11, 0x7

    iget p1, v8, Lo0o0OoO/o0000OO0;->OooOOOO:I

    const/4 v10, 0x4

    if-eq p1, v6, :cond_80

    const/4 v10, 0x2

    if-eq p1, v5, :cond_7b

    const/4 v11, 0x1

    if-eq p1, v3, :cond_76

    if-eq p1, v2, :cond_71

    const/4 v11, 0x1

    const-string v11, "\n            float u       = pos.x + pos.y;\n            float nearest = H * floor(u / H + 0.5);\n            float dist    = abs(u - nearest) * 0.70710678;\n            float a       = 1.0 - smoothstep(halfW - aa, halfW + aa, dist);\n      "

    move-object p1, v11

    goto :goto_84

    :cond_71
    const/4 v10, 0x6

    const-string v10, "\n            float amp = H * 0.12;\n            float yc = H * 0.5 + amp * sin(6.2831853 * pos.x / H);\n            float dist = abs(pos.y - yc) * 0.9;\n            float a = 1.0 - smoothstep(halfW - aa, halfW + aa, dist);\n      "

    move-object p1, v10

    goto :goto_84

    :cond_76
    const/4 v10, 0x3

    const-string v11, "\n            float orbit = H * 0.1;\n            float petalR = H * 0.09;\n            float holeR = H * 0.035;\n            float a = 0.0;\n            for (int f = 0; f < 2; f++) {\n                float2 c = (f == 0) ? float2(H * 0.25, H * 0.25) : float2(H * 0.75, H * 0.75);\n                float dist = 1.0e9;\n                for (int k = 0; k < 5; k++) {\n                    float ang = (float(k) * 72.0 - 90.0) * 0.017453292;\n                    float2 pc = c + float2(cos(ang), sin(ang)) * orbit;\n                    dist = min(dist, length(pos - pc));\n                }\n                float petals = 1.0 - smoothstep(petalR - aa, petalR + aa, dist);\n                float hole = 1.0 - smoothstep(holeR - aa, holeR + aa, length(pos - c));\n                a = max(a, petals * (1.0 - hole));\n            }\n      "

    move-object p1, v11

    goto :goto_84

    :cond_7b
    const/4 v11, 0x7

    const-string v10, "\n            float r = H * 0.13;\n            float d1 = length(pos - float2(H * 0.25, H * 0.25));\n            float d2 = length(pos - float2(H * 0.75, H * 0.75));\n            float dist = min(d1, d2);\n            float a = 1.0 - smoothstep(r - aa, r + aa, dist);\n      "

    move-object p1, v10

    goto :goto_84

    :cond_80
    const/4 v10, 0x4

    const-string v10, "\n            float2 cell = floor(pos / (H * 0.5));\n            float a = mod(cell.x + cell.y, 2.0) < 0.5 ? 1.0 : 0.0;\n      "

    move-object p1, v10

    :goto_84
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v3, v10

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v11, "%.2f"

    move-object v4, v11

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v4, "\n        uniform float2  uTile;\n        uniform float   uStroke;\n\n        half4 main(float2 p) {\n            float2  pos = mod(p, uTile);\n            float   H   = uTile.x;\n            float   S   = uStroke;\n            float halfW = S * 0.5;\n            float aa    = 1.0;\n            "

    const/4 v11, 0x7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n            // \u7eb9\u7406\u58a8 = \u534a\u900f\u660e\u767d(premultiplied), \u540c\u8272\u7cfb\u63d0\u4eae\u800c\u975e\u7eaf\u767d\u786c\u7ebf\n            return half4(a * "

    move-object p1, v10

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ");\n        }\n    "

    move-object p1, v11

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Lo0000oO/o0OO00O;->OooO0OO(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1, v0, v0}, Lo0000oO/o0OO00O;->OooOOO(Landroid/graphics/RuntimeShader;FF)V

    const/4 v11, 0x7

    invoke-static {p1, v1}, Lo0000oO/o0OO00O;->OooOOO0(Landroid/graphics/RuntimeShader;F)V

    new-instance v1, Landroid/graphics/Matrix;

    const/4 v11, 0x2

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v10, 0x4

    iget v2, v8, Lo0o0OoO/o0000OO0;->OooOO0o:F

    iget v3, v8, Lo0o0OoO/o0000OO0;->OooOOO0:F

    const/4 v11, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/4 v11, 0x4

    iget v2, v8, Lo0o0OoO/o0000OO0;->OooOOO:F

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v3, v10

    cmpg-float v3, v2, v3

    const/4 v10, 0x3

    if-nez v3, :cond_e6

    const/4 v11, 0x4

    goto :goto_f8

    :cond_e6
    const/4 v11, 0x3

    iget v3, v8, Lo0o0OoO/o0000OO0;->OooOO0o:F

    const/4 v10, 0x4

    int-to-float v4, v5

    const/4 v11, 0x7

    div-float/2addr v0, v4

    const/4 v10, 0x4

    add-float/2addr v3, v0

    const/4 v10, 0x5

    iget v4, v8, Lo0o0OoO/o0000OO0;->OooOOO0:F

    const/4 v11, 0x7

    add-float/2addr v4, v0

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_f8
    invoke-static {p1, v1}, Lo0000oO/o0OO00O;->OooOOOO(Landroid/graphics/RuntimeShader;Landroid/graphics/Matrix;)V

    check-cast p1, Landroid/graphics/Shader;

    const/4 v10, 0x5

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
.end method

.method public final Oooo0o0(F)Landroid/graphics/BitmapShader;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0o0OoO/o0000OO0;->OooOO0O:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_d

    :cond_b
    move/from16 v1, p1

    :goto_d
    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_15

    move v1, v2

    :cond_15
    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    iget v3, v0, Lo0o0OoO/o0000OO0;->OooOOOO:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v6, 0x3

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v9, 0x1

    if-eq v3, v9, :cond_3a

    if-eq v3, v8, :cond_36

    if-eq v3, v6, :cond_33

    if-eq v3, v5, :cond_30

    move v3, v4

    goto :goto_3b

    :cond_30
    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_3b

    :cond_33
    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_3b

    :cond_36
    const v3, 0x3feaaaab

    goto :goto_3b

    :cond_3a
    move v3, v7

    :goto_3b
    mul-float v11, v2, v3

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    if-ge v2, v9, :cond_47

    move v2, v9

    :cond_47
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v12

    mul-float/2addr v3, v4

    mul-float/2addr v3, v1

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v1

    const/16 v4, 0xff

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v9}, Lo00o0O0O/o000OOo;->OooO0oo(Z)Landroid/graphics/Paint;

    move-result-object v15

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v0, Lo0o0OoO/o0000OO0;->OooOOOO:I

    if-eq v1, v9, :cond_1c5

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v9, 0x3e800000    # 0.25f

    if-eq v1, v8, :cond_1b7

    if-eq v1, v6, :cond_113

    if-eq v1, v5, :cond_cf

    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    int-to-float v3, v8

    div-float/2addr v1, v3

    mul-float/2addr v1, v1

    div-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    sub-float v13, v11, v1

    move v12, v11

    move v14, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    move/from16 v16, v1

    move-object v12, v10

    move-object/from16 v17, v15

    move v15, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v15, v17

    move v12, v11

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v13, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v12

    goto/16 :goto_1e1

    :cond_cf
    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v11

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_da
    int-to-float v4, v12

    mul-float/2addr v4, v11

    const/16 v5, 0x20e4

    const/16 v5, 0x18

    int-to-float v6, v5

    div-float/2addr v4, v6

    div-float v6, v11, v7

    float-to-double v13, v1

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 v18, v7

    int-to-double v7, v12

    mul-double v7, v7, v16

    move v9, v6

    move-wide/from16 v16, v7

    int-to-double v6, v5

    div-double v7, v16, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v13

    double-to-float v6, v6

    add-float/2addr v6, v9

    if-nez v12, :cond_102

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_105

    :cond_102
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_105
    if-eq v12, v5, :cond_10e

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v18

    const/4 v8, 0x5

    const/4 v8, 0x2

    goto :goto_da

    :cond_10e
    invoke-virtual {v10, v3, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1e1

    :cond_113
    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v11

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v11

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    mul-float v7, v11, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v8, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v7, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8}, [LoOOo0000/OooOo00;

    move-result-object v4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_153
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v8, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_171
    const/4 v13, 0x2

    const/4 v13, 0x5

    if-ge v9, v13, :cond_1aa

    int-to-double v13, v9

    const-wide/high16 v15, 0x4052000000000000L    # 72.0

    mul-double/2addr v13, v15

    const-wide v15, 0x4056800000000000L    # 90.0

    sub-double/2addr v13, v15

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v15

    const-wide v15, 0x4066800000000000L    # 180.0

    div-double/2addr v13, v15

    move-wide/from16 v16, v13

    float-to-double v12, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move-object/from16 v20, v4

    move v14, v5

    mul-double v4, v18, v12

    double-to-float v4, v4

    add-float/2addr v4, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-float v5, v12

    add-float/2addr v5, v7

    invoke-virtual {v10, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move v5, v14

    move-object/from16 v4, v20

    goto :goto_171

    :cond_1aa
    move-object/from16 v20, v4

    move v14, v5

    const v4, 0x3d0f5c29    # 0.035f

    mul-float/2addr v4, v11

    invoke-virtual {v10, v8, v7, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v4, v20

    goto :goto_153

    :cond_1b7
    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr v1, v11

    mul-float v5, v11, v9

    invoke-virtual {v10, v5, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float/2addr v4, v11

    invoke-virtual {v10, v4, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1e1

    :cond_1c5
    move/from16 v18, v7

    div-float v15, v11, v18

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v3

    move-object v12, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v12, v11

    move v11, v15

    move-object/from16 v15, v17

    move v1, v11

    move v14, v12

    move v13, v12

    move v12, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v11, v13

    :cond_1e1
    :goto_1e1
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, v0, Lo0o0OoO/o0000OO0;->OooOO0o:F

    iget v4, v0, Lo0o0OoO/o0000OO0;->OooOOO0:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v3, v0, Lo0o0OoO/o0000OO0;->OooOOO:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1fc

    goto :goto_209

    :cond_1fc
    iget v4, v0, Lo0o0OoO/o0000OO0;->OooOO0o:F

    const/4 v5, 0x0

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v11, v5

    add-float/2addr v4, v11

    iget v5, v0, Lo0o0OoO/o0000OO0;->OooOOO0:F

    add-float/2addr v5, v11

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_209
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0oO()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v7, 0x4

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/4 v6, 0x2

    const/high16 v7, 0x41a00000    # 20.0f

    move v2, v7

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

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
.end method

.method public final getStyle()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0o0OoO/o0000OO0;->OooO0o:Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_f

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v0, v6

    goto :goto_1b

    :cond_f
    const/4 v6, 0x2

    sget-object v1, Lo0o0OoO/o0000O;->OooO00o:[I

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v0, v6

    aget v0, v1, v0

    const/4 v6, 0x7

    :goto_1b
    const/4 v6, 0x1

    move v1, v6

    if-eq v0, v1, :cond_2e

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x2

    move v2, v6

    if-eq v0, v2, :cond_2e

    const/4 v6, 0x1

    const/4 v3, 0x3

    const/4 v6, 0x4

    if-eq v0, v3, :cond_2d

    const/4 v6, 0x7

    return v1

    :cond_2d
    return v2

    :cond_2e
    const/4 v6, 0x6

    return v1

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
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0o0OoO/o0000OO0;->OooO:F

    const/4 v3, 0x1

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
.end method

.method public final lineTo(FF)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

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
.end method

.method public final moveTo(FF)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v4, 0x1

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

.method public final reset()V
    .registers 6

    move-object v1, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0O0:Landroid/graphics/Path;

    const/4 v4, 0x6

    iget-object v0, v1, Lo0o0OoO/o0000OO0;->OooO0OO:Ljava/util/Stack;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
