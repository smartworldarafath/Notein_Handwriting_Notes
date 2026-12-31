.class public final Lcom/orion/niui/components/popover/NoteinPopoverNavigator;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/orion/niui/components/popover/NoteinPopoverNavigator;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View;",
        "view",
        "LoOOo0000/oo0o0Oo;",
        "setRootView",
        "(Landroid/view/View;)V",
        "Lkotlin/Function0;",
        "Oooo0oO",
        "LoOOo0O0/o0OoOoOo;",
        "getOnPageChanged",
        "()LoOOo0O0/o0OoOoOo;",
        "setOnPageChanged",
        "(LoOOo0O0/o0OoOoOo;)V",
        "onPageChanged",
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
.field public final Oooo0O0:Landroid/view/animation/PathInterpolator;

.field public Oooo0OO:Landroid/view/View;

.field public Oooo0o:LoOOo0O0/o0OoOoOo;

.field public Oooo0o0:Landroid/view/View;

.field public Oooo0oO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v7, "Obfuscation by YRF"

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const/4 v6, 0x7

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    move v1, v4

    const v2, 0x3ecccccd    # 0.4f

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0O0:Landroid/view/animation/PathInterpolator;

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

.method public static final OooO00o(FI)I
    .registers 4

    int-to-float p1, p1

    const/4 v1, 0x4

    mul-float/2addr p1, p0

    const/4 v1, 0x4

    const/high16 v0, 0x3f000000    # 0.5f

    move p0, v0

    add-float/2addr p1, p0

    const/4 v1, 0x6

    float-to-int p0, p1

    const/4 v1, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lcom/orion/niui/components/popover/NoteinPopoverNavigator;Ljava/lang/String;Landroid/view/View;LoOOo0O0/o0OoOoOo;Ljava/lang/String;I)Landroid/widget/TextView;
    .registers 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v1, v2

    goto :goto_c

    :cond_a
    move-object/from16 v1, p3

    :goto_c
    const/16 v3, 0x22ee

    const/16 v3, 0x8

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_16

    move-object v4, v2

    goto :goto_18

    :cond_16
    move-object/from16 v4, p4

    :goto_18
    iget-object v5, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0O0:Landroid/view/animation/PathInterpolator;

    iget-object v6, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0OO:Landroid/view/View;

    if-nez v6, :cond_1f

    goto :goto_23

    :cond_1f
    iget-object v7, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o0:Landroid/view/View;

    if-eqz v7, :cond_24

    :goto_23
    return-object v2

    :cond_24
    iput-object v1, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v1, :cond_31

    goto :goto_32

    :cond_31
    move-object v7, v2

    :goto_32
    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x1

    if-eqz v7, :cond_3a

    move v9, v8

    goto :goto_3b

    :cond_3a
    move v9, v1

    :goto_3b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x5761

    const/16 v12, 0x10

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Lcom/google/android/material/datepicker/o0ooOOo;

    const/16 v14, 0x356f

    const/16 v14, 0xa

    invoke-direct {v13, v0, v14}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f080c56

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f06051a

    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x113d

    const/16 v15, 0x18

    invoke-static {v10, v15}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v2

    invoke-static {v10, v15}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v15

    invoke-direct {v14, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v3}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f150259

    invoke-static {v2, v3}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v13, 0x7f060517

    invoke-static {v3, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x1

    const/4 v13, -0x2

    const/4 v14, 0x5

    const/4 v14, -0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v15, 0x2

    const/4 v15, 0x4

    invoke-static {v10, v15}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v15

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_111

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f150257

    invoke-static {v2, v3}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v15, 0x7f0604df

    invoke-static {v3, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v12}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_113

    :cond_111
    const/4 v2, 0x0

    const/4 v2, 0x0

    :goto_113
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v4, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v13, 0x7f060526

    invoke-static {v15, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10, v8}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    invoke-direct {v13, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v12}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10, v12}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v4, v12}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, 0x4

    const/4 v13, -0x2

    invoke-direct {v12, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v13, p2

    invoke-virtual {v4, v13, v12}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0xf51

    const/16 v13, 0x20

    invoke-static {v10, v13}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v13

    invoke-direct {v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x4c72

    const/16 v11, 0x11

    invoke-static {v10, v11}, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->OooO00o(FI)I

    move-result v10

    invoke-direct {v8, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_1a1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v14, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v13, 0x1

    const/4 v13, -0x2

    goto :goto_1a8

    :cond_1a1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x2

    const/4 v13, -0x2

    invoke-direct {v3, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1a8
    invoke-virtual {v12, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o0:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_1b5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_1b5
    invoke-direct {v1, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1cd

    move-object/from16 v16, v3

    goto :goto_1cf

    :cond_1cd
    const/16 v16, 0x0

    :goto_1cf
    if-eqz v16, :cond_1d6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1d8

    :cond_1d6
    const/high16 v1, 0x447a0000    # 1000.0f

    :goto_1d8
    invoke-virtual {v12, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v7, 0xfa

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v3, v9

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lo0oOo0Oo/o0O000O;

    invoke-direct {v3, v6, v0}, Lo0oOo0Oo/o0O000O;-><init>(Landroid/view/View;Lcom/orion/niui/components/popover/NoteinPopoverNavigator;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0OO:Landroid/view/View;

    const/4 v8, 0x5

    if-nez v0, :cond_8

    const/4 v8, 0x6

    goto :goto_f

    :cond_8
    const/4 v8, 0x5

    iget-object v1, v6, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o0:Landroid/view/View;

    const/4 v8, 0x5

    if-nez v1, :cond_10

    const/4 v8, 0x1

    :goto_f
    return-void

    :cond_10
    const/4 v8, 0x4

    const/4 v8, 0x0

    move v2, v8

    iput-object v2, v6, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o0:Landroid/view/View;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v2, v8

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    const-wide/16 v2, 0xfa

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    iget-object v4, v6, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0O0:Landroid/view/animation/PathInterpolator;

    const/4 v8, 0x6

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    move v5, v8

    int-to-float v5, v5

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    new-instance v2, Lo0oOo0Oo/o0O000O;

    const/4 v8, 0x5

    invoke-direct {v2, v6, v1}, Lo0oOo0Oo/o0O000O;-><init>(Lcom/orion/niui/components/popover/NoteinPopoverNavigator;Landroid/view/View;)V

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v8, 0x5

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

.method public final getOnPageChanged()LoOOo0O0/o0OoOoOo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oO:LoOOo0O0/o0OoOoOo;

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
.end method

.method public final setOnPageChanged(LoOOo0O0/o0OoOoOo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0oO:LoOOo0O0/o0OoOoOo;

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
.end method

.method public final setRootView(Landroid/view/View;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0OO:Landroid/view/View;

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/orion/niui/components/popover/NoteinPopoverNavigator;->Oooo0o0:Landroid/view/View;

    const/4 v4, 0x7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x1

    const/4 v3, -0x1

    move v1, v3

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
