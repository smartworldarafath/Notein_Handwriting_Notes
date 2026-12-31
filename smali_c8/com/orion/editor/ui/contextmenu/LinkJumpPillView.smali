.class public final Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/ViewGroup;",
        "parent",
        "LoOOo0000/oo0o0Oo;",
        "setupLayout",
        "(Landroid/view/ViewGroup;)V",
        "editor_release"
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
.field public static final synthetic o000oOoO:I


# instance fields
.field public Oooo:Lo0OOoO0/OooOOO0;

.field public final Oooo0O0:Landroid/widget/LinearLayout;

.field public final Oooo0OO:Landroid/widget/TextView;

.field public final Oooo0o:Landroid/widget/ImageView;

.field public final Oooo0o0:Landroid/widget/TextView;

.field public final Oooo0oO:Landroid/view/View;

.field public Oooo0oo:Ljava/lang/Runnable;

.field public final OoooO:Landroid/view/animation/PathInterpolator;

.field public final OoooO0:Landroid/os/Handler;

.field public OoooO00:Ljava/lang/Runnable;

.field public final OoooO0O:Lo0o0OO0o/oOOoOOO0;

.field public final OoooOO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO0:Landroid/os/Handler;

    new-instance v2, Lo0o0OO0o/oOOoOOO0;

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lo0o0OO0o/oOOoOOO0;-><init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V

    iput-object v2, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO0O:Lo0o0OO0o/oOOoOOO0;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3ecccccd    # 0.4f

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO:Landroid/view/animation/PathInterpolator;

    const/16 v2, 0x8

    invoke-static {v2, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    iput v4, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooOO0:I

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v5, 0xe

    invoke-static {v5, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x6

    invoke-static {v6, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v6

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f15025a

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v9, 0x7f060517

    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v10, 0x1655

    const/16 v10, 0xc8

    invoke-static {v10, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v10, 0x3488

    const/16 v10, 0xa

    invoke-static {v10, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v11

    invoke-virtual {v7, v5, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v11, 0x4964

    const/16 v11, 0x10

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v12, 0x8e9

    const/16 v12, 0x20

    invoke-static {v12, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setMinHeight(I)V

    iput-object v7, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0OO:Landroid/widget/TextView;

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, 0x7f060526

    invoke-static {v1, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v11, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v15, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v4, 0x7f0604e8

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v10, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    invoke-static {v10, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v2, v4, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    iput-object v2, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0o0:Landroid/widget/TextView;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v14

    invoke-static {v11, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v15

    invoke-direct {v8, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0oO:Landroid/view/View;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v10, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v12, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x4

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0o:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v9, 0x7f080147

    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x3

    const/4 v9, 0x2

    invoke-static {v9, v1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0O0:Landroid/widget/LinearLayout;

    const/16 v1, 0x498e

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo0o0OO0o/oO00o000;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lo0o0OO0o/oO00o000;-><init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo0o0OO0o/oO00o000;

    invoke-direct {v1, v0, v3}, Lo0o0OO0o/oO00o000;-><init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo0o0OO0o/oO00o000;

    invoke-direct {v1, v0, v9}, Lo0o0OO0o/oO00o000;-><init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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


# virtual methods
.method public final OooO00o()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO0:Landroid/os/Handler;

    const-string v5, "Obfuscation by YRF"

    iget-object v1, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO0O:Lo0o0OO0o/oOOoOOO0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0oo:Ljava/lang/Runnable;

    const/4 v5, 0x6

    iput-object v0, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO00:Ljava/lang/Runnable;

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo:Lo0OOoO0/OooOOO0;

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->Oooo0O0:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    move v1, v5

    if-eqz v1, :cond_23

    const/4 v5, 0x6

    return-void

    :cond_23
    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    const v1, 0x3f666666    # 0.9f

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;->OoooO:Landroid/view/animation/PathInterpolator;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0o0OO0o/oOOoOOO0;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v2}, Lo0o0OO0o/oOOoOOO0;-><init>(Lcom/orion/editor/ui/contextmenu/LinkJumpPillView;I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
.end method

.method public final setupLayout(Landroid/view/ViewGroup;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x6

    const/4 v4, -0x1

    move v1, v4

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x7

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
