.class public final Lcom/orion/niui/components/menu/NoteinMenuListView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/orion/niui/components/menu/NoteinMenuListView;",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Function0;",
        "LoOOo0000/oo0o0Oo;",
        "Oooo0O0",
        "LoOOo0O0/o0OoOoOo;",
        "getOnDismissRequested",
        "()LoOOo0O0/o0OoOoOo;",
        "setOnDismissRequested",
        "(LoOOo0O0/o0OoOoOo;)V",
        "onDismissRequested",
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
.field public static final synthetic Oooo0OO:I


# instance fields
.field public Oooo0O0:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x1

    move p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;)V
    .registers 14

    move-object v8, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v11, 0x2

    new-instance v0, Lo0oOo0O/o0000Ooo;

    const/4 v11, 0x5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LOooooOo/w1;

    const/4 v10, 0x4

    const/16 v10, 0x19

    move v3, v10

    invoke-direct {v2, v8, v3}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v3, v10

    invoke-direct {v0, v1, p1, v3, v2}, Lo0oOo0O/o0000Ooo;-><init>(Landroid/content/Context;Ljava/util/List;ZLoOOo0O0/o0OoOoOo;)V

    const/4 v11, 0x3

    iget-object p1, v0, Lo0oOo0O/o0000Ooo;->OoooO0O:LoOOo000O/OooOo00;

    const/4 v11, 0x6

    invoke-virtual {p1}, LoOOo000O/OooOo00;->OooO0OO()I

    move-result v11

    move v1, v11

    :goto_2b
    if-ge v3, v1, :cond_a2

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v2, v11

    invoke-virtual {v0, v3, v2, v8}, Lo0oOo0O/o0000Ooo;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p1, v3}, LoOOo000O/OooOo00;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lo0oOo0O/o0000oo;

    const/4 v11, 0x1

    invoke-virtual {v0, v3}, Lo0oOo0O/o0000Ooo;->isEnabled(I)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_71

    const/4 v11, 0x5

    instance-of v6, v5, Lo0oOo0O/o0000O0;

    const/4 v11, 0x7

    if-eqz v6, :cond_71

    const/4 v10, 0x5

    const/4 v11, 0x1

    move v6, v11

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    const/4 v10, 0x3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080184

    const/4 v11, 0x7

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x5

    new-instance v6, Lo0o0OO/o00Ooo;

    const/4 v10, 0x4

    check-cast v5, Lo0oOo0O/o0000O0;

    const/4 v10, 0x5

    const/4 v10, 0x6

    move v7, v10

    invoke-direct {v6, v7, v5, v8}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x4

    :cond_71
    const/4 v10, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    move-object v5, v10

    if-eqz v5, :cond_8f

    const/4 v10, 0x4

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v10

    if-lez v5, :cond_86

    const/4 v10, 0x6

    move-object v2, v6

    :cond_86
    if-eqz v2, :cond_8f

    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v2, v11

    goto :goto_91

    :cond_8f
    const/4 v11, -0x2

    move v2, v11

    :goto_91
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x7

    const/4 v11, -0x1

    move v6, v11

    invoke-direct {v5, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x7

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x3

    goto :goto_2b

    :cond_a2
    const/4 v10, 0x1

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
.end method

.method public final getOnDismissRequested()LoOOo0O0/o0OoOoOo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/menu/NoteinMenuListView;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x3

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
.end method

.method public final setOnDismissRequested(LoOOo0O0/o0OoOoOo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/menu/NoteinMenuListView;->Oooo0O0:LoOOo0O0/o0OoOoOo;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
