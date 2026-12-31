.class public final Lo0oOo0Oo/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroid/widget/PopupWindow;

.field public OooO0OO:LoOOo0O0/o0OoOoOo;

.field public OooO0Oo:Lo0oOo0Oo/o0O000Oo;

.field public OooO0o0:Lo0oOo0Oo/o0O000o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0Oo/o0O00O0o;->OooO00o:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Landroid/view/View;)Landroid/view/View;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    :goto_6
    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x2

    if-eqz v0, :cond_2a

    const/4 v3, 0x1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x3

    if-eqz v0, :cond_22

    const/4 v3, 0x4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_2a

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_22
    const/4 v3, 0x2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_2a
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Landroid/view/View;Landroid/view/View;IILo0oOo0Oo/o0O00O;IIZ)LoOOo0000/OooOo00;
    .registers 29

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v6, 0x0

    if-eqz v2, :cond_63

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v7, :cond_24

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_25

    :cond_24
    move-object v2, v3

    :goto_25
    if-eqz v2, :cond_3a

    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v8, 0x53a4    # 3.0005E-41f

    const/16 v8, 0x3e8

    if-eq v7, v8, :cond_35

    const/16 v8, 0x621b

    const/16 v8, 0x3ea

    if-ne v7, v8, :cond_3a

    :cond_35
    invoke-static {v0}, Lo0oOo0Oo/o0O00O0o;->OooO0O0(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    goto :goto_3b

    :cond_3a
    move-object v7, v3

    :goto_3b
    if-eqz v2, :cond_52

    if-eqz v7, :cond_52

    new-array v8, v4, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v8, v6

    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v7, v9

    aget v8, v8, v5

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v8, v2

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_7b

    :cond_52
    new-array v2, v4, [I

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v2, v6

    aget v2, v2, v5

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_7b

    :cond_63
    new-array v2, v4, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v2, v6

    aget v8, v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    aget v2, v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    :goto_7b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    new-array v7, v4, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v9

    if-eqz v9, :cond_9a

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v3

    invoke-virtual {v9, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    :cond_9a
    if-eqz v3, :cond_9f

    iget v9, v3, Landroidx/core/graphics/Insets;->top:I

    goto :goto_a0

    :cond_9f
    move v9, v6

    :goto_a0
    if-eqz v3, :cond_a5

    iget v10, v3, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_a6

    :cond_a5
    move v10, v6

    :goto_a6
    if-eqz v3, :cond_ab

    iget v11, v3, Landroidx/core/graphics/Insets;->left:I

    goto :goto_ac

    :cond_ab
    move v11, v6

    :goto_ac
    if-eqz v3, :cond_b1

    iget v3, v3, Landroidx/core/graphics/Insets;->right:I

    goto :goto_b2

    :cond_b1
    move v3, v6

    :goto_b2
    if-eqz p7, :cond_c7

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    sub-int/2addr v2, v10

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    aget v10, v7, v5

    sub-int/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_c9

    :cond_c7
    sub-int v0, v2, v10

    :goto_c9
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v10, v1, Landroid/graphics/Rect;->top:I

    iget v12, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    aget v6, v7, v6

    aget v7, v7, v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v2, v6

    sub-int/2addr v10, v7

    sub-int/2addr v12, v6

    sub-int/2addr v1, v7

    add-int v11, v11, p6

    add-int v9, v9, p6

    sub-int/2addr v8, v3

    sub-int v8, v8, p6

    sub-int v0, v0, p6

    sub-int v13, v10, v9

    sub-int v16, v0, v1

    sub-int v17, v2, v11

    sub-int v19, v8, v12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x2

    const/4 v6, 0x3

    if-eqz v3, :cond_112

    if-eq v3, v5, :cond_10f

    if-eq v3, v4, :cond_10c

    if-ne v3, v6, :cond_106

    sget-object v3, Lo0oOo0Oo/o0O00O;->Oooo0o0:Lo0oOo0Oo/o0O00O;

    :goto_fd
    move/from16 v18, p2

    move/from16 v14, p3

    move-object/from16 v20, p4

    move/from16 v15, p5

    goto :goto_115

    :cond_106
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    :goto_109
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_10c
    sget-object v3, Lo0oOo0Oo/o0O00O;->Oooo0o:Lo0oOo0Oo/o0O00O;

    goto :goto_fd

    :cond_10f
    sget-object v3, Lo0oOo0Oo/o0O00O;->Oooo0O0:Lo0oOo0Oo/o0O00O;

    goto :goto_fd

    :cond_112
    sget-object v3, Lo0oOo0Oo/o0O00O;->Oooo0OO:Lo0oOo0Oo/o0O00O;

    goto :goto_fd

    :goto_115
    invoke-static/range {v13 .. v20}, Lo00OoOo/o000oOoO;->OooO(IIIIIIILo0oOo0Oo/o0O00O;)Z

    move-result v7

    if-eqz v7, :cond_11c

    goto :goto_15b

    :cond_11c
    move/from16 v18, p2

    move/from16 v14, p3

    move/from16 v15, p5

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v20}, Lo00OoOo/o000oOoO;->OooO(IIIIIIILo0oOo0Oo/o0O00O;)Z

    move-result v3

    if-eqz v3, :cond_12b

    goto :goto_15d

    :cond_12b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_144

    if-eq v3, v5, :cond_141

    if-eq v3, v4, :cond_13e

    if-ne v3, v6, :cond_13a

    move/from16 v3, v19

    goto :goto_145

    :cond_13a
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto :goto_109

    :cond_13e
    move/from16 v3, v17

    goto :goto_145

    :cond_141
    move/from16 v3, v16

    goto :goto_145

    :cond_144
    move v3, v13

    :goto_145
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_159

    if-eq v7, v5, :cond_157

    if-eq v7, v4, :cond_154

    if-ne v7, v6, :cond_13a

    move/from16 v13, v19

    goto :goto_159

    :cond_154
    move/from16 v13, v17

    goto :goto_159

    :cond_157
    move/from16 v13, v16

    :cond_159
    :goto_159
    if-lt v3, v13, :cond_15d

    :goto_15b
    move-object/from16 v20, p4

    :cond_15d
    :goto_15d
    add-int v3, v2, v12

    div-int/2addr v3, v4

    add-int v7, v10, v1

    div-int/2addr v7, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_187

    if-eq v13, v5, :cond_180

    if-eq v13, v4, :cond_179

    if-ne v13, v6, :cond_175

    add-int v12, v12, p5

    div-int/lit8 v1, p3, 0x2

    :goto_173
    sub-int/2addr v7, v1

    goto :goto_18f

    :cond_175
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto :goto_109

    :cond_179
    sub-int v2, v2, p5

    sub-int v12, v2, p2

    div-int/lit8 v1, p3, 0x2

    goto :goto_173

    :cond_180
    div-int/lit8 v2, p2, 0x2

    sub-int v12, v3, v2

    add-int v7, v1, p5

    goto :goto_18f

    :cond_187
    div-int/lit8 v1, p2, 0x2

    sub-int v12, v3, v1

    sub-int v10, v10, p5

    sub-int v7, v10, p3

    :goto_18f
    sub-int v8, v8, p2

    if-ge v8, v11, :cond_194

    move v8, v11

    :cond_194
    invoke-static {v12, v11, v8}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v1

    sub-int v0, v0, p3

    if-ge v0, v9, :cond_19d

    move v0, v9

    :cond_19d
    invoke-static {v7, v9, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public static synthetic OooO0oO(Lo0oOo0Oo/o0O00O0o;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;I)V
    .registers 21

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v6, v2

    goto :goto_c

    :cond_a
    move-object/from16 v6, p3

    :goto_c
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_12

    move-object v7, v2

    goto :goto_14

    :cond_12
    move-object/from16 v7, p4

    :goto_14
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1c

    const/4 v1, 0x6

    const/4 v1, 0x6

    move v8, v1

    goto :goto_1e

    :cond_1c
    move/from16 v8, p5

    :goto_1e
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    move-object v9, v2

    goto :goto_26

    :cond_24
    move-object/from16 v9, p6

    :goto_26
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    move v11, v3

    goto :goto_30

    :cond_2f
    move v11, v2

    :goto_30
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_36

    move v12, v3

    goto :goto_37

    :cond_36
    move v12, v2

    :goto_37
    const/4 v10, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v12}, Lo0oOo0Oo/o0O00O0o;->OooO0o(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;ZZZ)V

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

.method public static final OooO0oo(FI)I
    .registers 6

    int-to-float p1, p1

    const/4 v3, 0x2

    mul-float/2addr p1, p0

    const/4 v3, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    move p0, v0

    add-float/2addr p1, p0

    const/4 v3, 0x4

    float-to-int p0, p1

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 7

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v5, 0x4

    iput-object v0, v3, Lo0oOo0Oo/o0O00O0o;->OooO0o0:Lo0oOo0Oo/o0O000o0;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOo0Oo/o0O00O0o;->OooO0O0:Landroid/widget/PopupWindow;

    const/4 v5, 0x4

    if-eqz v1, :cond_10

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v5, 0x4

    :cond_10
    iput-object v0, v3, Lo0oOo0Oo/o0O00O0o;->OooO0O0:Landroid/widget/PopupWindow;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOo0Oo/o0O00O0o;->OooO0Oo:Lo0oOo0Oo/o0O000Oo;

    if-eqz v1, :cond_22

    const/4 v5, 0x2

    iget-object v1, v1, Lo0oOo0Oo/o0O000Oo;->Oooo0O0:Landroidx/lifecycle/o000OOo;

    const/4 v5, 0x1

    sget-object v2, Landroidx/lifecycle/o00O0O;->Oooo0O0:Landroidx/lifecycle/o00O0O;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Landroidx/lifecycle/o000OOo;->OooO0oO(Landroidx/lifecycle/o00O0O;)V

    const/4 v5, 0x2

    :cond_22
    const/4 v5, 0x4

    iput-object v0, v3, Lo0oOo0Oo/o0O00O0o;->OooO0Oo:Lo0oOo0Oo/o0O000Oo;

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
.end method

.method public final OooO0OO()Z
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oOo0Oo/o0O00O0o;->OooO0O0:Landroid/widget/PopupWindow;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_13

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-ne v0, v2, :cond_13

    const/4 v6, 0x4

    return v2

    :cond_13
    const/4 v6, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Lo0oOo0Oo/o0O00O;ILjava/lang/Integer;ZZZ)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo0oOo0Oo/o0O00O0o;->OooO00o()V

    iget-object v3, v0, Lo0oOo0Oo/o0O00O0o;->OooO00o:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v10, v4, Landroid/util/DisplayMetrics;->density:F

    new-instance v4, Lo0oOo0Oo/o0O000Oo;

    invoke-direct {v4}, Lo0oOo0Oo/o0O000Oo;-><init>()V

    iget-object v5, v4, Lo0oOo0Oo/o0O000Oo;->Oooo0O0:Landroidx/lifecycle/o000OOo;

    sget-object v6, Landroidx/lifecycle/o00O0O;->Oooo0oO:Landroidx/lifecycle/o00O0O;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/o000OOo;->OooO0oO(Landroidx/lifecycle/o00O0O;)V

    iput-object v4, v0, Lo0oOo0Oo/o0O00O0o;->OooO0Oo:Lo0oOo0Oo/o0O000Oo;

    invoke-static {v1}, LoOO0Oo/OooO0OO;->OooOOo(Landroid/view/View;)Lo00O0OO/OooOO0;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3a

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_3c

    :cond_3a
    const/4 v6, 0x4

    const/4 v6, 0x0

    :goto_3c
    if-eqz v6, :cond_41

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_41
    const/16 v6, 0x8

    invoke-static {v10, v6}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v11

    invoke-static {v10, v6}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v7

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v12

    if-eqz v12, :cond_5a

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v13

    invoke-virtual {v12, v13}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v12

    goto :goto_5b

    :cond_5a
    const/4 v12, 0x0

    :goto_5b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v14}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v15, 0x5

    const/4 v15, 0x0

    if-nez p7, :cond_82

    if-eqz p8, :cond_72

    goto :goto_82

    :cond_72
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v12, :cond_79

    iget v8, v12, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_7a

    :cond_79
    move v8, v15

    :goto_7a
    sub-int/2addr v13, v8

    iget v8, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_8b

    :cond_82
    :goto_82
    iget v8, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v12, :cond_89

    iget v13, v12, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_8a

    :cond_89
    move v13, v15

    :goto_8a
    sub-int/2addr v8, v13

    :goto_8b
    if-eqz v12, :cond_90

    iget v12, v12, Landroidx/core/graphics/Insets;->top:I

    goto :goto_91

    :cond_90
    move v12, v15

    :goto_91
    sub-int/2addr v8, v12

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v8, v7

    mul-int/lit8 v7, v11, 0x2

    sub-int/2addr v8, v7

    const/16 v12, 0x7682

    const/16 v12, 0x50

    invoke-static {v10, v12}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v12

    if-ge v8, v12, :cond_a3

    move v8, v12

    :cond_a3
    if-eqz p6, :cond_b2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v10, v12}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_b4

    :cond_b2
    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_b4
    if-eqz v12, :cond_bb

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_bc

    :cond_bb
    move v12, v8

    :goto_bc
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    new-instance v13, Lcom/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1;

    invoke-direct {v13, v12, v3}, Lcom/orion/niui/components/popover/NoteinPopoverWindow$show$hostChild$1;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v13, v15}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, 0x7

    const/4 v14, -0x1

    const/4 v15, 0x4

    const/4 v15, -0x2

    invoke-direct {v12, v14, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v12}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x1020002

    invoke-virtual {v12, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f0a0df3

    invoke-virtual {v12, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v2, 0x7f0a0df5

    invoke-virtual {v12, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f060502

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Lo0oOo0O/o000;

    const/4 v4, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v11, v4}, Lo0oOo0O/o000;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x11da

    const/16 v2, 0x10

    invoke-static {v10, v2}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_11c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v10, v5}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v5

    move v13, v5

    goto :goto_11d

    :cond_11c
    move v13, v15

    :goto_11d
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v14, v5, Landroid/view/WindowManager$LayoutParams;

    if-eqz v14, :cond_12c

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    goto :goto_12e

    :cond_12c
    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_12e
    if-eqz v5, :cond_139

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_13d

    :cond_139
    const/16 v16, 0x215b

    const/16 v16, 0x0

    :goto_13d
    const/16 v5, 0x2608

    const/16 v5, 0x3ea

    if-nez v16, :cond_144

    goto :goto_14e

    :cond_144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v6, 0x771a

    const/16 v6, 0x3e8

    if-eq v14, v6, :cond_15b

    :goto_14e
    if-nez v16, :cond_151

    goto :goto_158

    :cond_151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_158

    goto :goto_15b

    :cond_158
    :goto_158
    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_15c

    :cond_15b
    :goto_15b
    move v6, v4

    :goto_15c
    new-instance v14, Landroid/widget/PopupWindow;

    if-nez p7, :cond_166

    if-eqz p9, :cond_163

    goto :goto_166

    :cond_163
    const/4 v5, 0x5

    const/4 v5, 0x0

    goto :goto_167

    :cond_166
    :goto_166
    move v5, v4

    :goto_167
    invoke-direct {v14, v12, v13, v15, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v14, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x3

    invoke-static {v10, v3}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    const v3, 0x7f15000c

    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    if-nez p7, :cond_183

    if-eqz p8, :cond_186

    :cond_183
    invoke-virtual {v14, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    :cond_186
    if-eqz p7, :cond_18b

    invoke-virtual {v14, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    :cond_18b
    if-eqz v6, :cond_194

    const/16 v2, 0xdd8

    const/16 v2, 0x3ea

    invoke-virtual {v14, v2}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    :cond_194
    if-nez p7, :cond_1a4

    if-eqz p8, :cond_1a4

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lo0oOo0Oo/o0OoOoOo;

    invoke-direct {v3, v14, v0, v12}, Lo0oOo0Oo/o0OoOoOo;-><init>(Landroid/widget/PopupWindow;Lo0oOo0Oo/o0O00O0o;Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_1a4
    new-instance v2, Lo0oOo0O/o0000OO0;

    invoke-direct {v2, v0, v4}, Lo0oOo0O/o0000OO0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v14, v0, Lo0oOo0Oo/o0O00O0o;->OooO0O0:Landroid/widget/PopupWindow;

    if-nez p4, :cond_1b4

    invoke-virtual {v14, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void

    :cond_1b4
    if-ne v13, v15, :cond_1c0

    const/16 v2, 0x7af

    const/16 v2, 0xdc

    invoke-static {v10, v2}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v2

    move v3, v2

    goto :goto_1c1

    :cond_1c0
    move v3, v13

    :goto_1c1
    add-int/2addr v8, v7

    if-eqz v6, :cond_1ca

    invoke-static {v1}, Lo0oOo0Oo/o0O00O0o;->OooO0O0(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1cb

    :cond_1ca
    move-object v2, v1

    :cond_1cb
    if-nez p7, :cond_1d0

    if-nez p8, :cond_1d0

    goto :goto_1d2

    :cond_1d0
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_1d2
    invoke-static {v10, v9}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v6

    const/16 v5, 0x1ee4

    const/16 v5, 0x8

    invoke-static {v10, v5}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v7

    move v5, v8

    move v8, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v1 .. v8}, Lo0oOo0Oo/o0O00O0o;->OooO0Oo(Landroid/view/View;Landroid/view/View;IILo0oOo0Oo/o0O00O;IIZ)LoOOo0000/OooOo00;

    move-result-object v3

    iget-object v1, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3, v15, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    move v3, v1

    new-instance v1, Lo0oOo0Oo/o0O000o0;

    invoke-static {v10, v9}, Lo0oOo0Oo/o0O00O0o;->OooO0oo(FI)I

    move-result v4

    move-object/from16 v7, p4

    move-object v5, v2

    move v10, v8

    move v9, v11

    move v6, v13

    move-object v2, v14

    move v11, v3

    move v8, v4

    move-object v3, v12

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v10}, Lo0oOo0Oo/o0O000o0;-><init>(Landroid/widget/PopupWindow;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;ILo0oOo0Oo/o0O00O;IIZ)V

    iput-object v1, v0, Lo0oOo0Oo/o0O00O0o;->OooO0o0:Lo0oOo0Oo/o0O000o0;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lo0oOo0Oo/o0O00;

    invoke-direct {v4, v15, v11, v1, v0}, Lo0oOo0Oo/o0O00;-><init>(IILo0oOo0Oo/o0O000o0;Lo0oOo0Oo/o0O00O0o;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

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

.method public final OooO0o0()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0oOo0Oo/o0O00O0o;->OooO0o0:Lo0oOo0Oo/o0O000o0;

    const/4 v8, 0x5

    if-nez v0, :cond_8

    const/4 v8, 0x2

    goto :goto_32

    :cond_8
    const/4 v8, 0x1

    iget-object v1, v0, Lo0oOo0Oo/o0O000o0;->OooO00o:Landroid/widget/PopupWindow;

    const/4 v9, 0x2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_15

    const/4 v8, 0x7

    goto :goto_32

    :cond_15
    const/4 v8, 0x6

    const/4 v9, 0x2

    move v1, v9

    new-array v1, v1, [I

    const/4 v9, 0x2

    iget-object v0, v0, Lo0oOo0Oo/o0O000o0;->OooO0O0:Landroid/widget/FrameLayout;

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v9

    aget v0, v1, v0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v2, v9

    aget v1, v1, v2

    const/4 v8, 0x7

    iget-object v2, v6, Lo0oOo0Oo/o0O00O0o;->OooO0o0:Lo0oOo0Oo/o0O000o0;

    const/4 v9, 0x6

    if-nez v2, :cond_33

    const/4 v9, 0x1

    :goto_32
    return-void

    :cond_33
    const/4 v9, 0x1

    iget-object v3, v2, Lo0oOo0Oo/o0O000o0;->OooO0O0:Landroid/widget/FrameLayout;

    const/4 v9, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    move-object v4, v9

    new-instance v5, Lo0oOo0Oo/o0O00;

    invoke-direct {v5, v0, v1, v2, v6}, Lo0oOo0Oo/o0O00;-><init>(IILo0oOo0Oo/o0O000o0;Lo0oOo0Oo/o0O00O0o;)V

    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v8, 0x7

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
.end method
