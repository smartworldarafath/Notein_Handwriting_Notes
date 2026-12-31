.class public final Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0012\u001a\u00020\u00042\u001a\u0010\u0011\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0015\u001a\u00020\u00042\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;",
        "Landroid/widget/LinearLayout;",
        "Lo0oOo/OooOo00;",
        "mode",
        "LoOOo0000/oo0o0Oo;",
        "setSelectionMode",
        "(Lo0oOo/OooOo00;)V",
        "getSelectionMode",
        "()Lo0oOo/OooOo00;",
        "",
        "",
        "getSelectedIds",
        "()Ljava/util/Set;",
        "ids",
        "setSelectedIds",
        "(Ljava/util/Set;)V",
        "Lkotlin/Function1;",
        "listener",
        "setOnSelectionChangedListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/orion/niui/components/button/SelectableSymbolButtonView;",
        "setOnChildClickListener",
        "",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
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
.field public static final synthetic Oooo0oO:I


# instance fields
.field public Oooo0O0:Lo0oOo/OooOo00;

.field public Oooo0OO:Lkotlin/jvm/functions/Function1;

.field public Oooo0o:Ljava/lang/Boolean;

.field public Oooo0o0:Z


# direct methods
.method public static OooO0OO(Landroid/view/View;)I
    .registers 4

    if-eqz p0, :cond_23

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    move v1, v2

    if-ne v0, v1, :cond_1c

    const/4 v2, 0x1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    move v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    const/4 v2, 0x7

    :cond_1c
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    move p0, v2

    return p0

    :cond_23
    const/4 v2, 0x7

    const-string v2, "Child view not found for provided id."

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v4, 0x3

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo0OO:Lo0oOOoo/oO0O0;

    const/4 v5, 0x3

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v5

    move-object v0, v5

    new-instance v1, LoOOooOOO/o0OO00o0;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    const/4 v5, 0x4

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_28

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v0, v5

    iput-boolean v0, v2, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v4, 0x7

    return-void

    :cond_28
    const/4 v5, 0x6

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0OO(Landroid/view/View;)I

    const/4 v0, 0x0

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lcom/orion/niui/components/button/SelectableSymbolButtonView;)V
    .registers 7

    invoke-static {p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0OO(Landroid/view/View;)I

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    iput-boolean v1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setToggleOnClick(Z)V

    const/4 v4, 0x2

    iput-boolean v1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setUseDarkTheme(Ljava/lang/Boolean;)V

    const/4 v3, 0x4

    new-instance v1, Lo0oOOoo/oO0O00oO;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v0}, Lo0oOOoo/oO0O00oO;-><init>(Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;I)V

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function3;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->isSelected()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3d

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x1

    sget-object v0, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v1, v2

    if-ne p1, v0, :cond_3a

    const/4 v3, 0x2

    throw v1

    nop

    :cond_3a
    const/4 v4, 0x6

    throw v1

    nop

    :cond_3d
    const/4 v4, 0x2

    new-instance v0, Lo0o0OO/o00Ooo;

    const/4 v3, 0x6

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1, p0, p1}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
.end method

.method public final getSelectedIds()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final getSelectionMode()Lo0oOo/OooOo00;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v3, 0x6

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
.end method

.method public final onFinishInflate()V
    .registers 6

    move-object v2, p0

    invoke-super {v2}, Landroid/view/View;->onFinishInflate()V

    const/4 v4, 0x5

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo0o0:Lo0oOOoo/oO0O0;

    const/4 v4, 0x3

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, LoOOooOOO/o0OO00o0;

    const/4 v4, 0x5

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    const/4 v4, 0x1

    :goto_19
    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0O0(Lcom/orion/niui/components/button/SelectableSymbolButtonView;)V

    const/4 v4, 0x4

    goto :goto_19

    :cond_2c
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO00o()V

    iget-boolean v0, v2, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    goto :goto_3d

    :cond_36
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    if-nez v0, :cond_3e

    const/4 v4, 0x6

    :goto_3d
    return-void

    :cond_3e
    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    const/4 v2, 0x5

    instance-of v0, p1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v2, 0x2

    if-eqz v0, :cond_29

    const/4 v3, 0x6

    check-cast p1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0O0(Lcom/orion/niui/components/button/SelectableSymbolButtonView;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO00o()V

    const/4 v3, 0x2

    iget-boolean p1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o0:Z

    const/4 v2, 0x6

    if-eqz p1, :cond_1c

    const/4 v2, 0x2

    goto :goto_2a

    :cond_1c
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    if-nez p1, :cond_24

    const/4 v3, 0x5

    goto :goto_2a

    :cond_24
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :cond_29
    const/4 v2, 0x2

    :goto_2a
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
.end method

.method public final setOnChildClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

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

.method public final setOnSelectionChangedListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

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

.method public final setSelectedIds(Ljava/util/Set;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo0o:Lo0oOOoo/oO0O0;

    const/4 v6, 0x7

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, LoOOooOOO/o0OOooO0;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v7, 0x4

    sget-object v0, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v6, 0x3

    goto :goto_72

    :cond_22
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0OO(Landroid/view/View;)I

    move-result v7

    move v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_46

    const/4 v7, 0x5

    invoke-static {v1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    goto :goto_72

    :cond_46
    const/4 v6, 0x7

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_70

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->OooO0OO(Landroid/view/View;)I

    move-result v6

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_70
    const/4 v6, 0x4

    move-object v0, v2

    :goto_72
    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_80
    const/4 v7, 0x4

    :goto_81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_a7

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_80

    const/4 v6, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_a7
    const/4 v7, 0x1

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final setSelectionMode(Lo0oOo/OooOo00;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v3, 0x6

    if-ne v0, p1, :cond_b

    const/4 v3, 0x1

    return-void

    :cond_b
    const/4 v3, 0x2

    iput-object p1, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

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

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x6

    goto :goto_34

    :cond_a
    const/4 v3, 0x1

    iput-object p1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonGroupView;->Oooo0o:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo0oO:Lo0oOOoo/oO0O0;

    const/4 v3, 0x7

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, LoOOooOOO/o0OO00o0;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    const/4 v3, 0x7

    :goto_21
    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_34

    const/4 v3, 0x6

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setUseDarkTheme(Ljava/lang/Boolean;)V

    goto :goto_21

    :cond_34
    :goto_34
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
