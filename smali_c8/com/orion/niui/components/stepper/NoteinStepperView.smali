.class public final Lcom/orion/niui/components/stepper/NoteinStepperView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR0\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/niui/components/stepper/NoteinStepperView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function1;",
        "LoOOo0000/oo0o0Oo;",
        "Oooo0O0",
        "Lkotlin/jvm/functions/Function1;",
        "getOnStep",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnStep",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onStep",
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
.field public static final synthetic Oooo:I


# instance fields
.field public Oooo0O0:Lkotlin/jvm/functions/Function1;

.field public final Oooo0OO:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final Oooo0o:Lcom/google/android/material/button/MaterialButton;

.field public final Oooo0o0:Lcom/google/android/material/button/MaterialButton;

.field public Oooo0oO:I

.field public final Oooo0oo:Lo0O0oO0o/o0O0O0o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v7, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/stepper/NoteinStepperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x3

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/stepper/NoteinStepperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x2

    new-instance p2, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v9, 0x2

    invoke-direct {p2, p1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x7

    iput-object p2, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0OO:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v8, 0x2

    const p1, 0x7f080cbb

    const/4 v10, 0x7

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/stepper/NoteinStepperView;->OooO00o(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0o0:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f080c2d

    const/4 v10, 0x3

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/stepper/NoteinStepperView;->OooO00o(I)Lcom/google/android/material/button/MaterialButton;

    move-result-object v7

    move-object p2, v7

    iput-object p2, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0o:Lcom/google/android/material/button/MaterialButton;

    const/4 v9, 0x6

    new-instance p3, Lo0O0oO0o/o0O0O0o0;

    const/4 v8, 0x6

    const/16 v7, 0x13

    move v0, v7

    invoke-direct {p3, p0, v0}, Lo0O0oO0o/o0O0O0o0;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    iput-object p3, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oo:Lo0O0oO0o/o0O0O0o0;

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object p3, v7

    const v0, 0x7f040162

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v1, v7

    invoke-static {p3, v0, v1}, LoO0OOo0o/o0O00oO0;->OooOoOO(Landroid/content/Context;II)I

    move-result v7

    move p3, v7

    const/4 v0, -0x1

    const/4 v10, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v8, 0x6

    invoke-direct {v3, p1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v7, 0x1

    move p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, p2, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    filled-new-array {v3, v4}, [LoOOo0000/OooOo00;

    move-result-object v7

    move-object p2, v7

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_72
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    const/4 v7, -0x2

    move v3, v7

    if-eqz v2, :cond_d8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    const/4 v10, 0x5

    iget-object v4, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v9, 0x1

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v2, Ljava/lang/Number;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v2, v7

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const/4 v8, 0x1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v7

    invoke-direct {v5, v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x3

    new-instance v3, Lo0oOo0o/o000O0Oo;

    const/4 v10, 0x4

    invoke-direct {v3, p0, v2, p1}, Lo0oOo0o/o000O0Oo;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x5

    new-instance v3, Lo0oOoO0o/o0O0000O;

    const/4 v8, 0x6

    invoke-direct {v3, p0, v2}, Lo0oOoO0o/o0O0000O;-><init>(Lcom/orion/niui/components/stepper/NoteinStepperView;I)V

    const/4 v9, 0x4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v8, 0x1

    new-instance v2, Lcom/google/android/material/search/OooOO0O;

    const/4 v10, 0x1

    const/4 v7, 0x3

    move v3, v7

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/search/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v10, 0x2

    iget-object v2, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0OO:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v10, 0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    const/4 v8, 0x4

    goto :goto_72

    :cond_d8
    iget-object p1, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0OO:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x1

    invoke-direct {p2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x5

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x7

    if-eqz p5, :cond_8

    const/4 v2, 0x6

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v2, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x2

    if-eqz p4, :cond_11

    const/4 v2, 0x3

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v2, 0x7

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/stepper/NoteinStepperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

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


# virtual methods
.method public final OooO00o(I)Lcom/google/android/material/button/MaterialButton;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const v3, 0x7f0403da

    const/4 v6, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x6

    const/4 p1, 0x2

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v6, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(ZZ)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0o0:Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0o:Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x5

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oo:Lo0O0oO0o/o0O0O0o0;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-nez p1, :cond_24

    iget p1, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v6, 0x6

    const/4 v6, -0x1

    move v2, v6

    if-ne p1, v2, :cond_24

    const/4 v5, 0x2

    iput v1, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_24
    const/4 v6, 0x1

    if-nez p2, :cond_36

    const/4 v6, 0x4

    iget p1, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    move p2, v5

    if-ne p1, p2, :cond_36

    const/4 v5, 0x6

    iput v1, v3, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_36
    const/4 v5, 0x7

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

.method public final getOnStep()Lkotlin/jvm/functions/Function1;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x4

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
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oO:I

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0oo:Lo0O0oO0o/o0O0O0o0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {v1}, Landroid/view/View;->onDetachedFromWindow()V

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
.end method

.method public final setOnStep(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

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
.end method
