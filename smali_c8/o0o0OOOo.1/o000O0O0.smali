.class public final Lo0o0OOOo/o000O0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/ui/zoom/DefaultZoomHandle;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0OOOo/o000O0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OOOo/o000O0O0;->Oooo0OO:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 14

    move-object v8, p0

    iget p1, v8, Lo0o0OOOo/o000O0O0;->Oooo0O0:I

    const/4 v10, 0x1

    packed-switch p1, :pswitch_data_ec

    const/4 v11, 0x4

    iget-object p1, v8, Lo0o0OOOo/o000O0O0;->Oooo0OO:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v11, 0x4

    iget-object v0, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v10, 0x6

    iget-object v0, v0, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_2d

    const/4 v11, 0x3

    iget-object v0, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v10, 0x1

    iget-object v0, v0, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o()V

    const/4 v10, 0x5

    goto/16 :goto_de

    :cond_2d
    const/4 v11, 0x6

    iget-object v0, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->o000oOoO:Landroid/os/Handler;

    const/4 v10, 0x1

    iget-object v1, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOO:Lo0O0oO0o/o0O0O0o0;

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v10, 0x3

    iget-object v0, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lo0o0OOOo/o00O0000;->OooO0O0()Ljava/util/ArrayList;

    move-result-object v10

    move-object v0, v10

    iget-object v1, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v11, 0x4

    iget-object v1, v1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v1, Landroid/widget/PopupWindow;

    const/4 v11, 0x3

    new-instance v2, Landroid/graphics/Rect;

    const/4 v11, 0x3

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v10, 0x6

    const/4 v11, 0x2

    move v3, v11

    new-array v3, v3, [I

    const/4 v11, 0x7

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x2

    const/4 v11, 0x1

    move v4, v11

    aget v3, v3, v4

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v11

    move v5, v11

    add-int/2addr v5, v3

    const/4 v10, 0x4

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v10, 0x2

    sub-int/2addr v3, v5

    const/4 v11, 0x7

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    move v2, v10

    const/high16 v6, -0x80000000

    const/4 v10, 0x3

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move v2, v11

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move v7, v10

    invoke-virtual {v5, v2, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    move v1, v10

    if-ge v3, v1, :cond_98

    const/4 v11, 0x3

    goto :goto_9a

    :cond_98
    const/4 v10, 0x1

    move v4, v6

    :goto_9a
    iget-object v1, p1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v0}, Lo00Ooo0O/o0OO00O;->OoooO0(Ljava/util/ArrayList;)V

    const/4 v10, 0x3

    iget-object v0, v1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v0, Landroid/widget/PopupWindow;

    const/4 v11, 0x5

    if-nez v4, :cond_b4

    const/4 v11, 0x4

    invoke-virtual {v0, p1, v6, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const/4 v10, 0x7

    goto :goto_de

    :cond_b4
    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v10

    move-object v1, v10

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move v2, v10

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    move v1, v11

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v11

    move v2, v11

    add-int/2addr v2, v1

    const/4 v10, 0x4

    neg-int v1, v2

    const/4 v11, 0x5

    invoke-virtual {v0, p1, v6, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const/4 v11, 0x4

    :goto_de
    return-void

    :pswitch_df
    const/4 v11, 0x3

    iget-object p1, v8, Lo0o0OOOo/o000O0O0;->Oooo0OO:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0oo()V

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o()V

    const/4 v11, 0x7

    return-void

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_df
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
.end method
