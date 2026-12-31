.class public Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;
.super Landroidx/fragment/app/o0000O0O;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Landroidx/fragment/app/o0000O0O;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method private adjustLayoutForDualScreenActivity()V
    .registers 12

    invoke-virtual {p0, p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getRotation(Landroid/app/Activity;)I

    move-result v10

    move v0, v10

    invoke-virtual {p0, p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->isAppSpanned(Landroid/app/Activity;)Z

    move-result v10

    move v1, v10

    const/4 v10, 0x2

    move v2, v10

    if-eqz v0, :cond_17

    const/4 v10, 0x3

    if-ne v0, v2, :cond_13

    const/4 v10, 0x6

    goto :goto_18

    :cond_13
    const/4 v10, 0x3

    const/4 v10, 0x0

    move v3, v10

    goto :goto_1a

    :cond_17
    const/4 v10, 0x7

    :goto_18
    const/4 v10, 0x1

    move v3, v10

    :goto_1a
    new-instance v4, Lo000O0o/oo000o;

    const/4 v10, 0x5

    invoke-direct {v4}, Lo000O0o/oo000o;-><init>()V

    const/4 v10, 0x4

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x4

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v10, 0x6

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x1

    const/4 v10, 0x2

    move v8, v10

    const/4 v10, 0x2

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x2

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v10, 0x2

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x3

    const/4 v10, 0x3

    move v8, v10

    const/4 v10, 0x3

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x1

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v10, 0x6

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x1

    const/4 v10, 0x4

    move v8, v10

    const/4 v6, 0x4

    const/4 v10, 0x3

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x2

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x2

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v8, v10

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x2

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x2

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v8, v10

    const/4 v10, 0x2

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x3

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x5

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x4

    const/4 v10, 0x3

    move v8, v10

    const/4 v10, 0x3

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x7

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x6

    sget v7, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x7

    const/4 v10, 0x4

    move v8, v10

    const/4 v10, 0x4

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    move-object v5, v10

    const/16 v6, 0x10

    const/4 v10, 0x3

    invoke-virtual {v5, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v10, 0x6

    if-eqz v1, :cond_107

    const/4 v10, 0x5

    if-eqz v3, :cond_cf

    const/4 v10, 0x7

    invoke-direct {p0, p0, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    move v0, v10

    div-int/lit8 v9, v0, 0x2

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v10, 0x5

    sget v7, Lcom/microsoft/identity/common/R$id;->vertical_guideline:I

    const/4 v10, 0x5

    const/4 v10, 0x2

    move v8, v10

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x7

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x3

    sget v7, Lcom/microsoft/identity/common/R$id;->vertical_guideline:I

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x2

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x4

    goto :goto_114

    :cond_cf
    const/4 v10, 0x2

    invoke-direct {p0, p0, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    move v0, v10

    div-int/lit8 v9, v0, 0x2

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v10, 0x3

    sget v7, Lcom/microsoft/identity/common/R$id;->horizontal_guideline:I

    const/4 v10, 0x5

    const/4 v10, 0x3

    move v8, v10

    const/4 v10, 0x4

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x5

    sget v5, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x7

    sget v7, Lcom/microsoft/identity/common/R$id;->horizontal_guideline:I

    const/4 v10, 0x5

    const/4 v10, 0x4

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x3

    move v6, v10

    invoke-virtual/range {v4 .. v9}, Lo000O0o/oo000o;->OooO0o0(IIIII)V

    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    move-object v0, v10

    const/16 v10, 0x30

    move v1, v10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v10, 0x4

    goto :goto_114

    :cond_107
    const/4 v10, 0x3

    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_empty_view:I

    const/4 v10, 0x1

    iget-object v1, v4, Lo000O0o/oo000o;->OooO0OO:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_114
    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_layout:I

    const/4 v10, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x7

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lo000O0o/oo000o;)V

    const/4 v10, 0x3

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
.end method

.method private getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/device/display/DisplayMask;->fromResourcesRect(Landroid/content/Context;)Lcom/microsoft/device/display/DisplayMask;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, p2}, Lcom/microsoft/device/display/DisplayMask;->getBoundingRectsForRotation(I)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p2, v3

    const/4 v0, 0x0

    const/4 v3, 0x7

    if-nez p2, :cond_1d

    const/4 v3, 0x2

    new-instance p1, Landroid/graphics/Rect;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v3, 0x4

    return-object p1

    :cond_1d
    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/graphics/Rect;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getWindowRect(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 7

    move-object v1, p0

    new-instance v0, Landroid/graphics/Rect;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private initializeContentView()V
    .registers 6

    move-object v1, p0

    sget v0, Lcom/microsoft/identity/common/R$layout;->dual_screen_layout:I

    const/4 v4, 0x5

    invoke-super {v1, v0}, LOooO0o0/oo000o;->setContentView(I)V

    const/4 v4, 0x3

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->adjustLayoutForDualScreenActivity()V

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
.end method

.method private isDualScreenDevice(Landroid/content/Context;)Z
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v4, "com.microsoft.device.display.displaymask"

    move-object v0, v4

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_13

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_13
    const/4 v3, 0x6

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
.end method


# virtual methods
.method public getRotation(Landroid/app/Activity;)I
    .registers 6

    move-object v1, p0

    const-string v3, "window"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/view/WindowManager;

    const/4 v3, 0x1

    if-eqz p1, :cond_1a

    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result v3

    move p1, v3

    return p1

    :cond_1a
    const/4 v3, 0x2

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
.end method

.method public isAppSpanned(Landroid/app/Activity;)Z
    .registers 6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->isDualScreenDevice(Landroid/content/Context;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_b

    const/4 v3, 0x4

    return v1

    :cond_b
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getRotation(Landroid/app/Activity;)I

    move-result v3

    move v0, v3

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getHinge(Landroid/content/Context;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->getWindowRect(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_2e

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    move v2, v3

    if-lez v2, :cond_2e

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_2e
    const/4 v3, 0x3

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

    nop

    nop

    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, LOooO0o0/oo000o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->adjustLayoutForDualScreenActivity()V

    const/4 v1, 0x2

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

.method public setContentView(I)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->initializeContentView()V

    sget v0, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v5, 0x4

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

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

.method public setFragment(Landroidx/fragment/app/o0000Ooo;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->initializeContentView()V

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroidx/fragment/app/o0000O0O;->getSupportFragmentManager()Landroidx/fragment/app/o00O00O;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0, v0}, Lo00O00Oo/OooO0OO;->OooO(Landroidx/fragment/app/o00O00O;Landroidx/fragment/app/o00O00O;)Landroidx/fragment/app/OooO00o;

    move-result-object v5

    move-object v0, v5

    sget v1, Lcom/microsoft/identity/common/R$id;->dual_screen_content:I

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/OooO00o;->OooOOO(ILandroidx/fragment/app/o0000Ooo;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/OooO00o;->OooO0oO()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
