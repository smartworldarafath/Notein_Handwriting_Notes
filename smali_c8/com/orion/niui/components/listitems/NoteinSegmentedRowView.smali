.class public final Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "title",
        "LoOOo0000/oo0o0Oo;",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "titleRes",
        "(I)V",
        "subtitle",
        "setSubtitle",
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
.field public final Oooo0O0:Landroid/widget/TextView;

.field public final Oooo0OO:Landroid/widget/TextView;

.field public final Oooo0o0:Landroid/widget/LinearLayout;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const-string v8, "Obfuscation by YRF"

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v10, 0x3

    const/16 v1, 0x10

    const/4 v10, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, 0x6

    invoke-virtual {p0, v1}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->OooO00o(I)I

    move-result v8

    move v2, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    move v3, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    move v4, v8

    invoke-virtual {p0, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, 0x5

    const/16 v8, 0x38

    move v2, v8

    invoke-virtual {p0, v2}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->OooO00o(I)I

    move-result v8

    move v2, v8

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v9, 0x2

    new-instance v2, Landroid/widget/TextView;

    const/4 v9, 0x5

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x5

    const/high16 v8, 0x41800000    # 16.0f

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v8, "sans-serif-medium"

    move-object v3, v8

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v9, 0x6

    const v3, 0x7f060517

    const/4 v10, 0x4

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    move v3, v8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x2

    const/4 v8, 0x1

    move v3, v8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v10, 0x2

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v9, 0x5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v9, 0x6

    iput-object v2, p0, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0O0:Landroid/widget/TextView;

    const/4 v9, 0x4

    new-instance v6, Landroid/widget/TextView;

    const/4 v10, 0x5

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x4

    const v7, 0x7f150257

    const/4 v10, 0x1

    invoke-static {v6, v7}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v10, 0x1

    const v7, 0x7f06051a

    const/4 v9, 0x7

    invoke-static {p1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    move v7, v8

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v10, 0x7

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, 0x5

    const/16 v8, 0x8

    move v4, v8

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x5

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0OO:Landroid/widget/TextView;

    const/4 v10, 0x3

    new-instance v4, Landroid/widget/LinearLayout;

    const/4 v10, 0x5

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v10, 0x7

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    move v5, v8

    const/4 v8, -0x2

    move v7, v8

    invoke-direct {p1, v0, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v9, 0x6

    invoke-virtual {p0, v1}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->OooO00o(I)I

    move-result v8

    move v1, v8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v9, 0x3

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x7

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x5

    const/4 v8, -0x1

    move v1, v8

    invoke-direct {p1, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x5

    invoke-virtual {v4, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x3

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x5

    invoke-direct {p1, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x1

    invoke-virtual {v4, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x3

    iput-object v4, p0, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0o0:Landroid/widget/LinearLayout;

    const/4 v10, 0x4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez p2, :cond_dd

    const/4 v10, 0x6

    return-void

    :cond_dd
    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object p1, v8

    sget-object v1, Lo0oOooOO/e2;->OooO:[I

    const/4 v10, 0x2

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_f7

    const/4 v10, 0x5

    goto :goto_fb

    :cond_f7
    const/4 v10, 0x6

    const-string v8, ""

    move-object p2, v8

    :goto_fb
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->setSubtitle(Ljava/lang/CharSequence;)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 v2, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x4

    :cond_7
    const/4 v1, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x3

    if-eqz p4, :cond_10

    const/4 v3, 0x1

    const/4 v0, 0x0

    move p3, v0

    :cond_10
    const/4 v3, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.method public final OooO00o(I)I
    .registers 7

    move-object v1, p0

    int-to-float p1, p1

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    move-object v0, v4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x6

    mul-float/2addr p1, v0

    const/4 v3, 0x5

    float-to-int p1, p1

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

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

.method public final onFinishInflate()V
    .registers 11

    move-object v7, p0

    invoke-super {v7}, Landroid/view/View;->onFinishInflate()V

    const/4 v9, 0x4

    const/16 v9, 0x8

    move v0, v9

    invoke-virtual {v7, v0}, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->OooO00o(I)I

    move-result v9

    move v0, v9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_15
    if-ge v2, v1, :cond_5c

    const/4 v9, 0x5

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    move-object v4, v9

    iget-object v5, v7, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0o0:Landroid/widget/LinearLayout;

    const/4 v9, 0x2

    if-eq v4, v5, :cond_57

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object v5, v9

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x7

    if-eqz v6, :cond_31

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x7

    goto :goto_34

    :cond_31
    const/4 v9, 0x3

    const/4 v9, 0x0

    move v5, v9

    :goto_34
    if-nez v5, :cond_47

    const/4 v9, 0x7

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object v6, v9

    invoke-direct {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x5

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x7

    :cond_47
    const/4 v9, 0x1

    if-lez v3, :cond_4f

    const/4 v9, 0x2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v9, 0x2

    :cond_4f
    const/4 v9, 0x7

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    :cond_57
    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_15

    :cond_5c
    const/4 v9, 0x4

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

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_8

    const/4 v4, 0x1

    const-string v5, ""

    move-object v0, v5

    goto :goto_9

    :cond_8
    move-object v0, p1

    :goto_9
    iget-object v1, v2, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0OO:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x5

    if-eqz p1, :cond_20

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_1c

    const/4 v4, 0x7

    goto :goto_20

    :cond_1c
    const/4 v4, 0x3

    const/4 v5, 0x0

    move p1, v5

    goto :goto_23

    :cond_20
    :goto_20
    const/16 v4, 0x8

    move p1, v4

    :goto_23
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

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
.end method

.method public final setTitle(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0O0:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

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
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 7

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v4, 0x6

    const-string v4, ""

    move-object p1, v4

    :cond_7
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSegmentedRowView;->Oooo0O0:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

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
