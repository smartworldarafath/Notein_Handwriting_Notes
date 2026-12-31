.class public Lcom/hihonor/android/magicx/app/penengine/view/HnHandWritingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# virtual methods
.method public getContentRange()Landroid/graphics/Rect;
    .registers 6

    move-object v1, p0

    new-instance v0, Landroid/graphics/Rect;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x5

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
.end method

.method public getVisibleRange()Landroid/graphics/Rect;
    .registers 6

    move-object v1, p0

    new-instance v0, Landroid/graphics/Rect;

    const/4 v3, 0x6

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setMaxPages(I)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-interface {v0, p1}, Lcom/hihonor/stylus/penengine/view/IHnHandWritingView;->setMaxPages(I)V

    const/4 v3, 0x2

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
.end method

.method public setPaintViewListener(Lo0Ooo00o/o0OO00O;)V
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

    nop

    nop

    nop

    nop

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

    const/4 v3, 0x0

    move v0, v3

    invoke-interface {v0, p1}, Lcom/hihonor/stylus/penengine/view/IHnHandWritingView;->setSupportFinger(Z)V

    const/4 v4, 0x1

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
.end method
