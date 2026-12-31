.class public final Lcom/orion/niui/components/button/SelectableTextButtonGroupView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001d\u001a\u00020\u000c2\u001a\u0010\u001c\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010 \u001a\u00020\u000c2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008 \u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/orion/niui/components/button/SelectableTextButtonGroupView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lo0oOo/OooOo00;",
        "mode",
        "LoOOo0000/oo0o0Oo;",
        "setSelectionMode",
        "(Lo0oOo/OooOo00;)V",
        "getSelectionMode",
        "()Lo0oOo/OooOo00;",
        "",
        "getSelectedIds",
        "()Ljava/util/Set;",
        "ids",
        "setSelectedIds",
        "(Ljava/util/Set;)V",
        "",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lkotlin/Function1;",
        "listener",
        "setOnSelectionChangedListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/orion/niui/components/button/SelectableTextButtonView;",
        "setOnChildClickListener",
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
.field public static final synthetic Oooo:I


# instance fields
.field public Oooo0O0:Lo0oOo/OooOo00;

.field public final Oooo0OO:Lo00Oo/OooOOO;

.field public Oooo0o:Lkotlin/jvm/functions/Function1;

.field public Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public Oooo0oO:Z

.field public Oooo0oo:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x2

    sget-object p1, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x5

    new-instance v0, Lo00Oo/OooOOO;

    const/4 v4, 0x1

    const/16 v4, 0x18

    move v1, v4

    invoke-direct {v0, v1}, Lo00Oo/OooOOO;-><init>(I)V

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, 0x4

    if-nez p2, :cond_24

    const/4 v4, 0x4

    return-void

    :cond_24
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    sget-object v3, Lo0oOooOO/e2;->OooOO0o:[I

    const/4 v4, 0x6

    invoke-virtual {v2, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    move p3, v4

    const/4 v4, 0x1

    move v1, v4

    if-ne p3, v1, :cond_42

    const/4 v4, 0x5

    sget-object p1, Lo0oOo/OooOo00;->Oooo0OO:Lo0oOo/OooOo00;

    const/4 v4, 0x7

    :cond_42
    const/4 v4, 0x4

    iput-object p1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lo00Oo/OooOOO;->Oooo0O0(Lo0oOo/OooOo00;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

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

    nop

    nop

    nop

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

    if-eqz p5, :cond_7

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p2, v0

    :cond_7
    const/4 v1, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x7

    if-eqz p4, :cond_10

    const/4 v1, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x7

    :cond_10
    const/4 v1, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method

.method public static OooO0Oo(Landroid/view/View;)I
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_1c

    const/4 v4, 0x3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    move v0, v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    const/4 v4, 0x1

    :cond_1c
    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    move v2, v4

    return v2

    :cond_23
    const/4 v4, 0x6

    const-string v4, "Child view not found for provided id."

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    const/4 v0, 0x1

    const/4 v6, 0x4

    iput-boolean v0, v4, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v7, 0x2

    invoke-static {v4}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v0

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo0oo:Lo0oOOoo/oO0O0;

    const/4 v6, 0x3

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v7

    move-object v0, v7

    new-instance v1, LoOOooOOO/o0OO00o0;

    const/4 v6, 0x4

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    :goto_18
    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_44

    const/4 v7, 0x7

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0Oo(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v6, 0x4

    iget-object v3, v3, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v3, Ljava/util/LinkedHashSet;

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    invoke-virtual {v0, v2}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSelected(Z)V

    const/4 v6, 0x3

    goto :goto_18

    :cond_44
    const/4 v6, 0x4

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, v4, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v7, 0x7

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

.method public final OooO0O0(Lcom/orion/niui/components/button/SelectableTextButtonView;)V
    .registers 10

    invoke-static {p1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0Oo(Landroid/view/View;)I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v7, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setToggleOnClick(Z)V

    const/4 v7, 0x5

    iput-boolean v1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oo:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setUseDarkTheme(Ljava/lang/Boolean;)V

    const/4 v7, 0x7

    new-instance v1, Lo0oOOoo/ooOOO0Oo;

    const/4 v5, 0x4

    invoke-direct {v1, p0, v0}, Lo0oOOoo/ooOOO0Oo;-><init>(Lcom/orion/niui/components/button/SelectableTextButtonGroupView;I)V

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function3;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v7, 0x6

    sget-object v2, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v5, 0x2

    if-ne v1, v2, :cond_41

    iget-object v1, v3, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Ljava/util/LinkedHashSet;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v7, 0x4

    :cond_41
    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v3, v0}, Lo00Oo/OooOOO;->Oooo0(Ljava/lang/Integer;)V

    const/4 v7, 0x6

    :cond_4b
    const/4 v5, 0x5

    new-instance v0, Lo0o0OO/o00Ooo;

    const/4 v6, 0x4

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {v0, v1, p0, p1}, Lo0o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x3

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

.method public final OooO0OO()V
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v4, 0x7

    goto :goto_21

    :cond_8
    const/4 v5, 0x1

    iget-object v0, v2, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v4, 0x5

    iget-object v1, v1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Ljava/util/LinkedHashSet;

    const/4 v5, 0x5

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/4 v4, 0x5

    :goto_21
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

.method public final getSelectedIds()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v3, 0x5

    iget-object v0, v0, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final getSelectionMode()Lo0oOo/OooOo00;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v3, 0x1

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
.end method

.method public final onFinishInflate()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v2, 0x4

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Lo0oOOoo/oO0O0;->Oooo:Lo0oOOoo/oO0O0;

    const/4 v2, 0x7

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, LoOOooOOO/o0OO00o0;

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    :goto_16
    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2a

    const/4 v2, 0x4

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/orion/niui/components/button/SelectableTextButtonView;

    invoke-virtual {p0, v0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0O0(Lcom/orion/niui/components/button/SelectableTextButtonView;)V

    const/4 v2, 0x4

    goto :goto_16

    :cond_2a
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    const/4 v1, 0x7

    instance-of v0, p1, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    check-cast p1, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0O0(Lcom/orion/niui/components/button/SelectableTextButtonView;)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

    const/4 v1, 0x6

    :cond_18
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

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0o:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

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

    iput-object p1, v0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0o0:Lkotlin/jvm/functions/Function1;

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

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Lo0oOOoo/oO0O0;->OoooO00:Lo0oOOoo/oO0O0;

    const/4 v7, 0x5

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, LoOOooOOO/o0OOooO0;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    sget-object v2, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v7, 0x3

    if-nez v1, :cond_23

    const/4 v7, 0x5

    move-object v0, v2

    goto :goto_71

    :cond_23
    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0Oo(Landroid/view/View;)I

    move-result v7

    move v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_45

    const/4 v7, 0x2

    invoke-static {v1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    goto :goto_71

    :cond_45
    const/4 v7, 0x7

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v7, 0x5

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0Oo(Landroid/view/View;)I

    move-result v7

    move v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_70
    move-object v0, v3

    :goto_71
    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7f
    const/4 v7, 0x5

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_a7

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    const/4 v7, 0x2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_7f

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_a7
    const/4 v7, 0x2

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    move-object p1, v7

    iget-object v0, v5, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, Ljava/util/LinkedHashSet;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v7, 0x5

    iget-object v0, v0, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oOo/OooOo00;

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_cb

    const/4 v7, 0x2

    goto :goto_e1

    :cond_cb
    const/4 v7, 0x7

    sget-object v2, Lo0oOo/OooOo00;->Oooo0OO:Lo0oOo/OooOo00;

    if-ne v0, v2, :cond_d3

    const/4 v7, 0x5

    move-object v2, p1

    goto :goto_e1

    :cond_d3
    const/4 v7, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->ooOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v2, v7

    :goto_e1
    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

    const/4 v7, 0x1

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

.method public final setSelectionMode(Lo0oOo/OooOo00;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v1, 0x3

    if-ne v0, p1, :cond_a

    const/4 v1, 0x6

    return-void

    :cond_a
    const/4 v1, 0x1

    iput-object p1, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lo00Oo/OooOOO;->Oooo0O0(Lo0oOo/OooOo00;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

    const/4 v1, 0x3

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

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oo:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_d

    const/4 v4, 0x7

    goto :goto_3a

    :cond_d
    const/4 v4, 0x5

    iput-object p1, v2, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oo:Ljava/lang/Boolean;

    const/4 v5, 0x6

    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)LoOOooOOO/o0OOooO0;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lo0oOOoo/oO0O0;->OoooO0:Lo0oOOoo/oO0O0;

    const/4 v5, 0x4

    invoke-static {v0, v1}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v5

    move-object v0, v5

    new-instance v1, LoOOooOOO/o0OO00o0;

    const/4 v5, 0x2

    invoke-direct {v1, v0}, LoOOooOOO/o0OO00o0;-><init>(LoOOooOOO/o0OO0;)V

    const/4 v4, 0x6

    :goto_25
    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_39

    const/4 v4, 0x5

    invoke-virtual {v1}, LoOOooOOO/o0OO00o0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setUseDarkTheme(Ljava/lang/Boolean;)V

    const/4 v5, 0x1

    goto :goto_25

    :cond_39
    const/4 v4, 0x5

    :goto_3a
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
