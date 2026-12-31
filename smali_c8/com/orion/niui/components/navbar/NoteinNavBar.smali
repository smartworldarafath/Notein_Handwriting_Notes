.class public final Lcom/orion/niui/components/navbar/NoteinNavBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\n\u000b\u000cB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/orion/niui/components/navbar/NoteinNavBar;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "o0oOo0OO/o0O00000",
        "o0oOo0OO/oo00oO",
        "o0oOo0OO/o0O0000O",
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
.field public static final synthetic OoooOOo:I


# instance fields
.field public final Oooo:Landroid/view/View;

.field public final Oooo0O0:F

.field public final Oooo0OO:F

.field public final Oooo0o:Landroid/widget/LinearLayout;

.field public final Oooo0o0:Landroid/graphics/Paint;

.field public final Oooo0oO:Lcom/orion/niui/components/button/SymbolButtonView;

.field public Oooo0oo:Lcom/orion/niui/components/button/SymbolButtonView;

.field public final OoooO:Landroid/widget/LinearLayout;

.field public final OoooO0:Landroid/widget/LinearLayout;

.field public final OoooO00:Landroid/widget/TextView;

.field public final OoooO0O:Landroid/widget/FrameLayout;

.field public OoooOO0:Ljava/lang/Object;

.field public OoooOOO:Lcom/orion/niui/components/button/TextButtonView;

.field public o000oOoO:Lcom/orion/niui/components/button/TextButtonView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v2, 0x0

    const-string v7, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/navbar/NoteinNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/navbar/NoteinNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x3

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0O0:F

    const/4 p2, 0x6

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0OO:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f060526

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0o0:Landroid/graphics/Paint;

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0o:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO0OO()Lcom/orion/niui/components/button/SymbolButtonView;

    move-result-object v0

    iput-object v0, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oO:Lcom/orion/niui/components/button/SymbolButtonView;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo:Landroid/view/View;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO00:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO0:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO0O:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO:Landroid/widget/LinearLayout;

    sget-object v6, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    iput-object v6, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOO0:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 v7, 0x22c

    const/16 v7, 0x8

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v8

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v9

    invoke-virtual {p0, v8, v6, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x2811

    const/16 v8, 0x10

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x3

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v9, 0x800013

    invoke-direct {v0, v10, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, p3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x2

    const/4 v0, -0x1

    invoke-direct {p3, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800015

    invoke-direct {p3, v10, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p3, 0x7f15025d

    invoke-static {v2, p3}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    const p3, 0x7f060517

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const p2, 0x7f0604e8

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result p2

    invoke-virtual {p0, v7}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result p3

    const v0, 0x800033

    invoke-direct {p1, p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 p2, 0x6f2a

    const/16 p2, 0x22

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 p2, 0x78fd

    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x2

    if-eqz p5, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v3, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x4

    if-eqz p4, :cond_10

    const/4 p3, 0x0

    const/4 v3, 0x5

    :cond_10
    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/navbar/NoteinNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method


# virtual methods
.method public final OooO00o(I)I
    .registers 7

    move-object v1, p0

    int-to-float p1, p1

    const/4 v3, 0x4

    iget v0, v1, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0O0:F

    const/4 v4, 0x7

    mul-float/2addr p1, v0

    const/4 v4, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    move v0, v3

    add-float/2addr p1, v0

    const/4 v3, 0x6

    float-to-int p1, p1

    const/4 v4, 0x6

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
.end method

.method public final OooO0O0(Lo0oOo0OO/o0O000;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    iget-object v3, v1, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    iget-object v4, v1, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    iget-object v5, v1, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v6, 0x1

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO0:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    const/4 v8, -0x1

    iget-object v9, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0o:Landroid/widget/LinearLayout;

    const v10, 0x800013

    iget-object v11, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo:Landroid/view/View;

    iget-object v12, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO00:Landroid/widget/TextView;

    const/4 v13, -0x2

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/16 v15, 0x767c

    const/16 v15, 0x8

    if-eqz v5, :cond_c5

    iget-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->o000oOoO:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v1, :cond_2c

    goto :goto_77

    :cond_2c
    new-instance v16, Lcom/orion/niui/components/button/TextButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x7088

    const/16 v20, 0x6

    const/16 v21, 0x7df4

    const/16 v21, 0x0

    const/16 v18, 0x705b

    const/16 v18, 0x0

    const/16 v19, 0x2aeb

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/orion/niui/components/button/TextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v1, v16

    sget-object v2, Lo0oOOoo/oOO0;->Oooo0oO:Lo0oOOoo/oOO0;

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/button/TextButtonView;->setVariant(Lo0oOOoo/oOO0;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->o000oOoO:Lcom/orion/niui/components/button/TextButtonView;

    new-instance v16, Lcom/orion/niui/components/button/TextButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v16 .. v21}, Lcom/orion/niui/components/button/TextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/button/TextButtonView;->setVariant(Lo0oOOoo/oOO0;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800015

    invoke-direct {v2, v13, v13, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOO:Lcom/orion/niui/components/button/TextButtonView;

    :goto_77
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->o000oOoO:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v1, :cond_98

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/button/TextButtonView;->setText(Ljava/lang/String;)V

    new-instance v2, Lo0oOo0OO/o0O00o0;

    invoke-direct {v2, v5, v14}, Lo0oOo0OO/o0O00o0;-><init>(Lo0oOo0OO/o0O0000O;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_98
    iget-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOO:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v1, :cond_b0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/niui/components/button/TextButtonView;->setText(Ljava/lang/String;)V

    new-instance v2, Lo0oOo0OO/o0O00o0;

    invoke-direct {v2, v5, v6}, Lo0oOo0OO/o0O00o0;-><init>(Lo0oOo0OO/o0O0000O;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b0
    iget-object v1, v5, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x6728

    const/16 v1, 0x11

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v13, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c5
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->o000oOoO:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v5, :cond_d2

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_d2
    iget-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOOO:Lcom/orion/niui/components/button/TextButtonView;

    if-eqz v5, :cond_d9

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_d9
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    instance-of v5, v3, Lo0oOo0OO/o0O0o;

    sget-object v7, Lo0oOo0OO/o0;->OooO00o:Lo0oOo0OO/o0;

    const v8, 0x7f080cb6

    iget-object v10, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oO:Lcom/orion/niui/components/button/SymbolButtonView;

    if-eqz v5, :cond_10d

    invoke-virtual {v10, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    move-object v5, v3

    check-cast v5, Lo0oOo0OO/o0O0o;

    iget-object v6, v5, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    new-instance v6, Lo0oOo0OO/o0oOO;

    invoke-direct {v6, v3, v14}, Lo0oOo0OO/o0oOO;-><init>(Lo0oOo0OO/o0O00000;I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oo:Lcom/orion/niui/components/button/SymbolButtonView;

    if-eqz v6, :cond_101

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_101
    iget-boolean v5, v5, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    if-eqz v5, :cond_107

    move v5, v14

    goto :goto_108

    :cond_107
    move v5, v15

    :goto_108
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18d

    :cond_10d
    instance-of v5, v3, Lo0oOo0OO/o0oOOo;

    if-eqz v5, :cond_179

    move-object v5, v3

    check-cast v5, Lo0oOo0OO/o0oOOo;

    iget-object v6, v5, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    iget-object v5, v5, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const v14, 0x7f080c56

    if-eqz v5, :cond_15f

    invoke-virtual {v10, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    iget-object v8, v5, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    new-instance v8, Lcom/google/android/material/datepicker/o0ooOOo;

    invoke-direct {v8, v5, v15}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v5, v5, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    if-eqz v5, :cond_134

    const/4 v5, 0x3

    const/4 v5, 0x0

    goto :goto_135

    :cond_134
    move v5, v15

    :goto_135
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oo:Lcom/orion/niui/components/button/SymbolButtonView;

    if-nez v5, :cond_14d

    invoke-virtual {v0}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO0OO()Lcom/orion/niui/components/button/SymbolButtonView;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oo:Lcom/orion/niui/components/button/SymbolButtonView;

    :cond_14d
    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    new-instance v6, Lo0oOo0OO/o0oOO;

    const/4 v8, 0x1

    invoke-direct {v6, v3, v8}, Lo0oOo0OO/o0oOO;-><init>(Lo0oOo0OO/o0O00000;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_18d

    :cond_15f
    invoke-virtual {v10, v14}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    invoke-virtual {v10, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    new-instance v5, Lo0oOo0OO/o0oOO;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lo0oOo0OO/o0oOO;-><init>(Lo0oOo0OO/o0O00000;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0oo:Lcom/orion/niui/components/button/SymbolButtonView;

    if-eqz v5, :cond_175

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_175
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18d

    :cond_179
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c4

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_18d
    iget-object v5, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO0O:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/16 v9, 0x32f7

    const/16 v9, 0x10

    if-eq v6, v2, :cond_1b9

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v2, :cond_1b9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v10, v6, Landroid/view/ViewGroup;

    if-eqz v10, :cond_1aa

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1ac

    :cond_1aa
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_1ac
    if-eqz v6, :cond_1b1

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b1
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v13, v13, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b9
    if-eqz v2, :cond_1bd

    move v6, v8

    goto :goto_1be

    :cond_1bd
    move v6, v15

    :goto_1be
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x800013

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x3f59

    const/16 v5, 0x30

    if-eqz v1, :cond_1db

    invoke-virtual {v0, v9}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v1

    goto :goto_1f0

    :cond_1db
    instance-of v1, v3, Lo0oOo0OO/o0oOOo;

    if-eqz v1, :cond_1ec

    check-cast v3, Lo0oOo0OO/o0oOOo;

    iget-object v1, v3, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    if-eqz v1, :cond_1ec

    const/16 v1, 0x58

    invoke-virtual {v0, v1}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v1

    goto :goto_1f0

    :cond_1ec
    invoke-virtual {v0, v5}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v1

    :goto_1f0
    if-eqz v2, :cond_1fb

    const/16 v2, 0x139f

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v2

    goto :goto_1fc

    :cond_1fb
    move v2, v8

    :goto_1fc
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v5

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    invoke-virtual {v0, v15}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO00o(I)I

    move-result v2

    add-int/2addr v2, v5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x7

    const/4 v5, -0x1

    const v6, 0x800013

    invoke-direct {v3, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x7dd5

    const/16 v2, 0xa

    invoke-static {v4, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_231
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_243

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOo0OO/oo00oO;

    iget-object v3, v3, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_231

    :cond_243
    iget-object v2, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOO0:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooO:Landroid/widget/LinearLayout;

    if-nez v2, :cond_26f

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_254
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oOo0OO/oo00oO;

    invoke-virtual {v0}, Lcom/orion/niui/components/navbar/NoteinNavBar;->OooO0OO()Lcom/orion/niui/components/button/SymbolButtonView;

    move-result-object v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_254

    :cond_26d
    iput-object v1, v0, Lcom/orion/niui/components/navbar/NoteinNavBar;->OoooOO0:Ljava/lang/Object;

    :cond_26f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v14, v8

    :goto_274
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_2bb

    check-cast v2, Lo0oOo0OO/oo00oO;

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/orion/niui/components/button/SymbolButtonView;

    iget v6, v2, Lo0oOo0OO/oo00oO;->OooO0O0:I

    iget v7, v2, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    invoke-virtual {v5, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setIcon(I)V

    iget-object v6, v2, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setSymbolContentDescription(Ljava/lang/String;)V

    if-eqz v7, :cond_2a8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2aa

    :cond_2a8
    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_2aa
    invoke-virtual {v5, v6}, Lcom/orion/niui/components/button/SymbolButtonView;->setIconTint(Ljava/lang/Integer;)V

    new-instance v6, Lcom/google/android/material/datepicker/o0ooOOo;

    const/16 v7, 0x3e16

    const/16 v7, 0x9

    invoke-direct {v6, v2, v7}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v14, v4

    goto :goto_274

    :cond_2bb
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/16 v18, 0x73cf

    const/16 v18, 0x0

    throw v18

    :cond_2c3
    return-void

    :cond_2c4
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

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
.end method

.method public final OooO0OO()Lcom/orion/niui/components/button/SymbolButtonView;
    .registers 11

    new-instance v0, Lcom/orion/niui/components/button/SymbolButtonView;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SymbolButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x2

    sget-object v1, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Lcom/orion/niui/components/button/SymbolButtonView;->setVariant(Lo0oOOoo/oOO000;)V

    const/4 v9, 0x1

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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    move v0, v8

    int-to-float v0, v0

    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0OO:F

    const/4 v8, 0x6

    sub-float v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    move v0, v8

    int-to-float v5, v0

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    move v0, v8

    int-to-float v6, v0

    const/4 v8, 0x4

    iget-object v7, p0, Lcom/orion/niui/components/navbar/NoteinNavBar;->Oooo0o0:Landroid/graphics/Paint;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v3, v8

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
