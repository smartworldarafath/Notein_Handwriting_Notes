.class public final Lcom/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1;
.super Landroidx/core/widget/NestedScrollView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1",
        "Landroidx/core/widget/NestedScrollView;",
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


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final onMeasure(II)V
    .registers 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    move v0, v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    move p2, v2

    iget v1, p0, Lcom/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1;->Oooo0O0:I

    if-nez p2, :cond_10

    const/4 v2, 0x7

    goto :goto_15

    :cond_10
    const/4 v2, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_15
    const/high16 v2, -0x80000000

    move p2, v2

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move p2, v2

    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
