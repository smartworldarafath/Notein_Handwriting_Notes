.class public final Lcom/orion/niui/components/capsule/NoteinActionCapsule;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u00020\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/niui/components/capsule/NoteinActionCapsule;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "px",
        "LoOOo0000/oo0o0Oo;",
        "setMaxWidth",
        "(I)V",
        "",
        "Lo0oOOooO/oO0O00o0;",
        "actions",
        "setActions",
        "(Ljava/util/List;)V",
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
.field public static final synthetic Oooo0oo:I


# instance fields
.field public final Oooo0O0:F

.field public final Oooo0OO:Landroid/widget/LinearLayout;

.field public Oooo0o:I

.field public final Oooo0o0:Ljava/util/LinkedHashMap;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const-string v7, "Obfuscation by YRF"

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x7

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object p2, v3

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x2

    iput p2, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0O0:F

    const/4 v5, 0x1

    new-instance p2, Landroid/widget/HorizontalScrollView;

    const/4 v5, 0x2

    invoke-direct {p2, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x5

    new-instance p3, Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    iput-object p3, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0OO:Landroid/widget/LinearLayout;

    const/4 v5, 0x6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o0:Ljava/util/LinkedHashMap;

    const/4 v5, 0x7

    const v0, 0x7fffffff

    const/4 v4, 0x4

    iput v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    const/4 v5, 0x3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x3

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x64

    move v1, v3

    invoke-virtual {p0, v1}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    move v1, v3

    int-to-float v1, v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v5, 0x7

    const v1, 0x7f060502

    const/4 v5, 0x5

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    move p1, v3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    const/4 v3, 0x2

    move p1, v3

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    move v0, v3

    int-to-float v0, v0

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v5, 0x2

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v5, 0x4

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x1

    const/16 v3, 0x10

    move p1, v3

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x3

    const/16 v3, 0x8

    move p1, v3

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    move v1, v3

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    move v2, v3

    invoke-virtual {p3, v1, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x1

    const/4 v3, -0x1

    move v1, v3

    const/4 v3, -0x2

    move v2, v3

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x7

    invoke-virtual {p2, p3, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x3

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x2

    const/16 v3, 0x28

    move v0, v3

    invoke-virtual {p0, v0}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    move v0, v3

    invoke-direct {p3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x3

    iput p1, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0oO:I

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x7

    if-eqz p5, :cond_8

    const/4 v3, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v3, 0x2

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x2

    if-eqz p4, :cond_11

    const/4 v1, 0x3

    const/4 p3, 0x0

    const/4 v1, 0x1

    :cond_11
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method


# virtual methods
.method public final OooO00o(IZ)V
    .registers 14

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o0:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_e

    const/4 v9, 0x7

    goto/16 :goto_91

    :cond_e
    const v1, 0x7fffffff

    const/4 v10, 0x6

    const/16 v2, 0x8

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v3, v9

    iget-object v4, v7, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0OO:Landroid/widget/LinearLayout;

    const/4 v9, 0x6

    if-eq p1, v1, :cond_51

    const/4 v9, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    move v5, v9

    add-int/2addr v5, v1

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    move v1, v9

    const/16 v9, 0x28

    move v6, v9

    invoke-virtual {v7, v6}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v9

    move v6, v9

    mul-int/2addr v6, v1

    const/4 v10, 0x3

    add-int/2addr v6, v5

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    move v0, v9

    sub-int/2addr v0, v3

    if-gez v0, :cond_44

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v0, v10

    :cond_44
    invoke-virtual {v7, v2}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v10

    move v1, v10

    mul-int/2addr v1, v0

    const/4 v10, 0x7

    add-int/2addr v1, v6

    if-le v1, p1, :cond_51

    const/4 v9, 0x4

    const/4 v10, 0x4

    move v2, v10

    :cond_51
    const/4 v9, 0x4

    iget p1, v7, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0oO:I

    const/4 v9, 0x1

    if-ne v2, p1, :cond_58

    goto :goto_91

    :cond_58
    const/4 v9, 0x3

    iput v2, v7, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0oO:I

    const/4 v9, 0x6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move p1, v10

    :goto_61
    if-ge v3, p1, :cond_89

    const/4 v10, 0x4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x4

    invoke-virtual {v7, v2}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v9

    move v1, v9

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    move v1, v10

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$LayoutParams;->resolveLayoutDirection(I)V

    const/4 v9, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_89
    const/4 v10, 0x1

    if-nez p2, :cond_91

    const/4 v9, 0x4

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    const/4 v9, 0x4

    :cond_91
    :goto_91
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
.end method

.method public final OooO0O0(I)I
    .registers 6

    move-object v1, p0

    int-to-float p1, p1

    const/4 v3, 0x4

    iget v0, v1, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0O0:F

    const/4 v3, 0x5

    mul-float/2addr p1, v0

    const/4 v3, 0x6

    const/high16 v3, 0x3f000000    # 0.5f

    move v0, v3

    add-float/2addr p1, v0

    const/4 v3, 0x5

    float-to-int p1, p1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Ljava/lang/String;Z)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/orion/niui/components/button/SymbolButtonView;

    const/4 v3, 0x4

    if-eqz p1, :cond_16

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/niui/components/button/SymbolButtonView;->setEnabled(Z)V

    const/4 v3, 0x1

    :cond_16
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
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    move v1, v2

    if-eqz v0, :cond_1a

    const/4 v2, 0x2

    if-gtz v1, :cond_10

    const/4 v2, 0x1

    goto :goto_1b

    :cond_10
    const/4 v2, 0x4

    iget v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    const/4 v2, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v0, v2

    goto :goto_1d

    :cond_1a
    const/4 v2, 0x6

    :goto_1b
    iget v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    :goto_1d
    const/4 v2, 0x1

    move v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO00o(IZ)V

    const/4 v2, 0x5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    move p1, v2

    iget v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    const/4 v2, 0x7

    if-gt v1, v0, :cond_41

    const/4 v2, 0x4

    if-ge v0, p1, :cond_41

    const/4 v2, 0x6

    const/high16 v2, 0x40000000    # 2.0f

    move p1, v2

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move p1, v2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/4 v2, 0x6

    :cond_41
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
.end method

.method public final setActions(Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo0oOOooO/oO0O00o0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0OO:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x2e68

    const/16 v5, 0x8

    if-eqz v4, :cond_9c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_96

    check-cast v4, Lo0oOOooO/oO0O00o0;

    new-instance v7, Lcom/orion/niui/components/button/SymbolButtonView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/orion/niui/components/button/SymbolButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    sget-object v8, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    invoke-virtual {v7, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setVariant(Lo0oOOoo/oOO000;)V

    iget v8, v4, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    iget v9, v4, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    iget-object v10, v4, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    invoke-virtual {v7, v10}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_63

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setIconTint(Ljava/lang/Integer;)V

    :cond_63
    const/4 v8, 0x0

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setEnabled(Z)V

    new-instance v8, Lcom/google/android/material/datepicker/o0ooOOo;

    const/4 v9, 0x4

    const/4 v9, 0x5

    invoke-direct {v8, v4, v9}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v4, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x6261

    const/16 v8, 0x28

    invoke-virtual {p0, v8}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v9

    invoke-virtual {p0, v8}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v8

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v3, :cond_91

    invoke-virtual {p0, v5}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_91
    invoke-virtual {v0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v6

    goto :goto_16

    :cond_96
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 p1, 0x1

    const/4 p1, 0x0

    throw p1

    :cond_9c
    iput v5, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0oO:I

    iget p1, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    invoke-virtual {p0, p1, v2}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO00o(IZ)V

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

.method public final setMaxWidth(I)V
    .registers 4

    iput p1, p0, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->Oooo0o:I

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/orion/niui/components/capsule/NoteinActionCapsule;->OooO00o(IZ)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

    nop

    nop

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
