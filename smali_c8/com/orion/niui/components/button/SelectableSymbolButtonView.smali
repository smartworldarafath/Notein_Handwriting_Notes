.class public final Lcom/orion/niui/components/button/SelectableSymbolButtonView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00083\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u0017\u0010 \u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008,\u0010-J/\u00100\u001a\u00020\u000c2 \u0010/\u001a\u001c\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u0011\u00a2\u0006\u0004\u00082\u00103R+\u0010:\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010!R/\u0010?\u001a\u0004\u0018\u00010\'2\u0008\u00104\u001a\u0004\u0018\u00010\'8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010*R+\u0010D\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00158B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u00106\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010\u0018R+\u0010I\u001a\u00020\u00192\u0006\u00104\u001a\u00020\u00198B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u00106\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\u001cR+\u0010N\u001a\u00020\n2\u0006\u00104\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u00106\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010\u000eR+\u0010R\u001a\u00020\n2\u0006\u00104\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008O\u00106\u001a\u0004\u0008P\u0010L\"\u0004\u0008Q\u0010\u000eR/\u0010W\u001a\u0004\u0018\u00010\n2\u0008\u00104\u001a\u0004\u0018\u00010\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u00106\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010-R+\u0010[\u001a\u00020\n2\u0006\u00104\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008X\u00106\u001a\u0004\u0008Y\u0010L\"\u0004\u0008Z\u0010\u000eR+\u0010`\u001a\u00020\"2\u0006\u00104\u001a\u00020\"8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\\\u00106\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010%\u00a8\u0006a"
    }
    d2 = {
        "Lcom/orion/niui/components/button/SelectableSymbolButtonView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "enabled",
        "LoOOo0000/oo0o0Oo;",
        "setEnabled",
        "(Z)V",
        "selected",
        "setSelected",
        "Lo0oOOoo/oO0O0Oo0;",
        "variant",
        "setVariant",
        "(Lo0oOOoo/oO0O0Oo0;)V",
        "Lo0oOOoo/oO0O00O;",
        "baseStyle",
        "setBaseStyle",
        "(Lo0oOOoo/oO0O00O;)V",
        "Lo0oOOoo/oOo0oooO;",
        "selectionStyle",
        "setSelectionStyle",
        "(Lo0oOOoo/oOo0oooO;)V",
        "toggleOnClick",
        "setToggleOnClick",
        "iconRes",
        "setIcon",
        "(I)V",
        "Lo0000OoO/o00O0O;",
        "size",
        "setButtonSize-0680j_4",
        "(F)V",
        "setButtonSize",
        "",
        "description",
        "setContentDescriptionText",
        "(Ljava/lang/String;)V",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lkotlin/Function3;",
        "listener",
        "setOnSelectionChangeListener",
        "(Lkotlin/jvm/functions/Function3;)V",
        "getVariant",
        "()Lo0oOOoo/oO0O0Oo0;",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getIconResState",
        "()I",
        "setIconResState",
        "iconResState",
        "Oooo0OO",
        "getContentDescriptionState",
        "()Ljava/lang/String;",
        "setContentDescriptionState",
        "contentDescriptionState",
        "Oooo0o0",
        "getBaseStyleState",
        "()Lo0oOOoo/oO0O00O;",
        "setBaseStyleState",
        "baseStyleState",
        "Oooo0o",
        "getSelectionStyleState",
        "()Lo0oOOoo/oOo0oooO;",
        "setSelectionStyleState",
        "selectionStyleState",
        "Oooo0oO",
        "getSelectedState",
        "()Z",
        "setSelectedState",
        "selectedState",
        "Oooo0oo",
        "getEnabledState",
        "setEnabledState",
        "enabledState",
        "Oooo",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "OoooO00",
        "getToggleOnClickState",
        "setToggleOnClickState",
        "toggleOnClickState",
        "OoooO0",
        "getSizeState-D9Ej5fM",
        "()F",
        "setSizeState-0680j_4",
        "sizeState",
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
.field public final Oooo:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0O0:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0OO:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0o:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0o0:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0oO:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0oo:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO0:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO00:Landroidx/compose/runtime/o000OO0O;

.field public OoooO0O:Lkotlin/jvm/functions/Function3;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const-string v8, "Obfuscation by YRF"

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x4

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x7

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f080cea

    const/4 v9, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v2

    iput-object v2, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    sget-object v2, Lo0oOOoo/oO0O00O;->Oooo0O0:Lo0oOOoo/oO0O00O;

    const/4 v9, 0x5

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    sget-object v3, Lo0oOOoo/oOo0oooO;->Oooo0O0:Lo0oOOoo/oOo0oooO;

    const/4 v9, 0x2

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    move v4, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x7

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x2

    sget v4, Lo0oOOoo/oO0O00o0;->OooO00o:F

    const/4 v9, 0x3

    new-instance v5, Lo0000OoO/o00O0O;

    const/4 v9, 0x2

    invoke-direct {v5, v4}, Lo0000OoO/o00O0O;-><init>(F)V

    const/4 v9, 0x5

    invoke-static {v5}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v4, v9

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v9, 0x4

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v9, 0x7

    const/4 v9, 0x6

    move v5, v9

    if-nez p2, :cond_8c

    const/4 v9, 0x3

    goto/16 :goto_147

    :cond_8c
    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v6, v9

    sget-object v7, Lo0oOooOO/e2;->OooOO0O:[I

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v8, v9

    invoke-virtual {v6, p2, v7, p3, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    move p3, v9

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    move p3, v9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, v9

    if-eqz p3, :cond_af

    const/4 v9, 0x1

    move-object v1, v6

    :cond_af
    const/4 v9, 0x6

    if-eqz v1, :cond_b8

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move p1, v9

    :cond_b8
    const/4 v9, 0x1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setIconResState(I)V

    const/4 v9, 0x5

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setContentDescriptionState(Ljava/lang/String;)V

    invoke-virtual {p2, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    if-ne p1, v4, :cond_ce

    sget-object v2, Lo0oOOoo/oO0O00O;->Oooo0OO:Lo0oOOoo/oO0O00O;

    const/4 v9, 0x3

    :cond_ce
    const/4 v9, 0x1

    invoke-direct {p0, v2}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setBaseStyleState(Lo0oOOoo/oO0O00O;)V

    const/4 v9, 0x6

    const/4 v9, 0x4

    move p1, v9

    invoke-virtual {p2, p1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    if-ne p1, v4, :cond_e0

    const/4 v9, 0x2

    sget-object v3, Lo0oOOoo/oOo0oooO;->Oooo0OO:Lo0oOOoo/oOo0oooO;

    const/4 v9, 0x1

    :cond_e0
    const/4 v9, 0x4

    invoke-direct {p0, v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectionStyleState(Lo0oOOoo/oOo0oooO;)V

    const/4 v9, 0x2

    const/4 v9, 0x3

    move p1, v9

    invoke-virtual {p2, p1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectedState(Z)V

    const/4 v9, 0x7

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setToggleOnClickState(Z)V

    const/4 v9, 0x6

    const/4 v9, 0x7

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_111

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v9, 0x6

    :cond_111
    const/4 v9, 0x7

    const/4 v9, 0x5

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_13a

    const/4 v9, 0x0

    move p3, v9

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    move p1, v9

    cmpl-float p3, p1, p3

    const/4 v9, 0x7

    if-lez p3, :cond_13a

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move-object p3, v9

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x4

    div-float/2addr p1, p3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSizeState-0680j_4(F)V

    const/4 v9, 0x3

    :cond_13a
    const/4 v9, 0x5

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x1

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v9

    move p1, v9

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :goto_147
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v9, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    new-instance p1, LOooooo0/oO00OO0O;

    const/4 v9, 0x5

    invoke-direct {p1, p0, v5}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    new-instance p2, LOooooOO/k1;

    const/4 v9, 0x2

    const p3, 0x177f62f5

    invoke-direct {p2, p3, p1, v4}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x5

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v9, 0x7

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x7

    const/4 v9, -0x2

    move p2, v9

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x5

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x4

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x2

    if-eqz p5, :cond_8

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x5

    if-eqz p4, :cond_10

    const/4 v2, 0x3

    const/4 v0, 0x0

    move p3, v0

    :cond_10
    const/4 v1, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x2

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

.method public static OooO00o(Lcom/orion/niui/components/button/SelectableSymbolButtonView;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getToggleOnClickState()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_32

    const/4 v6, 0x4

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v5

    move v0, v5

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v5

    move v1, v5

    if-ne v1, v0, :cond_19

    goto :goto_33

    :cond_19
    const/4 v5, 0x5

    invoke-direct {v3, v0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectedState(Z)V

    const/4 v5, 0x5

    invoke-super {v3, v0}, Landroid/view/View;->setSelected(Z)V

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0O:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x7

    if-eqz v1, :cond_32

    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, v6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v6, 0x7

    :goto_33
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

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

.method public static OooO0O0(Lcom/orion/niui/components/button/SelectableSymbolButtonView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 8

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x4

    const/4 v4, 0x2

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eq v0, v1, :cond_e

    const/4 v4, 0x7

    move v0, v2

    goto :goto_10

    :cond_e
    const/4 v4, 0x3

    move v0, v3

    :goto_10
    and-int/2addr p2, v2

    const/4 v4, 0x7

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_66

    const/4 v4, 0x1

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getIconResState()I

    move-result v4

    move p2, v4

    invoke-static {p2, p1}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3d

    const/4 v4, 0x3

    const v0, 0x3532882a

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x5

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move v0, v4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v4, 0x6

    goto :goto_4e

    :cond_3d
    const/4 v4, 0x6

    const v1, 0x3532859f

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    :goto_4e
    new-instance v1, Lo0o0OO0/OooOo;

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v2, v4

    invoke-direct {v1, v2, p0, p2}, Lo0o0OO0/OooOo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x624f08b9

    invoke-static {p0, v1, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 v4, 0x30

    move p2, v4

    invoke-static {v0, p0, p1, p2, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v4, 0x3

    return-void

    :cond_66
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method public static OooO0OO(Lcom/orion/niui/components/button/SelectableSymbolButtonView;Lo00oO0O/o0000O0;Landroidx/compose/runtime/o00O0O;I)V
    .registers 17

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_9

    move v1, v3

    goto :goto_b

    :cond_9
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getContentDescriptionState()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v2

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getEnabledState()Z

    move-result v5

    new-instance v6, Lo0oOOoo/oO0O0Oo0;

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getBaseStyleState()Lo0oOOoo/oO0O00O;

    move-result-object v3

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectionStyleState()Lo0oOOoo/oOo0oooO;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSizeState-D9Ej5fM()F

    move-result v9

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v4, v3, :cond_4a

    :cond_3e
    new-instance v4, LOooooOo/w1;

    const/16 v3, 0x3ccb

    const/16 v3, 0x15

    invoke-direct {v4, p0, v3}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_4a
    move-object v3, v4

    check-cast v3, LoOOo0O0/o0OoOoOo;

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/16 v12, 0x79c5

    const/16 v12, 0x190

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    move-object v0, p1

    move-object v10, p2

    invoke-static/range {v0 .. v12}, LoOOooOOo/oO0Ooooo;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;ZLoOOo0O0/o0OoOoOo;LOoooooO/y2;ZLo0oOOoo/oO0O0Oo0;LOooo00o/o0OoO00O;IFLandroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_5f
    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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
.end method

.method private final getBaseStyleState()Lo0oOOoo/oO0O00O;
    .registers 3

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lo0oOOoo/oO0O00O;

    const/4 v1, 0x5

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
.end method

.method private final getContentDescriptionState()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method private final getEnabledState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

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

    nop

    nop

    nop

    nop
.end method

.method private final getIconResState()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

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
.end method

.method private final getSelectedState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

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
.end method

.method private final getSelectionStyleState()Lo0oOOoo/oOo0oooO;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/oOo0oooO;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final getSizeState-D9Ej5fM()F
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0000OoO/o00O0O;

    const/4 v4, 0x6

    iget v0, v0, Lo0000OoO/o00O0O;->Oooo0O0:F

    const/4 v4, 0x2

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
.end method

.method private final getToggleOnClickState()Z
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v0, v1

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
.end method

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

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
.end method

.method private final setBaseStyleState(Lo0oOOoo/oO0O00O;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setContentDescriptionState(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final setEnabledState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method

.method private final setIconResState(I)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop
.end method

.method private final setSelectedState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setSelectionStyleState(Lo0oOOoo/oOo0oooO;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop
.end method

.method private final setSizeState-0680j_4(F)V
    .registers 6

    move-object v1, p0

    new-instance v0, Lo0000OoO/o00O0O;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lo0000OoO/o00O0O;-><init>(F)V

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast p1, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setToggleOnClickState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x3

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


# virtual methods
.method public final getVariant()Lo0oOOoo/oO0O0Oo0;
    .registers 7

    move-object v3, p0

    new-instance v0, Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getBaseStyleState()Lo0oOOoo/oO0O00O;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectionStyleState()Lo0oOOoo/oOo0oooO;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    const/4 v5, 0x2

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

.method public final isSelected()Z
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v3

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
.end method

.method public final setBaseStyle(Lo0oOOoo/oO0O00O;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setBaseStyleState(Lo0oOOoo/oO0O00O;)V

    const/4 v1, 0x7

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
.end method

.method public final setButtonSize-0680j_4(F)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSizeState-0680j_4(F)V

    const/4 v2, 0x2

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

.method public final setContentDescriptionText(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setContentDescriptionState(Ljava/lang/String;)V

    const/4 v2, 0x6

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

.method public setEnabled(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x7

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setEnabledState(Z)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setIcon(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setIconResState(I)V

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
.end method

.method public final setOnSelectionChangeListener(Lkotlin/jvm/functions/Function3;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0O:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x6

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

.method public setSelected(Z)V
    .registers 8

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->getSelectedState()Z

    move-result v2

    move v0, v2

    if-ne v0, p1, :cond_8

    goto :goto_22

    :cond_8
    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectedState(Z)V

    const/4 v3, 0x4

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->OoooO0O:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x7

    if-eqz v0, :cond_21

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const/4 v4, 0x1

    :goto_22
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
.end method

.method public final setSelectionStyle(Lo0oOOoo/oOo0oooO;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectionStyleState(Lo0oOOoo/oOo0oooO;)V

    const/4 v0, 0x2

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
.end method

.method public final setToggleOnClick(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setToggleOnClickState(Z)V

    const/4 v0, 0x5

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

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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

.method public final setVariant(Lo0oOOoo/oO0O0Oo0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v2, 0x7

    invoke-direct {p0, v0}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setBaseStyleState(Lo0oOOoo/oO0O00O;)V

    const/4 v3, 0x4

    iget-object p1, p1, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableSymbolButtonView;->setSelectionStyleState(Lo0oOOoo/oOo0oooO;)V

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
