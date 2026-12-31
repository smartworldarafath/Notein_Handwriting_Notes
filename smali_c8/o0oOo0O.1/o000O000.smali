.class public final Lo0oOo0O/o000O000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

.field public OooO0OO:Lo0oOo0Oo/o0O00O0o;

.field public OooO0Oo:Lcom/orion/niui/components/menu/NoteinMenuListView;

.field public OooO0o:Z

.field public OooO0o0:Lo0oOo0O/o0000Ooo;

.field public OooO0oO:Ljava/lang/Integer;

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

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
.end method

.method public static OooO0o(Lo0oOo0O/o000O000;Landroid/view/View;Ljava/util/List;IILjava/lang/Integer;Ljava/lang/Integer;LoOOo0O0/o0OoOoOo;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p8

    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    move v4, v5

    goto :goto_11

    :cond_f
    move/from16 v4, p3

    :goto_11
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_17

    move v6, v5

    goto :goto_19

    :cond_17
    move/from16 v6, p4

    :goto_19
    and-int/lit8 v7, v3, 0x40

    if-eqz v7, :cond_20

    const/4 v7, 0x0

    const/4 v7, 0x0

    goto :goto_22

    :cond_20
    move-object/from16 v7, p5

    :goto_22
    and-int/lit16 v9, v3, 0x80

    const/4 v10, 0x2

    const/4 v10, 0x1

    if-eqz v9, :cond_2a

    move v9, v5

    goto :goto_2b

    :cond_2a
    move v9, v10

    :goto_2b
    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_32

    const/4 v11, 0x2

    const/4 v11, 0x0

    goto :goto_34

    :cond_32
    move-object/from16 v11, p6

    :goto_34
    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_3b

    const/4 v12, 0x0

    const/4 v12, 0x0

    goto :goto_3d

    :cond_3b
    move-object/from16 v12, p7

    :goto_3d
    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_43

    move v3, v5

    goto :goto_44

    :cond_43
    move v3, v10

    :goto_44
    iget-object v13, v0, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo0oOo0O/o000O000;->OooO00o()V

    iput-boolean v3, v0, Lo0oOo0O/o000O000;->OooO0o:Z

    iput-object v7, v0, Lo0oOo0O/o000O000;->OooO0oO:Ljava/lang/Integer;

    iput-boolean v9, v0, Lo0oOo0O/o000O000;->OooO0oo:Z

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v14, v9, Landroid/view/WindowManager$LayoutParams;

    if-eqz v14, :cond_64

    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    goto :goto_66

    :cond_64
    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_66
    if-eqz v9, :cond_6f

    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_71

    :cond_6f
    const/4 v9, 0x3

    const/4 v9, 0x0

    :goto_71
    const/4 v14, 0x1

    const/4 v14, 0x2

    if-nez v9, :cond_78

    const/high16 p4, 0x3f000000    # 0.5f

    goto :goto_82

    :cond_78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/high16 p4, 0x3f000000    # 0.5f

    const/16 v15, 0x3e8

    if-eq v8, v15, :cond_15f

    :goto_82
    if-nez v9, :cond_85

    goto :goto_91

    :cond_85
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x5f59

    const/16 v9, 0x3ea

    if-ne v8, v9, :cond_91

    goto/16 :goto_15f

    :cond_91
    :goto_91
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    new-instance v8, Lo0oOo0O/o0000Ooo;

    new-instance v9, Lo0oOo0O/o000OO;

    invoke-direct {v9, v0, v5}, Lo0oOo0O/o000OO;-><init>(Lo0oOo0O/o000O000;I)V

    invoke-direct {v8, v13, v2, v3, v9}, Lo0oOo0O/o0000Ooo;-><init>(Landroid/content/Context;Ljava/util/List;ZLoOOo0O0/o0OoOoOo;)V

    iput-object v8, v0, Lo0oOo0O/o000O000;->OooO0o0:Lo0oOo0O/o0000Ooo;

    const v2, 0x7f060502

    invoke-static {v13, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x2858

    const/16 v3, 0x8

    int-to-float v3, v3

    mul-float/2addr v3, v7

    add-float v3, v3, p4

    float-to-int v3, v3

    new-instance v9, Lo0oOo0O/o000;

    invoke-direct {v9, v3, v5}, Lo0oOo0O/o000;-><init>(II)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x662e

    const/16 v2, 0x10

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float v2, v2, p4

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v8}, Lo0oOo0O/o000O000;->OooO0Oo(Lo0oOo0O/o0000Ooo;)I

    move-result v2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v14, v14, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    const v15, 0x800005

    if-ne v4, v15, :cond_ec

    aget v14, v14, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v14

    sub-int/2addr v15, v2

    add-int/2addr v15, v6

    goto :goto_f0

    :cond_ec
    aget v14, v14, v5

    add-int v15, v14, v6

    :goto_f0
    iget v14, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v3

    iget v7, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v3

    sub-int/2addr v7, v2

    if-lt v7, v14, :cond_ff

    invoke-static {v15, v14, v7}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v3

    sub-int/2addr v3, v15

    add-int/2addr v6, v3

    :cond_ff
    new-instance v3, Landroidx/appcompat/widget/oo0oOO0;

    invoke-direct {v3, v13}, Landroidx/appcompat/widget/oo0oOO0;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooOOo:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/oo0oOO0;->OooOO0o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/oo0oOO0;->OooOOOo(I)V

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/oo0oOO0;->OooOOO0(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/oo0oOO0;->OooOOo0()V

    iput-boolean v10, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooO:Z

    iput-boolean v5, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooO0O:Z

    if-eqz v4, :cond_11a

    iput v4, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooOO0:I

    :cond_11a
    if-eqz v6, :cond_11e

    iput v6, v3, Landroidx/appcompat/widget/oo0oOO0;->Oooo0oo:I

    :cond_11e
    new-instance v1, Lo0oOo0O/o0000O;

    invoke-direct {v1, v0, v3}, Lo0oOo0O/o0000O;-><init>(Lo0oOo0O/o000O000;Landroidx/appcompat/widget/oo0oOO0;)V

    iput-object v1, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooOo0:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v12, :cond_131

    new-instance v1, Lo0oOo0O/o0000OO0;

    invoke-direct {v1, v12, v5}, Lo0oOo0O/o0000OO0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Landroidx/appcompat/widget/oo0oOO0;->OoooooO:Landroidx/appcompat/widget/o0OO00O;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_131
    invoke-virtual {v0, v8, v2}, Lo0oOo0O/o000O000;->OooO0O0(Lo0oOo0O/o0000Ooo;I)I

    move-result v1

    if-gez v1, :cond_145

    const/4 v2, -0x2

    if-eq v2, v1, :cond_145

    const/4 v2, 0x5

    const/4 v2, -0x1

    if-ne v2, v1, :cond_13f

    goto :goto_145

    :cond_13f
    const-string v0, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_145
    :goto_145
    iput v1, v3, Landroidx/appcompat/widget/oo0oOO0;->Oooo0o:I

    iput-object v3, v0, Lo0oOo0O/o000O000;->OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

    invoke-virtual {v3}, Landroidx/appcompat/widget/oo0oOO0;->OooO00o()V

    if-eqz v11, :cond_15e

    iget-object v0, v3, Landroidx/appcompat/widget/oo0oOO0;->Oooo0o0:Landroidx/appcompat/widget/oOO00O;

    if-eqz v0, :cond_15e

    new-instance v1, Lo0o0O0OO/oO00Oo00;

    const/16 v2, 0xa69

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, v11}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15e
    return-void

    :cond_15f
    :goto_15f
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v4, Lo0oOo0Oo/o0O00O0o;

    invoke-direct {v4, v13}, Lo0oOo0Oo/o0O00O0o;-><init>(Landroid/content/Context;)V

    new-instance v5, Lo0oOo0O/o0000Ooo;

    iget-boolean v6, v0, Lo0oOo0O/o000O000;->OooO0o:Z

    new-instance v8, Lo0oOo0O/o000OO;

    invoke-direct {v8, v0, v14}, Lo0oOo0O/o000OO;-><init>(Lo0oOo0O/o000O000;I)V

    invoke-direct {v5, v13, v2, v6, v8}, Lo0oOo0O/o0000Ooo;-><init>(Landroid/content/Context;Ljava/util/List;ZLoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v0, v5}, Lo0oOo0O/o000O000;->OooO0Oo(Lo0oOo0O/o0000Ooo;)I

    move-result v5

    new-instance v6, Lcom/orion/niui/components/menu/NoteinMenuListView;

    iget-object v8, v0, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/orion/niui/components/menu/NoteinMenuListView;-><init>(Landroid/content/Context;)V

    new-instance v8, Lo0oOo0O/o000OO;

    const/4 v9, 0x5

    const/4 v9, 0x3

    invoke-direct {v8, v0, v9}, Lo0oOo0O/o000OO;-><init>(Lo0oOo0O/o000O000;I)V

    invoke-virtual {v6, v8}, Lcom/orion/niui/components/menu/NoteinMenuListView;->setOnDismissRequested(LoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v6, v2}, Lcom/orion/niui/components/menu/NoteinMenuListView;->OooO00o(Ljava/util/List;)V

    iput-object v6, v0, Lo0oOo0O/o000O000;->OooO0Oo:Lcom/orion/niui/components/menu/NoteinMenuListView;

    iput-object v12, v4, Lo0oOo0Oo/o0O00O0o;->OooO0OO:LoOOo0O0/o0OoOoOo;

    iput-object v4, v0, Lo0oOo0O/o000O000;->OooO0OO:Lo0oOo0Oo/o0O00O0o;

    int-to-float v0, v5

    div-float/2addr v0, v3

    add-float v0, v0, p4

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v7, :cond_1b1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float v2, v2, p4

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1b3

    :cond_1b1
    const/4 v8, 0x4

    const/4 v8, 0x0

    :goto_1b3
    const/16 v7, 0xd6b

    const/16 v7, 0x1c0

    move-object v3, v0

    move-object v0, v4

    sget-object v4, Lo0oOo0Oo/o0O00O;->Oooo0OO:Lo0oOo0Oo/o0O00O;

    const/4 v5, 0x7

    const/4 v5, 0x4

    move-object v2, v6

    move-object v6, v8

    invoke-static/range {v0 .. v7}, Lo0oOo0Oo/o0O00O0o;->OooO0oO(Lo0oOo0Oo/o0O00O0o;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;I)V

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


# virtual methods
.method public final OooO00o()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOo0O/o000O000;->OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/widget/oo0oOO0;->dismiss()V

    const/4 v4, 0x7

    :cond_b
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lo0oOo0O/o000O000;->OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v4, 0x4

    iput-object v0, v2, Lo0oOo0O/o000O000;->OooO0o0:Lo0oOo0O/o0000Ooo;

    const/4 v5, 0x3

    iget-object v1, v2, Lo0oOo0O/o000O000;->OooO0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v5, 0x6

    if-eqz v1, :cond_1e

    const/4 v4, 0x5

    invoke-virtual {v1}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    const/4 v4, 0x5

    :cond_1e
    const/4 v4, 0x6

    iput-object v0, v2, Lo0oOo0O/o000O000;->OooO0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v5, 0x2

    iput-object v0, v2, Lo0oOo0O/o000O000;->OooO0Oo:Lcom/orion/niui/components/menu/NoteinMenuListView;

    const/4 v5, 0x6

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

    nop

    nop
.end method

.method public final OooO0O0(Lo0oOo0O/o0000Ooo;I)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x1418

    const/16 v3, 0x8

    int-to-float v3, v3

    iget-object v4, v0, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v0, Lo0oOo0O/o000O000;->OooO0oO:Ljava/lang/Integer;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_38
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v1}, Lo0oOo0O/o0000Ooo;->getCount()I

    move-result v11

    const/4 v12, 0x7

    const/4 v12, 0x0

    move v13, v9

    move v14, v13

    move-object v15, v12

    :goto_52
    if-ge v13, v11, :cond_64

    invoke-virtual {v1, v13, v15, v6}, Lo0oOo0O/o0000Ooo;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v8, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v14, v16, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_52

    :cond_64
    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v14, v3

    if-gt v14, v5, :cond_6c

    const/4 v1, 0x7

    const/4 v1, -0x2

    return v1

    :cond_6c
    iget-boolean v6, v0, Lo0oOo0O/o000O000;->OooO0oo:Z

    if-eqz v6, :cond_a8

    sub-int/2addr v5, v3

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1}, Lo0oOo0O/o0000Ooo;->getCount()I

    move-result v7

    const/4 v8, 0x7

    const/4 v8, -0x1

    move v10, v9

    :goto_85
    if-ge v9, v7, :cond_a4

    invoke-virtual {v1, v9, v12, v6}, Lo0oOo0O/o0000Ooo;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v1, v9}, Lo0oOo0O/o0000Ooo;->isEnabled(I)Z

    move-result v13

    if-eqz v13, :cond_9e

    div-int/lit8 v13, v11, 0x2

    add-int/2addr v13, v10

    if-gt v13, v5, :cond_a4

    move v8, v13

    :cond_9e
    add-int/2addr v10, v11

    if-gt v10, v5, :cond_a4

    add-int/lit8 v9, v9, 0x1

    goto :goto_85

    :cond_a4
    if-lez v8, :cond_a7

    move v5, v8

    :cond_a7
    add-int/2addr v5, v3

    :cond_a8
    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOo0O/o000O000;->OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_15

    const/4 v4, 0x3

    iget-object v0, v0, Landroidx/appcompat/widget/oo0oOO0;->OoooooO:Landroidx/appcompat/widget/o0OO00O;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    move v0, v5

    if-ne v0, v1, :cond_15

    const/4 v5, 0x6

    goto :goto_24

    :cond_15
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOo0O/o000O000;->OooO0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v5, 0x6

    if-eqz v0, :cond_25

    const/4 v4, 0x2

    invoke-virtual {v0}, Lo0oOo0Oo/o0O00O0o;->OooO0OO()Z

    move-result v5

    move v0, v5

    if-ne v0, v1, :cond_25

    const/4 v4, 0x7

    :goto_24
    return v1

    :cond_25
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooO0Oo(Lo0oOo0O/o0000Ooo;)I
    .registers 14

    move-object v9, p0

    new-instance v0, Landroid/widget/FrameLayout;

    const/4 v11, 0x2

    iget-object v1, v9, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x6

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {p1}, Lo0oOo0O/o0000Ooo;->getCount()I

    move-result v11

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    move v5, v3

    move v6, v5

    :goto_16
    if-ge v5, v2, :cond_39

    const/4 v11, 0x5

    invoke-virtual {p1, v5, v4, v0}, Lo0oOo0O/o0000Ooo;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    move-object v4, v11

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move v7, v11

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move v8, v11

    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    move v7, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x6

    goto :goto_16

    :cond_39
    const/4 v11, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    move-object p1, v11

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v11, 0x7

    iget-boolean v0, v9, Lo0oOo0O/o000O000;->OooO0o:Z

    const/4 v11, 0x4

    if-eqz v0, :cond_51

    const/4 v11, 0x3

    const/16 v11, 0x78

    move v0, v11

    goto :goto_55

    :cond_51
    const/4 v11, 0x3

    const/16 v11, 0xd2

    move v0, v11

    :goto_55
    int-to-float v0, v0

    const/4 v11, 0x6

    mul-float/2addr v0, p1

    const/4 v11, 0x3

    const/high16 v11, 0x3f000000    # 0.5f

    move v2, v11

    add-float/2addr v0, v2

    const/4 v11, 0x4

    float-to-int v0, v0

    const/4 v11, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    move-object v1, v11

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v11, 0x4

    const/16 v11, 0x140

    move v3, v11

    int-to-float v3, v3

    mul-float/2addr v3, p1

    const/4 v11, 0x1

    add-float/2addr v3, v2

    float-to-int v3, v3

    const/4 v11, 0x4

    const/16 v11, 0x20

    move v4, v11

    int-to-float v4, v4

    const/4 v11, 0x7

    mul-float/2addr v4, p1

    const/4 v11, 0x6

    add-float/2addr v4, v2

    const/4 v11, 0x3

    float-to-int p1, v4

    const/4 v11, 0x2

    sub-int/2addr v1, p1

    const/4 v11, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    move p1, v11

    invoke-static {v6, v0, p1}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v11

    move p1, v11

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
.end method

.method public final OooO0o0(Landroid/view/View;Lo0oOo0O/o000O00O;)V
    .registers 11

    move-object v4, p0

    sget-object v0, Lo0oOo0O/o000O00O;->Oooo0O0:Lo0oOo0O/o000O00O;

    const/4 v6, 0x7

    if-ne p2, v0, :cond_8

    const/4 v7, 0x2

    return-void

    :cond_8
    const/4 v6, 0x4

    const/16 v6, 0x18

    move v0, v6

    int-to-float v0, v0

    const/4 v7, 0x6

    iget-object v1, v4, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object v1, v6

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x1

    mul-float/2addr v0, v1

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v7, 0x5

    sget-object v1, Lo0oOo0O/o000O00O;->Oooo0OO:Lo0oOo0O/o000O00O;

    const/4 v7, 0x5

    if-ne p2, v1, :cond_30

    const/4 v7, 0x3

    goto :goto_33

    :cond_30
    const/4 v6, 0x4

    neg-float v0, v0

    const/4 v7, 0x3

    :goto_33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p2, v6

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    move-object p1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move-object p1, v7

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move-object p1, v7

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/4 v6, 0x5

    const v2, 0x3ecccccd    # 0.4f

    const/4 v6, 0x7

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x7

    invoke-direct {v1, v2, p2, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v6, 0x7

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

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/util/List;Lo0oOo0O/o000O00O;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOo0O/o000O000;->OooO0Oo:Lcom/orion/niui/components/menu/NoteinMenuListView;

    const/4 v9, 0x6

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_27

    const/4 v10, 0x1

    iget-object v2, p0, Lo0oOo0O/o000O000;->OooO0OO:Lo0oOo0Oo/o0O00O0o;

    const/4 v10, 0x7

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lo0oOo0Oo/o0O00O0o;->OooO0OO()Z

    move-result v8

    move v2, v8

    if-ne v2, v1, :cond_19

    const/4 v10, 0x1

    goto :goto_1c

    :cond_19
    const/4 v9, 0x2

    const/4 v8, 0x0

    move v0, v8

    :goto_1c
    if-eqz v0, :cond_27

    invoke-virtual {v0, p1}, Lcom/orion/niui/components/menu/NoteinMenuListView;->OooO00o(Ljava/util/List;)V

    const/4 v9, 0x6

    invoke-virtual {p0, v0, p2}, Lo0oOo0O/o000O000;->OooO0o0(Landroid/view/View;Lo0oOo0O/o000O00O;)V

    const/4 v9, 0x5

    return-void

    :cond_27
    const/4 v9, 0x1

    iget-object v0, p0, Lo0oOo0O/o000O000;->OooO0O0:Landroidx/appcompat/widget/oo0oOO0;

    const/4 v9, 0x6

    if-nez v0, :cond_2f

    goto/16 :goto_d3

    :cond_2f
    const/4 v9, 0x3

    iget-object v2, v0, Landroidx/appcompat/widget/oo0oOO0;->OoooooO:Landroidx/appcompat/widget/o0OO00O;

    const/4 v10, 0x2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_3c

    goto/16 :goto_d3

    :cond_3c
    const/4 v9, 0x6

    sget-object v2, Lo0oOo0O/o000O00O;->Oooo0O0:Lo0oOo0O/o000O00O;

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-ne p2, v2, :cond_46

    const/4 v10, 0x5

    goto :goto_48

    :cond_46
    const/4 v9, 0x7

    move v1, v3

    :goto_48
    iget-object v2, v0, Landroidx/appcompat/widget/oo0oOO0;->Oooo0o0:Landroidx/appcompat/widget/oOO00O;

    if-eqz v2, :cond_53

    const/4 v9, 0x3

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v8

    move v4, v8

    goto :goto_55

    :cond_53
    const/4 v10, 0x2

    move v4, v3

    :goto_55
    if-eqz v2, :cond_6c

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_6c

    const/4 v9, 0x5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    move v3, v8

    invoke-virtual {v2}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v8

    move v2, v8

    sub-int/2addr v3, v2

    const/4 v9, 0x2

    :cond_6c
    const/4 v10, 0x7

    new-instance v2, Lo0oOo0O/o0000Ooo;

    const/4 v9, 0x7

    iget-boolean v5, p0, Lo0oOo0O/o000O000;->OooO0o:Z

    const/4 v9, 0x4

    new-instance v6, Lo0oOo0O/o000OO;

    const/4 v10, 0x2

    const/4 v8, 0x1

    move v7, v8

    invoke-direct {v6, p0, v7}, Lo0oOo0O/o000OO;-><init>(Lo0oOo0O/o000O000;I)V

    const/4 v9, 0x6

    iget-object v7, p0, Lo0oOo0O/o000O000;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x6

    invoke-direct {v2, v7, p1, v5, v6}, Lo0oOo0O/o0000Ooo;-><init>(Landroid/content/Context;Ljava/util/List;ZLoOOo0O0/o0OoOoOo;)V

    const/4 v10, 0x3

    iput-object v2, p0, Lo0oOo0O/o000O000;->OooO0o0:Lo0oOo0O/o0000Ooo;

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/oo0oOO0;->OooOO0o(Landroid/widget/ListAdapter;)V

    const/4 v10, 0x1

    iget p1, v0, Landroidx/appcompat/widget/oo0oOO0;->Oooo0oO:I

    invoke-virtual {p0, v2, p1}, Lo0oOo0O/o000O000;->OooO0O0(Lo0oOo0O/o0000Ooo;I)I

    move-result v8

    move p1, v8

    if-gez p1, :cond_a8

    const/4 v9, 0x4

    const/4 v8, -0x2

    move v5, v8

    if-eq v5, p1, :cond_a8

    const/4 v9, 0x6

    const/4 v8, -0x1

    move v5, v8

    if-ne v5, p1, :cond_9f

    const/4 v10, 0x1

    goto :goto_a9

    :cond_9f
    const/4 v10, 0x7

    const-string v8, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x1

    return-void

    :cond_a8
    const/4 v10, 0x5

    :goto_a9
    iput p1, v0, Landroidx/appcompat/widget/oo0oOO0;->Oooo0o:I

    const/4 v9, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/oo0oOO0;->OooO00o()V

    const/4 v10, 0x1

    iget-object p1, v0, Landroidx/appcompat/widget/oo0oOO0;->Oooo0o0:Landroidx/appcompat/widget/oOO00O;

    const/4 v10, 0x1

    if-eqz p1, :cond_d2

    const/4 v9, 0x5

    if-eqz v1, :cond_cd

    const/4 v10, 0x3

    if-gtz v4, :cond_be

    const/4 v10, 0x5

    if-eqz v3, :cond_cd

    :cond_be
    const/4 v10, 0x6

    iget-object v0, v2, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v9, 0x5

    invoke-virtual {v0}, LoOOo000O/OooOo00;->OooO0OO()I

    move-result v8

    move v0, v8

    if-ge v4, v0, :cond_cd

    invoke-virtual {p1, v4, v3}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    const/4 v10, 0x1

    :cond_cd
    const/4 v10, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOo0O/o000O000;->OooO0o0(Landroid/view/View;Lo0oOo0O/o000O00O;)V

    const/4 v9, 0x5

    :cond_d2
    const/4 v9, 0x1

    :goto_d3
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

    nop

    nop
.end method
