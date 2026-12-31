.class public Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic OoooO0O:I


# instance fields
.field public Oooo:I

.field public final Oooo0O0:Lcom/orion/niui/components/capsule/NoteinContextActionBarView;

.field public final Oooo0OO:Ljava/util/ArrayList;

.field public final Oooo0o:Landroid/widget/LinearLayout;

.field public final Oooo0o0:Landroid/widget/FrameLayout;

.field public final Oooo0oO:I

.field public Oooo0oo:I

.field public OoooO0:I

.field public OoooO00:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v9, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    iput-object v0, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v9, 0x3

    const/4 v9, -0x1

    move v0, v9

    iput v0, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO00:I

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v0, v9

    iput v0, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO0:I

    const/4 v9, 0x7

    const/4 v9, 0x6

    move v1, v9

    invoke-static {v1, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v1, v9

    iput v1, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oO:I

    const/4 v9, 0x5

    const/16 v9, 0x28

    move v1, v9

    invoke-static {v1, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v1, v9

    const/16 v2, 0x18

    invoke-static {v2, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v2, v9

    iput v2, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oo:I

    const/4 v9, 0x1

    new-instance v2, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;

    const/4 v9, 0x1

    invoke-direct {v2, p1}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x2

    iput-object v2, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0O0:Lcom/orion/niui/components/capsule/NoteinContextActionBarView;

    const/4 v9, 0x7

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x2

    const/4 v4, -0x2

    const/4 v9, 0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x6

    const/16 v5, 0x31

    const/4 v9, 0x7

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v9, 0x6

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x7

    new-instance v2, Landroid/widget/FrameLayout;

    const/4 v9, 0x3

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x3

    iput-object v2, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0o0:Landroid/widget/FrameLayout;

    const/4 v9, 0x3

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v9, 0x4

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, 0x3

    const v6, 0x7f060502

    const/4 v9, 0x7

    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    move v6, v9

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v9, 0x4

    int-to-float v6, v1

    const/4 v9, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    move v7, v9

    div-float/2addr v6, v7

    const/4 v9, 0x2

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v9, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    move v3, v9

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v3, v9

    invoke-static {v3, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v6, v9

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setElevation(F)V

    const/4 v9, 0x5

    sget-object v6, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v9, 0x2

    const/16 v9, 0x8

    move v6, v9

    invoke-static {v6, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v7, v9

    invoke-static {v6, p1}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v9

    move v8, v9

    invoke-virtual {v2, v7, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/HorizontalScrollView;

    const/4 v9, 0x1

    invoke-direct {v7, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v9, 0x7

    invoke-virtual {v7, v3}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v9, 0x2

    new-instance v3, Landroid/widget/LinearLayout;

    const/4 v9, 0x3

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x6

    iput-object v3, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0o:Landroid/widget/LinearLayout;

    const/4 v9, 0x7

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, 0x4

    const/16 v9, 0x10

    move p1, v9

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x7

    invoke-direct {p1, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x3

    invoke-virtual {v7, v3, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x7

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x1

    invoke-direct {p1, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v9, 0x2

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x7

    invoke-direct {p1, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x3

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v9, 0x3

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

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

    nop

    nop

    nop

    nop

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
.method public final OooO()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0o:Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(ILandroid/view/View$OnClickListener;)V
    .registers 15

    const v0, 0x7f080d28

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_9

    move v5, v1

    goto :goto_c

    :cond_9
    const/4 v0, 0x6

    const/4 v0, 0x0

    move v5, v0

    :goto_c
    new-instance v2, Lo0oOOooO/oO0O0O00;

    new-instance v4, Lo0o0OO0o/oO0OOO00;

    invoke-direct {v4, p0, p2, v1}, Lo0o0OO0o/oO0OOO00;-><init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Landroid/view/View$OnClickListener;I)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x1d82

    const/16 v11, 0x3f8

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v11}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V

    iget-object p1, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final OooO0O0(ILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 16

    const v0, 0x7f080d28

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a

    const/4 v0, 0x0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_b

    :cond_a
    move v5, v1

    :goto_b
    new-instance v2, Lo0oOOooO/oO0O0O00;

    new-instance v4, Lo0o0OO0o/oO0OOO00;

    invoke-direct {v4, p0, p3, v1}, Lo0o0OO0o/oO0OOO00;-><init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Landroid/view/View$OnClickListener;I)V

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x615

    const/16 v11, 0x300

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    move-object v8, p2

    move v3, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v11}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V

    iget-object p1, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final OooO0OO(ILjava/lang/String;ILandroid/view/View$OnClickListener;)V
    .registers 16

    const v0, 0x7f080d28

    if-eq p1, v0, :cond_f

    const v0, 0x7f080d0c

    if-ne p1, v0, :cond_b

    goto :goto_f

    :cond_b
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_d
    move v4, v0

    goto :goto_12

    :cond_f
    :goto_f
    const/4 v0, 0x5

    const/4 v0, 0x1

    goto :goto_d

    :goto_12
    new-instance v1, Lo0oOOooO/oO0O0O00;

    new-instance v3, Lo0o0OO0o/oO0OOO00;

    const/4 v0, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, p0, p4, v0}, Lo0o0OO0o/oO0OOO00;-><init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Landroid/view/View$OnClickListener;I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x734f

    const/16 v10, 0x300

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v1 .. v10}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V

    iget-object p1, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final OooO0Oo(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 14

    new-instance v0, Lo0oOOooO/oO0O0O00;

    const/4 v10, 0x7

    new-instance v2, Lo0o0OO0o/oO0OOO00;

    const/4 v10, 0x5

    const/4 v10, 0x3

    move v1, v10

    invoke-direct {v2, p0, p2, v1}, Lo0o0OO0o/oO0OOO00;-><init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Landroid/view/View$OnClickListener;I)V

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v8, v10

    const/16 v10, 0x300

    move v9, v10

    const/4 v10, 0x0

    move v1, v10

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v7, v10

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final OooO0o()V
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v4, 0x2

    if-eqz v1, :cond_12

    const/4 v4, 0x3

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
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
.end method

.method public final OooO0o0(Landroid/view/ViewGroup;)V
    .registers 7

    invoke-virtual {p0}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooO0o()V

    const/4 v4, 0x6

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, 0x4

    const/4 v2, -0x2

    move v1, v2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x2

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x4

    const/16 v2, 0x8

    move p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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
.end method

.method public final OooO0oO()Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_c
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo()V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0O0:Lcom/orion/niui/components/capsule/NoteinContextActionBarView;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setActions(Ljava/util/List;)V

    const/4 v4, 0x6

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

.method public final OooOO0(IIII)V
    .registers 9

    iput p2, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo:I

    const/4 v2, 0x2

    iput p3, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OoooO00:I

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p4}, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->OooOO0O(II)V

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

.method public final OooOO0O(II)V
    .registers 9

    iget-object v0, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0o0:Landroid/widget/FrameLayout;

    const/4 v5, 0x6

    const/16 v4, 0x8

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0O0:Lcom/orion/niui/components/capsule/NoteinContextActionBarView;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setActions(Ljava/util/List;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    move-object v2, v4

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x1

    iget v3, p0, Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;->Oooo0oO:I

    const/4 v5, 0x3

    mul-int/lit8 v3, v3, 0x2

    const/4 v5, 0x1

    sub-int v3, p2, v3

    const/4 v5, 0x2

    int-to-float v3, v3

    const/4 v5, 0x1

    div-float/2addr v3, v2

    const/4 v5, 0x1

    float-to-int v2, v3

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->setMaxWidthDp(Ljava/lang/Integer;)V

    const/4 v5, 0x6

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    new-instance v0, Lo0o0OO0o/oO00o00O;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p0, p1, p2}, Lo0o0OO0o/oO00o00O;-><init>(Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;Lcom/orion/editor/ui/contextmenu/NoteInContextMenu;II)V

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
.end method
