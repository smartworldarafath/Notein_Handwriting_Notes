.class public final Lcom/orion/niui/components/empty/NoteinEmptyStateView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/orion/niui/components/empty/NoteinEmptyStateView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "iconRes",
        "LoOOo0000/oo0o0Oo;",
        "setIcon",
        "(I)V",
        "color",
        "setIconTint",
        "",
        "text",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "setDescription",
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
.field public final Oooo0O0:F

.field public final Oooo0OO:I

.field public final Oooo0o:Landroid/widget/ImageView;

.field public Oooo0o0:Z

.field public final Oooo0oO:Landroid/widget/TextView;

.field public final Oooo0oo:Landroid/widget/TextView;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop

    nop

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    move-object v0, v10

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v10, 0x4

    iput v0, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0O0:F

    const/4 v10, 0x1

    const v0, 0x7f0604df

    const/4 v10, 0x3

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    move v0, v10

    iput v0, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0OO:I

    const/4 v10, 0x4

    new-instance v1, Landroid/widget/ImageView;

    const/4 v10, 0x1

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v10, 0x5

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v10, 0x5

    const/4 v10, 0x2

    move v2, v10

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v10, 0x5

    const/16 v10, 0x8

    move v3, v10

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v10, 0x6

    iput-object v1, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o:Landroid/widget/ImageView;

    const/4 v10, 0x1

    new-instance v4, Landroid/widget/TextView;

    const/4 v10, 0x6

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x7

    const v5, 0x7f15025d

    const/4 v10, 0x4

    invoke-static {v4, v5}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v10, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x2

    const/16 v10, 0x11

    move v5, v10

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    iput-object v4, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oO:Landroid/widget/TextView;

    const/4 v10, 0x1

    new-instance v6, Landroid/widget/TextView;

    const/4 v10, 0x7

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    const v7, 0x7f150257

    const/4 v10, 0x7

    invoke-static {v6, v7}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v10, 0x3

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x4

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x5

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x3

    iput-object v6, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oo:Landroid/widget/TextView;

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v0, v10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v10, 0x3

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, 0x1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x6

    const/16 v10, 0x38

    move v7, v10

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move v8, v10

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move v9, v10

    invoke-direct {v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x4

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x5

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    move v8, v10

    invoke-direct {v5, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x2

    const/16 v10, 0x10

    move v9, v10

    invoke-virtual {p0, v9}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move v9, v10

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v10, 0x2

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x7

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x3

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x3

    invoke-virtual {p0, v3}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move v3, v10

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v10, 0x5

    invoke-virtual {p0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x6

    sget-object v3, Lo0oOooOO/e2;->OooO0o0:[I

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x6

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e2
    const/4 v10, 0x4

    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_f2

    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO0O0()V

    const/4 v10, 0x6

    goto :goto_f3

    :catchall_f0
    move-exception p2

    goto :goto_160

    :cond_f2
    const/4 v10, 0x4

    :goto_f3
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    move p2, v10

    if-eqz p2, :cond_ff

    const/4 v10, 0x2

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->setIcon(I)V

    const/4 v10, 0x2

    :cond_ff
    const/4 v10, 0x6

    iget-boolean p2, p0, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o0:Z

    const/4 v10, 0x7

    if-eqz p2, :cond_10f

    const/4 v10, 0x7

    const/16 v10, 0x28

    move p2, v10

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move p2, v10

    goto :goto_115

    :cond_10f
    const/4 v10, 0x4

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v10

    move p2, v10

    :goto_115
    const/4 v10, 0x5

    move p3, v10

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    move p3, v10

    const/4 v10, 0x3

    move v2, v10

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    move p2, v10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x1

    iput p3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    const/4 v10, 0x4

    move p2, v10

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_148

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->setIconTint(I)V

    const/4 v10, 0x1

    :cond_148
    const/4 v10, 0x6

    move p2, v10

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->setDescription(Ljava/lang/CharSequence;)V
    :try_end_15b
    .catchall {:try_start_e2 .. :try_end_15b} :catchall_f0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x2

    return-void

    :goto_160
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x1

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x1

    if-eqz p5, :cond_8

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x5

    if-eqz p4, :cond_11

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final OooO00o(I)I
    .registers 6

    move-object v1, p0

    int-to-float p1, p1

    const/4 v3, 0x5

    iget v0, v1, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0O0:F

    const/4 v3, 0x3

    mul-float/2addr p1, v0

    const/4 v3, 0x4

    const/high16 v3, 0x3f000000    # 0.5f

    move v0, v3

    add-float/2addr p1, v0

    const/4 v3, 0x3

    float-to-int p1, p1

    const/4 v3, 0x7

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

.method public final OooO0O0()V
    .registers 11

    move-object v6, p0

    iget-boolean v0, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o0:Z

    const/4 v9, 0x2

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    return-void

    :cond_8
    const/4 v9, 0x3

    const/4 v8, 0x1

    move v0, v8

    iput-boolean v0, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o0:Z

    const/4 v8, 0x7

    const v0, 0x7f150257

    iget-object v1, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oO:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v8, 0x1

    iget v0, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0OO:I

    const/4 v9, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v9, 0x3

    const v2, 0x7f150258

    const/4 v8, 0x3

    iget-object v3, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oo:Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-static {v3, v2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v8, 0x5

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v9, 0x4

    const/16 v8, 0x28

    move v0, v8

    invoke-virtual {v6, v0}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v8

    move v2, v8

    invoke-virtual {v6, v0}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v9

    move v0, v9

    iget-object v4, v6, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o:Landroid/widget/ImageView;

    const/4 v8, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x4

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v8, 0x7

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v9, 0x5

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x3

    const/16 v8, 0xc

    move v1, v8

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v9

    move v1, v9

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x2

    const/4 v8, 0x4

    move v1, v8

    invoke-virtual {v6, v1}, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->OooO00o(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v9, 0x5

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
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oo:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_18

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move p1, v3

    if-nez p1, :cond_14

    const/4 v3, 0x4

    goto :goto_18

    :cond_14
    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    goto :goto_1b

    :cond_18
    :goto_18
    const/16 v3, 0x8

    move p1, v3

    :goto_1b
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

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
.end method

.method public final setIcon(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o:Landroid/widget/ImageView;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setIconTint(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0o:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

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
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/empty/NoteinEmptyStateView;->Oooo0oO:Landroid/widget/TextView;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_17

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_13

    const/4 v4, 0x5

    goto :goto_18

    :cond_13
    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    goto :goto_1b

    :cond_17
    const/4 v3, 0x2

    :goto_18
    const/16 v3, 0x8

    move p1, v3

    :goto_1b
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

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
.end method
