.class public final Lo0oOo0O/o0000Ooo;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final Oooo:I

.field public final Oooo0O0:Landroid/content/Context;

.field public final Oooo0OO:Ljava/util/List;

.field public final Oooo0o:LoOOo0O0/o0OoOoOo;

.field public final Oooo0o0:Z

.field public final Oooo0oO:F

.field public final Oooo0oo:I

.field public final OoooO:Z

.field public final OoooO0:I

.field public final OoooO00:I

.field public final OoooO0O:LoOOo000O/OooOo00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLoOOo0O0/o0OoOoOo;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o0000Ooo;->Oooo0O0:Landroid/content/Context;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOo0O/o0000Ooo;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x3

    iput-boolean p3, v0, Lo0oOo0O/o0000Ooo;->Oooo0o0:Z

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oOo0O/o0000Ooo;->Oooo0o:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    move-object p3, v2

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x5

    iput p3, v0, Lo0oOo0O/o0000Ooo;->Oooo0oO:F

    const/4 v2, 0x5

    const p3, 0x7f060517

    const/4 v2, 0x1

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, v0, Lo0oOo0O/o0000Ooo;->Oooo0oo:I

    const/4 v2, 0x3

    const p3, 0x7f0604e8

    const/4 v2, 0x3

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    move p3, v2

    iput p3, v0, Lo0oOo0O/o0000Ooo;->Oooo:I

    const/4 v2, 0x6

    const p3, 0x7f06051a

    const/4 v2, 0x7

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, v0, Lo0oOo0O/o0000Ooo;->OoooO00:I

    const/4 v2, 0x5

    const p3, 0x7f060526

    const/4 v2, 0x1

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    move p1, v2

    iput p1, v0, Lo0oOo0O/o0000Ooo;->OoooO0:I

    const/4 v2, 0x4

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v2

    move-object p1, v2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v2, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p2, v2

    :cond_63
    const/4 v2, 0x7

    :goto_64
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move p3, v2

    if-eqz p3, :cond_92

    const/4 v2, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Lo0oOo0O/o0000oo;

    const/4 v2, 0x3

    instance-of p4, p3, Lo0oOo0O/o000O00;

    const/4 v2, 0x7

    if-eqz p4, :cond_8d

    const/4 v2, 0x3

    invoke-virtual {p1}, LoOOo000O/OooOo00;->isEmpty()Z

    move-result v2

    move p4, v2

    if-nez p4, :cond_63

    const/4 v2, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    instance-of p4, p4, Lo0oOo0O/o000O00;

    const/4 v2, 0x4

    if-eqz p4, :cond_8d

    const/4 v2, 0x6

    goto :goto_64

    :cond_8d
    const/4 v2, 0x4

    invoke-virtual {p1, p3}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_92
    const/4 v2, 0x3

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p2, v2

    if-eqz p1, :cond_a9

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move p3, v2

    if-eqz p3, :cond_a9

    const/4 v2, 0x4

    goto :goto_d2

    :cond_a9
    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p1, v2

    :cond_af
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move p3, v2

    if-eqz p3, :cond_d1

    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Lo0oOo0O/o0000oo;

    const/4 v2, 0x6

    instance-of p4, p3, Lo0oOo0O/o0000O0;

    const/4 v2, 0x3

    if-eqz p4, :cond_af

    const/4 v2, 0x5

    check-cast p3, Lo0oOo0O/o0000O0;

    const/4 v2, 0x3

    iget-boolean p3, p3, Lo0oOo0O/o0000O0;->OooOO0:Z

    const/4 v2, 0x4

    if-eqz p3, :cond_af

    const/4 v2, 0x5

    const/4 v2, 0x1

    move p2, v2

    :cond_d1
    const/4 v2, 0x4

    :goto_d2
    iput-boolean p2, v0, Lo0oOo0O/o0000Ooo;->OoooO:Z

    const/4 v2, 0x3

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
.method public final OooO00o(I)I
    .registers 4

    int-to-float p1, p1

    const/4 v1, 0x3

    iget v0, p0, Lo0oOo0O/o0000Ooo;->Oooo0oO:F

    const/4 v1, 0x4

    mul-float/2addr p1, v0

    const/4 v1, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    move v0, v1

    add-float/2addr p1, v0

    const/4 v1, 0x1

    float-to-int p1, p1

    const/4 v1, 0x7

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

.method public final areAllItemsEnabled()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getCount()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    invoke-virtual {v0}, LoOOo000/o0000;->OooO0OO()I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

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

.method public final getItem(I)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oOo0O/o0000oo;

    const/4 v3, 0x2

    return-object p1

    nop

    nop

    nop

    nop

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

.method public final getItemId(I)J
    .registers 7

    move-object v2, p0

    int-to-long v0, p1

    const/4 v4, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    invoke-virtual {v2, v1}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oOo0O/o0000oo;

    instance-of v4, v3, Lo0oOo0O/o0000O0;

    iget v13, v0, Lo0oOo0O/o0000Ooo;->Oooo0oo:I

    const/16 p2, 0x2dfc

    const/16 p2, 0x0

    iget v14, v0, Lo0oOo0O/o0000Ooo;->OoooO00:I

    const/4 v9, 0x5

    const/4 v9, 0x0

    iget-object v8, v0, Lo0oOo0O/o0000Ooo;->Oooo0O0:Landroid/content/Context;

    const/16 v15, 0x6918

    const/16 v15, 0x10

    if-eqz v4, :cond_28c

    check-cast v3, Lo0oOo0O/o0000O0;

    iget-object v1, v3, Lo0oOo0O/o0000O0;->OooO0o:Lo0oOo0O/o0000O0O;

    iget-object v2, v3, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    iget-object v4, v3, Lo0oOo0O/o0000O0;->OooO:Ljava/lang/Integer;

    iget-object v10, v3, Lo0oOo0O/o0000O0;->OooO0O0:Ljava/lang/Integer;

    iget-object v12, v3, Lo0oOo0O/o0000O0;->OooO0OO:Ljava/lang/Integer;

    iget-object v7, v3, Lo0oOo0O/o0000O0;->OooO0oO:Ljava/lang/String;

    sget-object v11, Lo0oOo0O/o0000O0O;->Oooo0OO:Lo0oOo0O/o0000O0O;

    if-ne v1, v11, :cond_38

    iget v1, v0, Lo0oOo0O/o0000Ooo;->Oooo:I

    goto :goto_39

    :cond_38
    move v1, v13

    :goto_39
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v9, v0, Lo0oOo0O/o0000Ooo;->Oooo0o0:Z

    if-eqz v9, :cond_4d

    const/16 v9, 0x25b4

    const/16 v9, 0x28

    goto :goto_51

    :cond_4d
    const/16 v9, 0x60b0

    const/16 v9, 0x2c

    :goto_51
    invoke-virtual {v0, v9}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v9

    if-eqz v7, :cond_63

    const/16 v6, 0x68f0

    const/16 v6, 0x8

    goto :goto_65

    :cond_63
    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_65
    invoke-virtual {v0, v6}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v6

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    if-eqz v7, :cond_72

    const/16 v15, 0x8

    goto :goto_74

    :cond_72
    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_74
    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v15

    invoke-virtual {v11, v9, v6, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v5, v3, Lo0oOo0O/o0000O0;->OooOO0O:Z

    const v6, 0x7f080c52

    iget-boolean v9, v0, Lo0oOo0O/o0000Ooo;->OoooO:Z

    if-eqz v5, :cond_96

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x7

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_e2

    :cond_96
    if-eqz v9, :cond_b1

    iget-boolean v5, v3, Lo0oOo0O/o0000O0;->OooOO0:Z

    if-eqz v5, :cond_b1

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_e2

    :cond_b1
    if-eqz v10, :cond_e0

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v10, v3, Lo0oOo0O/o0000O0;->OooO0o0:Ljava/lang/Integer;

    if-eqz v10, :cond_cc

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    goto :goto_d7

    :cond_cc
    iget-boolean v10, v3, Lo0oOo0O/o0000O0;->OooO0Oo:Z

    if-eqz v10, :cond_d5

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    goto :goto_d7

    :cond_d5
    move-object/from16 v10, p2

    :goto_d7
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_e2

    :cond_e0
    move-object/from16 v5, p2

    :goto_e2
    if-nez v9, :cond_ea

    if-eqz v5, :cond_e7

    goto :goto_ea

    :cond_e7
    move-object/from16 v18, v4

    goto :goto_129

    :cond_ea
    :goto_ea
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v5, :cond_108

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x6a42

    const/16 v15, 0x16

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v6

    move-object/from16 v18, v4

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-direct {v10, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10e

    :cond_108
    move-object/from16 v18, v4

    const/16 v15, 0x1905

    const/16 v15, 0x16

    :goto_10e
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-virtual {v0, v15}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x990

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_129
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v3, Lo0oOo0O/o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f150257

    invoke-static {v5, v6}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v9, v3, Lo0oOo0O/o0000O0;->OooOO0o:Landroid/graphics/Typeface;

    if-eqz v9, :cond_150

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x41880000    # 17.0f

    const/4 v10, 0x2

    const/4 v10, 0x2

    invoke-virtual {v5, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_150
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x7

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_18c

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v6}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x7

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x5

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18e

    :cond_18c
    const/4 v7, 0x7

    const/4 v7, -0x2

    :goto_18e
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-direct {v1, v9, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v18, :cond_1c0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v10, 0x4

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x2986

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c0
    if-eqz v2, :cond_1ec

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v6}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x3

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x61c5

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1ec
    if-eqz v12, :cond_28b

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x7f080c52

    if-ne v2, v4, :cond_204

    goto :goto_205

    :cond_204
    move v13, v14

    :goto_205
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v3, Lo0oOo0O/o0000O0;->OooOOOO:LoOOo0O0/o0OoOoOo;

    if-eqz v2, :cond_26c

    const/4 v2, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v0, v2}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-virtual {v0, v2}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v6

    invoke-virtual {v0, v2}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0801e7

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Lcom/google/android/material/datepicker/o0ooOOo;

    const/4 v4, 0x2

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x49c7

    const/16 v3, 0x1c

    invoke-virtual {v0, v3}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x7149

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v11

    :cond_26c
    const/16 v5, 0x6c7b

    const/16 v5, 0x8

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x7cb5

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28b
    return-object v11

    :cond_28c
    instance-of v4, v3, Lo0oOo0O/o000Oo0;

    const/4 v5, 0x3

    const/4 v5, 0x4

    if-eqz v4, :cond_2dc

    check-cast v3, Lo0oOo0O/o000Oo0;

    if-lez v1, :cond_2a7

    const/16 v19, 0x6feb

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lo0oOo0O/o000O00;

    if-eqz v1, :cond_2a7

    const/4 v9, 0x0

    const/4 v9, 0x1

    goto :goto_2a9

    :cond_2a7
    const/4 v9, 0x6

    const/4 v9, 0x0

    :goto_2a9
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, Lo0oOo0O/o000Oo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f15025a

    invoke-static {v1, v2}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x71cd

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    if-eqz v9, :cond_2c8

    move v11, v5

    goto :goto_2cc

    :cond_2c8
    const/16 v11, 0x6e8f

    const/16 v11, 0xc

    :goto_2cc
    invoke-virtual {v0, v11}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v1

    :cond_2dc
    instance-of v1, v3, Lo0oOo0O/o000O0o;

    const v6, 0x7f080184

    const/16 v7, 0x6a81

    const/16 v7, 0x11

    if-eqz v1, :cond_483

    check-cast v3, Lo0oOo0O/o000O0o;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x101030e

    const/4 v11, 0x4

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v1, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x30f9

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v11

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v10

    invoke-virtual {v1, v11, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    const v9, 0x7f040461

    const/16 v15, 0x416f

    const/16 v15, 0x16

    invoke-static {v8, v9, v15}, Lo00OoOo/o0OoOo0;->OooO0oo(Landroid/content/Context;II)I

    move-result v9

    const/16 v16, 0x1540

    const/16 v16, 0x1c

    rsub-int/lit8 v9, v9, 0x1c

    const/16 v17, 0x2

    div-int/lit8 v9, v9, 0x2

    if-gez v9, :cond_32b

    const/4 v9, 0x4

    const/4 v9, 0x0

    :cond_32b
    invoke-virtual {v0, v9}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v9

    iget-object v3, v3, Lo0oOo0O/o000O0o;->OooO00o:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x4024

    const/16 v11, 0xa

    invoke-static {v3, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_344
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_403

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0oOo0O/o000O0;

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x4

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v15

    const/16 v2, 0x2c93

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    const/16 v5, 0x2dd4

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v12, v15, v7, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lo0o0OO/o00Ooo;

    const/4 v4, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, v4, v0, v11}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v7, v11, Lo0oOo0O/o000O0;->OooO0O0:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x1c

    invoke-virtual {v0, v14}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v15

    invoke-virtual {v0, v14}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-direct {v7, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, v11, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f150258

    invoke-static {v2, v4}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x3ed5

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x1

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x3a0a

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v15

    iput v15, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    const/4 v5, 0x4

    const/16 v7, 0x61c0

    const/16 v7, 0x11

    goto/16 :goto_344

    :cond_403
    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_416

    move-object/from16 v4, p2

    goto :goto_446

    :cond_416
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_427
    :goto_427
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_446

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_427

    move-object v4, v5

    goto :goto_427

    :cond_446
    :goto_446
    if-eqz v4, :cond_44d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_44f

    :cond_44d
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_44f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_455
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_482

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_47e

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x2

    const/4 v11, -0x2

    invoke-direct {v6, v2, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v9, :cond_479

    const/4 v7, 0x6

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_479
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v5

    goto :goto_455

    :cond_47e
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p2

    :cond_482
    return-object v1

    :cond_483
    instance-of v1, v3, Lo0oOo0O/o0000;

    const/4 v2, 0x2

    const/4 v2, -0x1

    if-eqz v1, :cond_541

    check-cast v3, Lo0oOo0O/o0000;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x3586

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    const/16 v5, 0x51f8

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-direct {v4, v2, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lcom/google/android/material/datepicker/o0ooOOo;

    const/4 v7, 0x1

    const/4 v7, 0x6

    invoke-direct {v2, v3, v7}, Lcom/google/android/material/datepicker/o0ooOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080c56

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x1fe2

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v6

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x4e42

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f150259

    invoke-static {v2, v3}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x7

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v7, -0x2

    const/4 v9, 0x1

    const/4 v9, 0x0

    invoke-direct {v3, v9, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v4, 0x0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v4, 0x2c0a

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_541
    instance-of v1, v3, Lo0oOo0O/o0000O00;

    if-eqz v1, :cond_574

    check-cast v3, Lo0oOo0O/o0000O00;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, Lo0oOo0O/o0000O00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f150258

    invoke-static {v1, v4}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x714

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v3

    const/16 v5, 0x36d2

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v1

    :cond_574
    sget-object v1, Lo0oOo0O/o000O00;->OooO00o:Lo0oOo0O/o000O00;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5bb

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/16 v4, 0x46ec

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v4

    invoke-direct {v3, v2, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v4, v0, Lo0oOo0O/o0000Ooo;->OoooO0:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v5

    const/16 v10, 0xd8c

    const/16 v10, 0x10

    invoke-direct {v4, v2, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v10}, Lo0oOo0O/o0000Ooo;->OooO00o(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_5bb
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final isEnabled(I)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lo0oOo0O/o0000oo;

    const/4 v3, 0x5

    instance-of v0, p1, Lo0oOo0O/o0000O0;

    const/4 v3, 0x2

    if-eqz v0, :cond_1e

    const/4 v3, 0x2

    check-cast p1, Lo0oOo0O/o0000O0;

    const/4 v3, 0x5

    iget-object p1, p1, Lo0oOo0O/o0000O0;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p1, :cond_1e

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1e
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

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
.end method
