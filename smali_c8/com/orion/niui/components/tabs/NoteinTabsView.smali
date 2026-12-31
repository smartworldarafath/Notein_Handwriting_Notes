.class public final Lcom/orion/niui/components/tabs/NoteinTabsView;
.super Lcom/google/android/material/tabs/TabLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\r2\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/orion/niui/components/tabs/NoteinTabsView;",
        "Lcom/google/android/material/tabs/TabLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "",
        "titles",
        "LoOOo0000/oo0o0Oo;",
        "setTabs",
        "(Ljava/util/List;)V",
        "index",
        "setSelectedTab",
        "(I)V",
        "Lkotlin/Function1;",
        "listener",
        "setOnTabSelected",
        "(Lkotlin/jvm/functions/Function1;)V",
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
.field public o000000:Lo0OO0Ooo/OooOOO0;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/tabs/NoteinTabsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v4, v6

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/tabs/NoteinTabsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x4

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0604df

    const/4 v1, 0x3

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    move p2, v0

    const p3, 0x7f06051a

    const/4 v3, 0x7

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    const/4 v2, 0x5

    invoke-static {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->OooO0oO(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x7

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x3

    if-eqz p5, :cond_8

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x5

    if-eqz p4, :cond_13

    const/4 v1, 0x7

    const p3, 0x7f0405c8

    const/4 v1, 0x4

    :cond_13
    const/4 v1, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/tabs/NoteinTabsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x5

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
.method public final setOnTabSelected(Lkotlin/jvm/functions/Function1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/niui/components/tabs/NoteinTabsView;->o000000:Lo0OO0Ooo/OooOOO0;

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout;->o00oO0O:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_d
    const/4 v4, 0x7

    if-eqz p1, :cond_1f

    const/4 v4, 0x1

    new-instance v0, Lo0OO0Ooo/OooOOO0;

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, p1, v1}, Lo0OO0Ooo/OooOOO0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->OooO00o(Lo0OO0Ooo/OooO0o;)V

    const/4 v4, 0x3

    goto :goto_22

    :cond_1f
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    :goto_22
    iput-object v0, v2, Lcom/orion/niui/components/tabs/NoteinTabsView;->o000000:Lo0OO0Ooo/OooOOO0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setSelectedTab(I)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->OooO(I)Lcom/google/android/material/tabs/OooO0O0;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_c

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/OooO0O0;->OooO00o()V

    const/4 v1, 0x1

    :cond_c
    const/4 v1, 0x1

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

.method public final setTabs(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->OooOO0O()V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_53

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x3

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->OooOO0()Lcom/google/android/material/tabs/OooO0O0;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/material/tabs/OooO0O0;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v5, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3e

    const/4 v5, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_3e

    const/4 v5, 0x4

    iget-object v2, v1, Lcom/google/android/material/tabs/OooO0O0;->OooO0o:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    :cond_3e
    const/4 v5, 0x5

    iput-object v0, v1, Lcom/google/android/material/tabs/OooO0O0;->OooO00o:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/OooO0O0;->OooO0O0()V

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    move v0, v5

    invoke-virtual {v3, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->OooO0O0(Lcom/google/android/material/tabs/OooO0O0;Z)V

    const/4 v5, 0x4

    goto :goto_10

    :cond_53
    const/4 v5, 0x5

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
.end method
