.class public final Lo0oOo0Oo/o0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oOo0Oo/o0O000o0;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oOo0Oo/o0O00O0o;


# direct methods
.method public constructor <init>(IILo0oOo0Oo/o0O000o0;Lo0oOo0Oo/o0O00O0o;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oOo0Oo/o0O00;->Oooo0o:Lo0oOo0Oo/o0O000o0;

    const/4 v3, 0x2

    iput-object p4, v0, Lo0oOo0Oo/o0O00;->Oooo0oO:Lo0oOo0Oo/o0O00O0o;

    const/4 v2, 0x7

    iput p1, v0, Lo0oOo0Oo/o0O00;->Oooo0O0:I

    const/4 v3, 0x1

    iput p2, v0, Lo0oOo0Oo/o0O00;->Oooo0OO:I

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
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 14

    iget-object v0, p0, Lo0oOo0Oo/o0O00;->Oooo0o:Lo0oOo0Oo/o0O000o0;

    const/4 v12, 0x7

    iget-object v1, v0, Lo0oOo0Oo/o0O000o0;->OooO00o:Landroid/widget/PopupWindow;

    const/4 v12, 0x2

    iget-object v2, v0, Lo0oOo0Oo/o0O000o0;->OooO0O0:Landroid/widget/FrameLayout;

    const/4 v12, 0x2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v12

    move v1, v12

    const/4 v12, 0x1

    move v3, v12

    if-nez v1, :cond_1b

    const/4 v12, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3

    :cond_1b
    const/4 v12, 0x7

    iget v1, v0, Lo0oOo0Oo/o0O000o0;->OooO0o0:I

    const/4 v12, 0x3

    const/4 v12, -0x2

    move v4, v12

    if-ne v1, v4, :cond_29

    const/4 v12, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    move v1, v12

    :cond_29
    const/4 v12, 0x3

    move v6, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    move v1, v12

    iget v4, v0, Lo0oOo0Oo/o0O000o0;->OooO0oo:I

    const/4 v12, 0x2

    mul-int/lit8 v4, v4, 0x2

    const/4 v12, 0x2

    add-int v7, v4, v1

    const/4 v12, 0x1

    iget-object v4, v0, Lo0oOo0Oo/o0O000o0;->OooO0OO:Landroid/view/View;

    const/4 v12, 0x6

    iget-object v5, v0, Lo0oOo0Oo/o0O000o0;->OooO0Oo:Landroid/view/View;

    const/4 v12, 0x3

    iget-object v8, v0, Lo0oOo0Oo/o0O000o0;->OooO0o:Lo0oOo0Oo/o0O00O;

    const/4 v12, 0x4

    iget v9, v0, Lo0oOo0Oo/o0O000o0;->OooO0oO:I

    const/4 v12, 0x2

    const/16 v12, 0x8

    move v1, v12

    int-to-float v1, v1

    const/4 v12, 0x4

    iget-object v10, p0, Lo0oOo0Oo/o0O00;->Oooo0oO:Lo0oOo0Oo/o0O00O0o;

    const/4 v12, 0x7

    iget-object v10, v10, Lo0oOo0Oo/o0O00O0o;->OooO00o:Landroid/content/Context;

    const/4 v12, 0x2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    move-object v10, v12

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/4 v12, 0x7

    mul-float/2addr v1, v10

    const/4 v12, 0x4

    const/high16 v12, 0x3f000000    # 0.5f

    move v10, v12

    add-float/2addr v1, v10

    float-to-int v10, v1

    const/4 v12, 0x3

    iget-boolean v11, v0, Lo0oOo0Oo/o0O000o0;->OooO:Z

    const/4 v12, 0x6

    invoke-static/range {v4 .. v11}, Lo0oOo0Oo/o0O00O0o;->OooO0Oo(Landroid/view/View;Landroid/view/View;IILo0oOo0Oo/o0O00O;IIZ)LoOOo0000/OooOo00;

    move-result-object v12

    move-object v1, v12

    iget-object v4, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v4, Ljava/lang/Number;

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v4, v12

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v1, Ljava/lang/Number;

    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v1, v12

    iget v5, p0, Lo0oOo0Oo/o0O00;->Oooo0o0:I

    const/4 v12, 0x6

    add-int/2addr v5, v3

    const/4 v12, 0x1

    iput v5, p0, Lo0oOo0Oo/o0O00;->Oooo0o0:I

    const/4 v12, 0x7

    iget v6, p0, Lo0oOo0Oo/o0O00;->Oooo0O0:I

    const/4 v12, 0x1

    if-ne v4, v6, :cond_96

    const/4 v12, 0x4

    iget v6, p0, Lo0oOo0Oo/o0O00;->Oooo0OO:I

    const/4 v12, 0x2

    if-eq v1, v6, :cond_9d

    :cond_96
    const/4 v12, 0x4

    const/16 v12, 0xa

    move v6, v12

    if-lt v5, v6, :cond_a7

    const/4 v12, 0x2

    :cond_9d
    const/4 v12, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3

    :cond_a7
    const/4 v12, 0x3

    iput v4, p0, Lo0oOo0Oo/o0O00;->Oooo0O0:I

    const/4 v12, 0x1

    iput v1, p0, Lo0oOo0Oo/o0O00;->Oooo0OO:I

    const/4 v12, 0x4

    iget-object v0, v0, Lo0oOo0Oo/o0O000o0;->OooO00o:Landroid/widget/PopupWindow;

    const/4 v12, 0x1

    const/4 v12, -0x1

    move v2, v12

    invoke-virtual {v0, v4, v1, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v0, v12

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
.end method
