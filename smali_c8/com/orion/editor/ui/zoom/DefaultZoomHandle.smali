.class public Lcom/orion/editor/ui/zoom/DefaultZoomHandle;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lo0o0OOOo/o00oOoo;


# instance fields
.field public final Oooo:Landroid/widget/ImageView;

.field public Oooo0O0:Ljava/lang/String;

.field public final Oooo0OO:Lo0o0OO0O/oOo00OO0;

.field public final Oooo0o:Landroid/content/Context;

.field public Oooo0o0:Lcom/orion/editor/PDFView;

.field public final Oooo0oO:Landroid/widget/TextView;

.field public final Oooo0oo:Landroid/widget/ImageView;

.field public final OoooO:LoO00oO0o/oOO0000;

.field public OoooO0:Landroid/widget/Toast;

.field public final OoooO00:Landroid/widget/ImageView;

.field public final OoooO0O:Lo00Ooo0O/o0OO00O;

.field public final OoooOO0:Lo0o0OOOo/o00O0000;

.field public final OoooOOO:Lo0O0oO0o/o0O0O0o0;

.field public OoooOOo:Z

.field public final o000oOoO:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLoO00oO0o/oOO0000;)V
    .registers 11

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v6, "Obfuscation by YRF"

    const-string v5, "100%"

    move-object v0, v5

    iput-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v0, Landroid/os/Handler;

    const/4 v6, 0x4

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v6, 0x7

    iput-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->o000oOoO:Landroid/os/Handler;

    const/4 v6, 0x3

    new-instance v0, Lo0O0oO0o/o0O0O0o0;

    const/4 v6, 0x1

    const/16 v5, 0x11

    move v1, v5

    invoke-direct {v0, p0, v1}, Lo0O0oO0o/o0O0O0o0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOO:Lo0O0oO0o/o0O0O0o0;

    const/4 v6, 0x6

    iput-boolean p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    iput-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v6, 0x2

    new-instance p2, Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x7

    iput-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v6, 0x3

    const-string v5, "1600%"

    move-object v0, v5

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v6, 0x3

    const v0, 0x7f0605d0

    const/4 v6, 0x7

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    move v1, v5

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/high16 v5, 0x41500000    # 13.0f

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/16 v5, 0x15

    move v1, v5

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x5

    new-instance p2, Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x3

    iput-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v6, 0x5

    iget-boolean v1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_73

    const/4 v6, 0x3

    const v1, 0x7f080cb2

    const/4 v6, 0x7

    goto :goto_77

    :cond_73
    const/4 v6, 0x6

    const v1, 0x7f080d2c

    :goto_77
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    move v1, v5

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x1

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v6, 0x4

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x4

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v6, 0x7

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/4 v6, 0x6

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v6, 0x1

    new-instance v3, Lo0o0OOOo/o000O0O0;

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v3, p0, v4}, Lo0o0OOOo/o000O0O0;-><init>(Lcom/orion/editor/ui/zoom/DefaultZoomHandle;I)V

    const/4 v6, 0x3

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    new-instance p2, Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x3

    iput-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v6, 0x2

    const v3, 0x7f080d36

    const/4 v6, 0x1

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x2

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v6, 0x3

    const v3, 0x7f0604d4

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x1

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    const/4 v6, 0x6

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v6, 0x3

    new-instance v1, Lo0OOooOO/o00OO00O;

    const/4 v6, 0x3

    invoke-direct {v1, v2, p0, p1}, Lo0OOooOO/o00OO00O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/ImageView;

    const/4 v6, 0x5

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x5

    iput-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO00:Landroid/widget/ImageView;

    const/4 v6, 0x1

    const v1, 0x7f080c35

    const/4 v6, 0x7

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO00:Landroid/widget/ImageView;

    const/4 v6, 0x3

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x7

    iget-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO00:Landroid/widget/ImageView;

    const/4 v6, 0x6

    new-instance v0, Lo0o0OOOo/o000O0O0;

    const/4 v6, 0x3

    invoke-direct {v0, p0, v2}, Lo0o0OOOo/o000O0O0;-><init>(Lcom/orion/editor/ui/zoom/DefaultZoomHandle;I)V

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x5

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    new-instance p2, Lo0OOoooO/o0OO000o;

    const/4 v6, 0x3

    const/4 v5, 0x4

    move v0, v5

    invoke-direct {p2, p0, v0}, Lo0OOoooO/o0OO000o;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v0, Lo00Ooo0O/o0OO00O;

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct {v0, v1, p2}, Lo00Ooo0O/o0OO00O;-><init>(Landroid/content/Context;Lo0OOoooO/o0OO000o;)V

    const/4 v6, 0x7

    iput-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v6, 0x5

    new-instance p2, Lo0o0OOOo/o000O;

    const/4 v6, 0x2

    invoke-direct {p2, p0, v4}, Lo0o0OOOo/o000O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v0, Lo0o0OOOo/o00O0000;

    const/4 v6, 0x6

    invoke-direct {v0, p2}, Lo0o0OOOo/o00O0000;-><init>(Lo0o0OOOo/o000O;)V

    const/4 v6, 0x4

    iput-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v6, 0x5

    iput-object p3, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO:LoO00oO0o/oOO0000;

    new-instance p2, Lo0o0OO0O/oOo00OO0;

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Lo0o0OO0O/oOo00OO0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v6, 0x6

    iput-object p0, p2, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v6, 0x3

    new-instance p1, Lcom/google/android/material/search/OooOO0O;

    const/4 v6, 0x6

    const/4 v5, 0x2

    move p3, v5

    invoke-direct {p1, p2, p3}, Lcom/google/android/material/search/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x2

    new-instance p1, Landroidx/compose/runtime/oOO00O;

    const/4 v6, 0x3

    invoke-direct {p1, p0, p3}, Landroidx/compose/runtime/oOO00O;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    iput-object p1, p2, Lo0o0OO0O/oOo00OO0;->OooO0o:Landroidx/compose/runtime/oOO00O;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static bridge synthetic OooO0OO(Lcom/orion/editor/ui/zoom/DefaultZoomHandle;)Landroidx/fragment/app/o0000O0O;
    .registers 3

    invoke-direct {p0}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->getFragmentActivity()Landroidx/fragment/app/o0000O0O;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getFragmentActivity()Landroidx/fragment/app/o0000O0O;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v5, 0x2

    :goto_4
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x4

    if-eqz v1, :cond_1e

    const/4 v5, 0x1

    instance-of v1, v0, Landroidx/fragment/app/o0000O0O;

    const/4 v5, 0x6

    if-eqz v1, :cond_14

    const/4 v5, 0x7

    check-cast v0, Landroidx/fragment/app/o0000O0O;

    const/4 v5, 0x6

    return-object v0

    :cond_14
    const/4 v5, 0x4

    check-cast v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    goto :goto_4

    :cond_1e
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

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

    nop
.end method


# virtual methods
.method public OooO00o()V
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o()V

    const/4 v4, 0x5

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

.method public OooO0O0()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v4, 0x7

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lo0o0OOOo/o00O0000;->OooO00o:LoOooo0O0/o000;

    const/4 v4, 0x3

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LoOooo0O0/o000;->cancel()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v0, Lo0o0OOOo/o00O0000;->OooO00o:LoOooo0O0/o000;

    const/4 v4, 0x7

    :cond_1b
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
.end method

.method public final OooO0Oo(Ljava/lang/String;)Landroid/widget/Toast;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    move-object v1, v6

    const v2, 0x7f0d006c

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    const v2, 0x7f08039c

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x1

    const v2, 0x7f0a0833

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    const/4 v6, -0x1

    move p1, v6

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x4

    new-instance p1, Landroid/widget/Toast;

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setDuration(I)V

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move-object v0, v6

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v6, 0x1

    div-int/lit8 v0, v0, 0x2

    const/4 v6, 0x7

    const/16 v6, 0x30

    move v2, v6

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 v6, 0x1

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
.end method

.method public OooO0o()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->o000oOoO:Landroid/os/Handler;

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOO:Lo0O0oO0o/o0O0O0o0;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
.end method

.method public final OooO0o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->getMinZoomLevel()F

    move-result v12

    move v0, v12

    iget-object v1, v10, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v12, 0x3

    iget-object v1, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v2, v12

    if-eqz v1, :cond_1a

    const/4 v12, 0x7

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->OooO0O0(Z)Z

    move-result v12

    move v1, v12

    goto :goto_1c

    :cond_1a
    const/4 v12, 0x3

    move v1, v2

    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x5

    move v4, v2

    :goto_24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v5, v12

    if-ge v4, v5, :cond_6e

    const/4 v12, 0x3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lo0o0OOoo/o00O00;

    const/4 v12, 0x7

    if-nez v1, :cond_43

    const/4 v12, 0x6

    iget v6, v5, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v12, 0x2

    cmpg-float v6, v6, v0

    const/4 v12, 0x4

    if-gez v6, :cond_43

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v6, v12

    goto :goto_45

    :cond_43
    const/4 v12, 0x3

    move v6, v2

    :goto_45
    new-instance v7, Ljava/text/DecimalFormat;

    const/4 v12, 0x4

    const-string v12, "0%"

    move-object v8, v12

    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget v8, v5, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v12, 0x6

    float-to-double v8, v8

    const/4 v12, 0x5

    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iget-object v8, v10, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v7, v12

    new-instance v8, Lo0o0OOoo/o00O00O;

    const/4 v12, 0x6

    invoke-direct {v8, v5, v7, v6}, Lo0o0OOoo/o00O00O;-><init>(Lo0o0OOoo/o00O00;ZZ)V

    const/4 v12, 0x1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    goto :goto_24

    :cond_6e
    const/4 v12, 0x4

    return-object v3

    nop

    nop

    nop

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
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    monitor-exit p0

    const/4 v3, 0x7

    return v0

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_7

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oo()V
    .registers 7

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x2

    iget-boolean v0, v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    const/4 v5, 0x3

    xor-int/lit8 v1, v0, 0x1

    const/4 v5, 0x3

    iput-boolean v1, v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    const/4 v5, 0x5

    if-nez v0, :cond_14

    const/4 v5, 0x5

    const v0, 0x7f080cb2

    const/4 v5, 0x5

    goto :goto_19

    :cond_14
    const/4 v5, 0x2

    const v0, 0x7f080d2c

    const/4 v5, 0x1

    :goto_19
    iget-object v1, v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x6

    monitor-exit v3
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_3d

    iget-object v0, v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO:LoO00oO0o/oOO0000;

    const/4 v5, 0x3

    if-eqz v0, :cond_3b

    const/4 v5, 0x6

    iget-boolean v1, v3, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOOo:Z

    const/4 v5, 0x4

    iget-object v0, v0, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, LoO00oO0o/l3;->o00000OO:LoOOooo0/p;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v1, v0, v2}, Lo0O0ooO/o00000;->OooOOOO(ZLoOOooo0/p;Ljava/lang/Object;)V

    const/4 v5, 0x5

    :cond_3b
    const/4 v5, 0x2

    return-void

    :catchall_3d
    move-exception v0

    :try_start_3e
    const/4 v5, 0x4

    monitor-exit v3
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_3d

    throw v0

    nop

    nop

    nop

    nop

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

.method public getMovable()Lo0o0OO0O/oO0O0OoO;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v3, 0x7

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
.end method

.method public hide()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    iget-object v0, v0, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Landroid/widget/PopupWindow;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v3, 0x3

    const/16 v3, 0x8

    move v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x3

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

.method public final onAttachedToWindow()V
    .registers 9

    move-object v4, p0

    invoke-super {v4}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, v4, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v6, 0x6

    iget-object v1, v0, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v6, 0x6

    if-eqz v1, :cond_1b

    const/4 v6, 0x2

    new-instance v2, Lo0o0OO0O/oO00O0o;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v2, v0, v3}, Lo0o0OO0O/oO00O0o;-><init>(Lo0o0OO0O/oOo00OO0;I)V

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v6, 0x3

    return-void

    :cond_1b
    const/4 v6, 0x5

    const-string v7, "host"

    move-object v0, v7

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onDetachedFromWindow()V
    .registers 10

    move-object v5, p0

    invoke-super {v5}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v7, 0x7

    iget-object v0, v5, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0OO:Lo0o0OO0O/oOo00OO0;

    const/4 v7, 0x4

    iget-object v1, v0, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v8, 0x3

    const-string v2, "host"

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v3, v8

    if-eqz v1, :cond_3e

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    move-object v1, v8

    instance-of v4, v1, Landroid/view/ViewGroup;

    const/4 v7, 0x7

    if-eqz v4, :cond_22

    const/4 v8, 0x3

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v7, 0x6

    goto :goto_24

    :cond_22
    const/4 v8, 0x6

    move-object v1, v3

    :goto_24
    if-eqz v1, :cond_2b

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v7, 0x2

    :cond_2b
    const/4 v8, 0x7

    iget-object v0, v0, Lo0o0OO0O/oOo00OO0;->OooO0O0:Lcom/orion/editor/ui/zoom/DefaultZoomHandle;

    const/4 v7, 0x7

    if-eqz v0, :cond_37

    const/4 v7, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v7, 0x5

    return-void

    :cond_37
    const/4 v8, 0x5

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw v3

    nop

    :cond_3e
    const/4 v8, 0x1

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw v3

    nop

    nop

    nop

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

.method public setZoomLevel(F)V
    .registers 10

    invoke-virtual {p0}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO00o()V

    const/4 v6, 0x5

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v7, 0x3

    mul-float v1, p1, v0

    const/4 v7, 0x6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    move v1, v4

    int-to-float v1, v1

    const/4 v6, 0x5

    div-float/2addr v1, v0

    const/4 v5, 0x5

    new-instance v0, Lo0o0OOoo/o00O00;

    const/4 v6, 0x5

    invoke-direct {v0, p1, v1}, Lo0o0OOoo/o00O00;-><init>(FF)V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Ljava/text/DecimalFormat;

    const/4 v7, 0x6

    const-string v4, "0%"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v2, v1

    const/4 v5, 0x3

    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_46

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->setZoomText(Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_46
    const/4 v5, 0x2

    iget-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v6, 0x7

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p1, Landroid/widget/PopupWindow;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_6c

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lo0o0OOOo/o00O0000;->OooO0O0()Ljava/util/ArrayList;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO0O:Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Lo00Ooo0O/o0OO00O;->OoooO0(Ljava/util/ArrayList;)V

    const/4 v6, 0x2

    :cond_6c
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Lo0o0OOOo/o00O0000;->OooO0OO(F)Z

    move-result v4

    move p1, v4

    iget-object v0, p0, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OooO0o()V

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

.method public setZoomText(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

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
.end method

.method public setupLayout(Lcom/orion/editor/PDFView;)V
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooOO0:Lo0o0OOOo/o00O0000;

    iget-object v1, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x4

    monitor-enter v0

    :try_start_7
    const/4 v10, 0x2

    sget-object v2, Lo0o0OOOo/o00O0000;->OooO0Oo:Lo000OOo0/OooO00o;

    const/4 v10, 0x7

    if-nez v2, :cond_27

    const/4 v10, 0x1

    new-instance v2, LoOO0ooOo/o0000O0;

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x3

    move v3, v10

    invoke-direct {v2, v1, v3}, LoOO0ooOo/o0000O0;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x7

    invoke-virtual {v2}, LoOO0ooOo/o0000O0;->OooOO0O()Lo000OOo0/OooO00o;

    move-result-object v10

    move-object v1, v10

    sput-object v1, Lo0o0OOOo/o00O0000;->OooO0Oo:Lo000OOo0/OooO00o;
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception p1

    goto/16 :goto_1af

    :cond_27
    const/4 v10, 0x7

    :goto_28
    monitor-exit v0

    const/4 v10, 0x5

    sget-object v1, Lo0o0OOOo/o00O0000;->OooO0Oo:Lo000OOo0/OooO00o;

    const/4 v10, 0x6

    iget-object v2, v1, Lo000OOo0/OooO00o;->Oooo0O0:Lo000OO0o/OooO;

    const/4 v10, 0x5

    iget-object v2, v2, Lo000OO0o/OooO;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v10, 0x1

    invoke-interface {v2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v10

    move-object v2, v10

    iget-object v1, v1, Lo000OOo0/OooO00o;->Oooo0OO:LoOOooo/o0OOOO00;

    const/4 v10, 0x5

    iget-object v1, v1, LoOOooo/o0OOOO00;->Oooo0O0:LoOOo00/OooOOOO;

    const/4 v10, 0x2

    sget v3, LoOOoooO/e7;->OooO00o:I

    const/4 v10, 0x3

    new-instance v3, LoOOoooO/a7;

    const/4 v10, 0x4

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO0O0:LoOOooOoO/O0O0;

    const/4 v10, 0x3

    invoke-virtual {v4, v1}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LoOOoooO/a7;-><init>(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)V

    const/4 v10, 0x3

    sget v1, LoOOOo/o00000O0;->Oooo0O0:I

    const/4 v10, 0x6

    new-instance v1, LoOOOoOo0/Oooo000;

    const/4 v10, 0x4

    invoke-direct {v1, v3}, LoOOOoOo0/Oooo000;-><init>(LoOOoooO/a7;)V

    const/4 v10, 0x6

    new-instance v2, Lo0Oo00oo/o0000O;

    const/4 v10, 0x7

    const/16 v10, 0x14

    move v3, v10

    invoke-direct {v2, v3}, Lo0Oo00oo/o0000O;-><init>(I)V

    const/4 v10, 0x2

    new-instance v3, LoOOOoOo0/o0OoOo0;

    const/4 v10, 0x7

    invoke-direct {v3, v1, v2}, LoOOOoOo0/o0OoOo0;-><init>(LoOOOo/o00000O0;LoOOOoO0o/oo0o0Oo;)V

    const/4 v10, 0x1

    sget-object v1, LoOOOooOO/o00000O;->OooO00o:LoOOOoo0O/o0000Ooo;

    const/4 v10, 0x1

    const-string v10, "scheduler is null"

    move-object v2, v10

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, LoOOOoOo0/o0ooOOo;

    const/4 v10, 0x7

    invoke-direct {v2, v3, v1}, LoOOOoOo0/o0ooOOo;-><init>(LoOOOoOo0/o0OoOo0;LoOOOo/o0000oo;)V

    const/4 v10, 0x5

    new-instance v1, Lo0Oo00oo/o0000O;

    const/4 v10, 0x5

    const/16 v10, 0x15

    move v3, v10

    invoke-direct {v1, v3}, Lo0Oo00oo/o0000O;-><init>(I)V

    const/4 v10, 0x2

    new-instance v3, LoOOOoOo0/o0OoOo0;

    const/4 v10, 0x3

    invoke-direct {v3, v2, v1}, LoOOOoOo0/o0OoOo0;-><init>(LoOOOo/o00000O0;LoOOOoO0o/oo0o0Oo;)V

    const/4 v10, 0x3

    invoke-static {}, LoOOOo0oo/o000000;->OooO00o()LoOOOo/o0000oo;

    move-result-object v10

    move-object v1, v10

    sget v2, LoOOOo/o00000O0;->Oooo0O0:I

    const/4 v10, 0x4

    const-string v10, "bufferSize"

    move-object v4, v10

    invoke-static {v2, v4}, LoOOOoOO/y3;->OooO00o(ILjava/lang/String;)V

    const/4 v10, 0x1

    new-instance v4, LoOOOoOo0/oo000o;

    const/4 v10, 0x1

    invoke-direct {v4, v3, v1, v2}, LoOOOoOo0/oo000o;-><init>(LoOOOoOo0/o0OoOo0;LoOOOo/o0000oo;I)V

    const/4 v10, 0x4

    new-instance v1, Lo0Oooo0o/o0;

    const/4 v10, 0x3

    const/16 v10, 0x1d

    move v2, v10

    invoke-direct {v1, v0, v2}, Lo0Oooo0o/o0;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-virtual {v4, v1}, LoOOOo/o00000O0;->OooO00o(LoOooo0O0/o0000OO0;)V

    const/4 v10, 0x1

    const v0, 0x7f080dec

    const/4 v10, 0x6

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v10, 0x3

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, 0x5

    iget-object v2, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x4

    const/16 v10, 0x8c

    move v3, v10

    invoke-static {v3, v2}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v2, v10

    iget-object v3, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x7

    const/16 v10, 0x20

    move v4, v10

    invoke-static {v4, v3}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v3, v10

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x5

    iget-object v2, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/16 v10, 0x98

    move v3, v10

    invoke-static {v3, v2}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v2, v10

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v10, 0x1

    const/16 v10, 0xe

    move v2, v10

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v10, 0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x5

    iget-object v3, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x6

    const/16 v10, 0x2a

    move v4, v10

    invoke-static {v4, v3}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v3, v10

    const/4 v10, -0x1

    move v4, v10

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x10

    move v3, v10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v10, 0x7

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x2

    const/16 v10, 0xc

    move v5, v10

    invoke-static {v5, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    invoke-virtual {v2, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oO:Landroid/widget/TextView;

    const/4 v10, 0x1

    invoke-virtual {v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x2

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x4

    const/16 v10, 0x18

    move v5, v10

    invoke-static {v5, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    iget-object v6, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    invoke-static {v5, v6}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v6, v10

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v10, 0x6

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x3

    const/4 v10, 0x4

    move v6, v10

    invoke-static {v6, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    invoke-virtual {v2, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v10, 0x7

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0oo:Landroid/widget/ImageView;

    const/4 v10, 0x6

    invoke-virtual {v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x5

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {v5, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    iget-object v6, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x7

    invoke-static {v5, v6}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v6

    invoke-direct {v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x6

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v10, 0x4

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x2

    move v6, v10

    invoke-static {v6, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    invoke-virtual {v2, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v10, 0x1

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo:Landroid/widget/ImageView;

    const/4 v10, 0x3

    invoke-virtual {v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x6

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x6

    iget-object v4, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x7

    invoke-static {v5, v4}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v4, v10

    iget-object v7, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x6

    invoke-static {v5, v7}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v5, v10

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x7

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v10, 0x5

    iget-object v3, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-static {v6, v3}, LoOOo0O/OooOo;->OooOO0o(ILandroid/content/Context;)I

    move-result v10

    move v3, v10

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v10, 0x5

    iget-object v0, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->OoooO00:Landroid/widget/ImageView;

    const/4 v10, 0x3

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x2

    invoke-virtual {p1, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    iput-object p1, v8, Lcom/orion/editor/ui/zoom/DefaultZoomHandle;->Oooo0o0:Lcom/orion/editor/PDFView;

    const/4 v10, 0x1

    return-void

    :goto_1af
    :try_start_1af
    const/4 v10, 0x3

    monitor-exit v0
    :try_end_1b1
    .catchall {:try_start_1af .. :try_end_1b1} :catchall_24

    throw p1

    nop

    nop

    nop

    nop

    nop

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
