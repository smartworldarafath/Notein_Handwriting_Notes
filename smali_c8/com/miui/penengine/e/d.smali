.class public Lcom/miui/penengine/e/d;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String; = "d"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/Matrix;

.field public e:Landroid/content/Context;

.field public f:F

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v4, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/miui/penengine/e/d;->i:I

    const/4 v4, 0x5

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    iput v0, p0, Lcom/miui/penengine/e/d;->f:F

    iput-object p1, p0, Lcom/miui/penengine/e/d;->e:Landroid/content/Context;

    const/4 v4, 0x5

    new-instance p1, Landroid/graphics/Matrix;

    const/4 v2, 0x7

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    iput-object p2, p0, Lcom/miui/penengine/e/d;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/penengine/e/d;->b()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO00o(Lcom/miui/penengine/e/d;)V
    .registers 2

    invoke-direct {p0}, Lcom/miui/penengine/e/d;->c()V

    const/4 v0, 0x4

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

.method private synthetic c()V
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x1

    const/4 v5, -0x1

    move v1, v5

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/miui/penengine/e/d;->g:Landroid/view/ViewGroup;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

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
.end method


# virtual methods
.method public a()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/miui/penengine/e/d;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    const/4 v4, 0x3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/miui/penengine/e/d;->g:Landroid/view/ViewGroup;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v4, 0x6

    :cond_17
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    :cond_26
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
.end method

.method public a(F)V
    .registers 7

    move-object v2, p0

    float-to-int p1, p1

    const/4 v4, 0x1

    iput p1, v2, Lcom/miui/penengine/e/d;->i:I

    const/4 v4, 0x4

    sget-object p1, Lcom/miui/penengine/e/d;->j:Ljava/lang/String;

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "Posture degree = "

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget v1, v2, Lcom/miui/penengine/e/d;->i:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final b()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/miui/penengine/e/d;->h:Landroid/view/View;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v5, 0x4

    if-eqz v1, :cond_25

    const/4 v5, 0x5

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v6, 0x4

    iput-object v0, v3, Lcom/miui/penengine/e/d;->g:Landroid/view/ViewGroup;

    const/4 v6, 0x3

    iget-object v0, v3, Lcom/miui/penengine/e/d;->h:Landroid/view/View;

    const/4 v6, 0x6

    new-instance v1, Lo0OOoO0/OooOO0O;

    const/4 v5, 0x1

    const/16 v6, 0xd

    move v2, v6

    invoke-direct {v1, v3, v2}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    const/4 v5, 0x1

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

.method public b(F)V
    .registers 7

    move-object v2, p0

    iput p1, v2, Lcom/miui/penengine/e/d;->f:F

    sget-object p1, Lcom/miui/penengine/e/d;->j:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v1, "Brush coefficient = "

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget v1, v2, Lcom/miui/penengine/e/d;->f:F

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v0, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v10, 0x6

    if-nez v0, :cond_6

    return-void

    :cond_6
    const/4 v11, 0x5

    iget-object v0, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v11, 0x6

    iget-object v0, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v10, 0x3

    iget v1, p0, Lcom/miui/penengine/e/d;->i:I

    const/4 v11, 0x6

    int-to-float v1, v1

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v10, 0x5

    iget v1, p0, Lcom/miui/penengine/e/d;->f:F

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    move v5, v9

    iget-object v0, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move v6, v9

    iget-object v7, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v4, v9

    const/4 v8, 0x1

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v3, v9

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    move-object v0, v9

    iget-object v1, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v10, 0x7

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v11, 0x5

    iget-object v1, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v10, 0x3

    iget v2, p0, Lcom/miui/penengine/e/d;->b:F

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    move v3, v9

    div-int/lit8 v3, v3, 0x2

    const/4 v10, 0x6

    int-to-float v3, v3

    const/4 v10, 0x1

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/penengine/e/d;->c:F

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move v4, v9

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    const/4 v11, 0x4

    sub-float/2addr v3, v4

    const/4 v11, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/miui/penengine/e/d;->d:Landroid/graphics/Matrix;

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v2, v9

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x3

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

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    iget-object v0, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    if-nez v0, :cond_c

    const/4 v5, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_c
    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    if-ne v1, v2, :cond_4e

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move v1, v3

    const/16 v3, 0xa

    move v2, v3

    if-ne v1, v2, :cond_2b

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v4, 0x5

    goto :goto_4a

    :cond_2b
    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    move v0, v3

    iput v0, p0, Lcom/miui/penengine/e/d;->b:F

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    move v0, v3

    iput v0, p0, Lcom/miui/penengine/e/d;->c:F

    iget-object v0, p0, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    const-string v3, "#FF0000"

    move-object v1, v3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v5, 0x4

    :goto_4a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x1

    :cond_4e
    const/4 v4, 0x3

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    move p1, v3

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

.method public setHoverBrush(Landroid/graphics/Bitmap;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

    :cond_f
    const/4 v3, 0x6

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/miui/penengine/e/d;->a:Landroid/graphics/Bitmap;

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
.end method
