.class public final Lcom/orion/niui/components/badge/NoteinBadgeView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/niui/components/badge/NoteinBadgeView;",
        "Landroidx/appcompat/widget/LinearLayoutCompat;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lo0oOOoo0/o000O0Oo;",
        "v",
        "LoOOo0000/oo0o0Oo;",
        "setVariant",
        "(Lo0oOOoo0/o000O0Oo;)V",
        "",
        "text",
        "setBadgeText",
        "(Ljava/lang/CharSequence;)V",
        "res",
        "setBadgeIcon",
        "(I)V",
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
.field public final OoooOo0:Landroidx/appcompat/widget/AppCompatImageView;

.field public final OoooOoO:Landroidx/appcompat/widget/AppCompatTextView;

.field public OoooOoo:Lo0oOOoo0/o000O0Oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/badge/NoteinBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/badge/NoteinBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x6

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x3

    sget-object v0, Lo0oOOoo0/o000O0Oo;->Oooo0O0:Lo0oOOoo0/o000O0Oo;

    const/4 v7, 0x1

    iput-object v0, p0, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoo:Lo0oOOoo0/o000O0Oo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    const/4 v8, 0x4

    const/16 v6, 0x11

    move v1, v6

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v1, v6

    const v2, 0x7f07037e

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07037f

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v2, v6

    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v1, v6

    const v2, 0x7f07037c

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v2, v6

    const v3, 0x7f07037d

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x1

    invoke-direct {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x2

    const v4, 0x7f080d3b

    const/4 v7, 0x4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v7, 0x2

    iput-object v3, p0, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOo0:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x5

    new-instance v5, Landroidx/appcompat/widget/o00O0;

    const/4 v8, 0x7

    invoke-direct {v5, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x7

    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x5

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v1, p1, v5}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v7, 0x4

    const p1, 0x7f15025b

    const/4 v8, 0x7

    invoke-static {v1, p1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const/4 v8, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v7, 0x2

    iput-object v1, p0, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoO:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x4

    new-instance p1, Landroidx/appcompat/widget/o00O0;

    const/4 v7, 0x2

    const/4 v6, -0x2

    move v5, v6

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v8, 0x3

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    if-nez p2, :cond_9e

    const/4 v8, 0x5

    goto :goto_f6

    :cond_9e
    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    sget-object v2, Lo0oOooOO/e2;->OooO0O0:[I

    const/4 v7, 0x7

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_af
    const/4 v7, 0x4

    invoke-static {}, Lo0oOOoo0/o000O0Oo;->values()[Lo0oOOoo0/o000O0Oo;

    move-result-object v6

    move-object p2, v6

    const/4 v6, 0x2

    move p3, v6

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    move p3, v6

    invoke-static {}, Lo0oOOoo0/o000O0Oo;->values()[Lo0oOOoo0/o000O0Oo;

    move-result-object v6

    move-object v2, v6

    array-length v2, v2

    const/4 v8, 0x3

    const/4 v6, 0x1

    move v5, v6

    sub-int/2addr v2, v5

    const/4 v7, 0x6

    invoke-static {p3, v0, v2}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v6

    move p3, v6

    aget-object p2, p2, p3

    const/4 v8, 0x3

    iput-object p2, p0, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoo:Lo0oOOoo0/o000O0Oo;

    const/4 v8, 0x4

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_e1

    const/4 v8, 0x5

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    goto :goto_e1

    :catchall_df
    move-exception p2

    goto :goto_fa

    :cond_e1
    :goto_e1
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_f1

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    move p2, v6

    invoke-virtual {v3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V
    :try_end_f1
    .catchall {:try_start_af .. :try_end_f1} :catchall_df

    :cond_f1
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v8, 0x6

    :goto_f6
    invoke-virtual {p0}, Lcom/orion/niui/components/badge/NoteinBadgeView;->OooOO0()V

    return-void

    :goto_fa
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x7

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x2

    if-eqz p5, :cond_8

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v0, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x7

    if-eqz p4, :cond_11

    const/4 v0, 0x2

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/badge/NoteinBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final OooOO0()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoo:Lo0oOOoo0/o000O0Oo;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v1, v6

    if-eq v0, v1, :cond_52

    const/4 v5, 0x2

    const/4 v6, 0x2

    move v1, v6

    if-eq v0, v1, :cond_38

    const/4 v6, 0x3

    const/4 v6, 0x3

    move v1, v6

    if-ne v0, v1, :cond_32

    const/4 v6, 0x6

    const v0, 0x7f080d38

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7f0604fa

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_87

    :cond_32
    const/4 v5, 0x2

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v5, 0x4

    return-void

    :cond_38
    const v0, 0x7f080d37

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    const v1, 0x7f0604f8

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_87

    :cond_52
    const/4 v5, 0x5

    const v0, 0x7f080d3a

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    const v1, 0x7f0604fe

    const/4 v5, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_87

    :cond_6d
    const/4 v5, 0x2

    const v0, 0x7f080d39

    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7f0604fc

    const/4 v5, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    :goto_87
    iget-object v0, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v0, v5

    iget-object v1, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v1, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoO:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOo0:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x3

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x2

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

.method public final setBadgeIcon(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOo0:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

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
.end method

.method public final setBadgeText(Ljava/lang/CharSequence;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoO:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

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

.method public final setVariant(Lo0oOOoo0/o000O0Oo;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoo:Lo0oOOoo0/o000O0Oo;

    if-ne v0, p1, :cond_a

    const/4 v3, 0x5

    return-void

    :cond_a
    const/4 v3, 0x5

    iput-object p1, v1, Lcom/orion/niui/components/badge/NoteinBadgeView;->OoooOoo:Lo0oOOoo0/o000O0Oo;

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/orion/niui/components/badge/NoteinBadgeView;->OooOO0()V

    const/4 v3, 0x1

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
.end method
