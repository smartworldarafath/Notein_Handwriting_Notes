.class public Lcom/huawei/stylus/penengine/view/HwHandWritingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HwHandWritingView"


# instance fields
.field private mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

.field private mPaintView:Landroid/view/View;

.field private mToolBox:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/stylus/penengine/view/HwHandWritingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/stylus/penengine/view/HwHandWritingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    nop

    nop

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
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v2, 0x4

    if-nez v0, :cond_53

    const/4 v2, 0x3

    new-instance v0, Lcom/huawei/penkit/impl/kitpaint/HwHandWritingImpl;

    const/4 v2, 0x2

    invoke-direct {v0, p1}, Lcom/huawei/penkit/impl/kitpaint/HwHandWritingImpl;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v2, 0x3

    invoke-interface {v0, p2, p3}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->initView(Landroid/util/AttributeSet;I)Landroid/view/View;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mPaintView:Landroid/view/View;

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v2, 0x7

    invoke-interface {p1, p2, p3}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->initToolBox(Landroid/util/AttributeSet;I)Landroid/view/View;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mToolBox:Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x3

    const/4 v1, -0x1

    move p2, v1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x2

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x6

    const/4 v1, -0x2

    move p3, v1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    const/16 v1, 0x51

    move p3, v1

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, 0x3

    iget-object p3, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mPaintView:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mToolBox:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v2, 0x5

    invoke-interface {p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->init()V

    const/4 v2, 0x5

    :cond_53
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
.end method


# virtual methods
.method public canRedo()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->canRedo()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public canUndo()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x7

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->canUndo()Z

    move-result v3

    move v0, v3

    return v0

    :cond_d
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public clear()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->clear()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getContentRange()Landroid/graphics/Rect;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v4, 0x7

    if-eqz v0, :cond_d

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->getContentRange()Landroid/graphics/Rect;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    new-instance v0, Landroid/graphics/Rect;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public getThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x5

    invoke-interface {v0, p1, p2}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->getThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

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
.end method

.method public getVisibleRange()Landroid/graphics/Rect;
    .registers 5

    iget-object v0, p0, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v2, 0x7

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->getVisibleRange()Landroid/graphics/Rect;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x7

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x1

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

.method public isChanged()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->isChanged()Z

    move-result v4

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public isEmpty()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->isEmpty()Z

    move-result v0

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
.end method

.method public load()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->load()Z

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
.end method

.method public load(Ljava/lang/String;)Z
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    move p1, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz p1, :cond_2a

    const/4 v5, 0x6

    :try_start_11
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->load(Ljava/lang/String;)Z

    move-result v5

    move p1, v5
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1f} :catch_20

    return p1

    :catch_20
    sget-object p1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, "load file, getCanonicalPath IOException."

    move-object v0, v4

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2a
    const/4 v4, 0x7

    sget-object p1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v4, "file not exist."

    move-object v0, v4

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public redo()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->redo()V

    const/4 v3, 0x7

    :cond_b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public save(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v4, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->save(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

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
.end method

.method public setMaxPages(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->setMaxPages(I)V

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

.method public setPaintViewListener(Lcom/huawei/stylus/penengine/view/IPaintViewListener;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->setPaintViewListener(Lcom/huawei/stylus/penengine/view/IPaintViewListener;)V

    const/4 v3, 0x1

    :cond_b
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

    nop

    nop

    nop
.end method

.method public setSupportFinger(Z)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->setSupportFinger(Z)V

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
.end method

.method public setToolType(III)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x4

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->setToolType(III)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public undo()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/view/HwHandWritingView;->mHandWritingView:Lcom/huawei/stylus/penengine/view/IHwHandWritingView;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/stylus/penengine/view/IHwHandWritingView;->undo()V

    const/4 v3, 0x4

    :cond_b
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
