.class public final Lcom/orion/niui/components/button/SelectableTextButtonView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0007\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001:\u0001pB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0017\u0010 \u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0017\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010.\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00101\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u00080\u0010-J\u0015\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010\u0019J\u0015\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u0019J/\u00108\u001a\u00020\u000c2 \u00107\u001a\u001c\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c\u0018\u000106\u00a2\u0006\u0004\u00088\u00109R+\u0010?\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\u0016\"\u0004\u0008>\u0010\u0014R+\u0010D\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010\u0019R+\u0010I\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\u000eR+\u0010M\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010<\u001a\u0004\u0008K\u0010G\"\u0004\u0008L\u0010\u000eR/\u0010R\u001a\u0004\u0018\u00010\n2\u0008\u0010:\u001a\u0004\u0018\u00010\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010<\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010%R+\u0010V\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010<\u001a\u0004\u0008T\u0010G\"\u0004\u0008U\u0010\u000eR/\u0010[\u001a\u0004\u0018\u00010\u001c2\u0008\u0010:\u001a\u0004\u0018\u00010\u001c8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008W\u0010<\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010\u001fR/\u0010b\u001a\u0004\u0018\u00010\\2\u0008\u0010:\u001a\u0004\u0018\u00010\\8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008]\u0010<\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR/\u0010f\u001a\u0004\u0018\u00010\\2\u0008\u0010:\u001a\u0004\u0018\u00010\\8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008c\u0010<\u001a\u0004\u0008d\u0010_\"\u0004\u0008e\u0010aR+\u0010k\u001a\u00020&2\u0006\u0010:\u001a\u00020&8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008g\u0010<\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010)R+\u0010o\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008l\u0010<\u001a\u0004\u0008m\u0010G\"\u0004\u0008n\u0010\u000e\u00a8\u0006q"
    }
    d2 = {
        "Lcom/orion/niui/components/button/SelectableTextButtonView;",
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
        "",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "iconRes",
        "setIcon",
        "(I)V",
        "toggleOnClick",
        "setToggleOnClick",
        "Lo00o0O/o0ooOOo;",
        "color",
        "setAccentColor-Y2TPw74",
        "(Lo00o0O/o0ooOOo;)V",
        "setAccentColor",
        "colorInt",
        "setAccentColorInt",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lo0oOOoo/oO0Oo0o0;",
        "size",
        "setSize",
        "(Lo0oOOoo/oO0Oo0o0;)V",
        "Lo0000OoO/o00O0O;",
        "minWidth",
        "setMinWidthDp-YLDhkOg",
        "(Lo0000OoO/o00O0O;)V",
        "setMinWidthDp",
        "maxWidth",
        "setMaxWidthDp-YLDhkOg",
        "setMaxWidthDp",
        "minWidthPx",
        "setMinWidthPx",
        "maxWidthPx",
        "setMaxWidthPx",
        "Lkotlin/Function3;",
        "listener",
        "setOnSelectionChangeListener",
        "(Lkotlin/jvm/functions/Function3;)V",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getTextState",
        "setTextState",
        "textState",
        "Oooo0OO",
        "getIconResState",
        "()I",
        "setIconResState",
        "iconResState",
        "Oooo0o0",
        "getSelectedState",
        "()Z",
        "setSelectedState",
        "selectedState",
        "Oooo0o",
        "getEnabledState",
        "setEnabledState",
        "enabledState",
        "Oooo0oO",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "Oooo0oo",
        "getToggleOnClickState",
        "setToggleOnClickState",
        "toggleOnClickState",
        "Oooo",
        "getAccentColorState-QN2ZGVo",
        "()Lo00o0O/o0ooOOo;",
        "setAccentColorState-Y2TPw74",
        "accentColorState",
        "",
        "OoooO00",
        "getMinWidthPxState",
        "()Ljava/lang/Float;",
        "setMinWidthPxState",
        "(Ljava/lang/Float;)V",
        "minWidthPxState",
        "OoooO0",
        "getMaxWidthPxState",
        "setMaxWidthPxState",
        "maxWidthPxState",
        "OoooO0O",
        "getSizeState",
        "()Lo0oOOoo/oO0Oo0o0;",
        "setSizeState",
        "sizeState",
        "OoooO",
        "getShouldFillMaxWidthState",
        "setShouldFillMaxWidthState",
        "shouldFillMaxWidthState",
        "o000o0Oo/o0O00OO",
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

.field public final OoooO:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO0:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO00:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO0O:Landroidx/compose/runtime/o000OO0O;

.field public OoooOO0:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableTextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/SelectableTextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x5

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x5

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x5

    const-string v8, "Selectable Text"

    move-object p1, v8

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v1, v8

    iput-object v1, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v2, v8

    iput-object v2, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v3, v8

    iput-object v3, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v8

    move v3, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v3

    iput-object v3, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v3, v8

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x2

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    sget-object v4, Lo0oOOoo/oO0Oo0o0;->Oooo:Lo0oOOoo/oO0Oo0o0;

    const/4 v9, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v8

    move-object v5, v8

    iput-object v5, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x4

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v2

    iput-object v2, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x4

    const/4 v2, 0x1

    const/4 v9, 0x5

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v9, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v9, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v9, 0x7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v9, 0x4

    const/4 v5, 0x7

    if-nez p2, :cond_97

    const/4 v9, 0x5

    goto/16 :goto_186

    :cond_97
    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v6, v8

    sget-object v7, Lo0oOooOO/e2;->OooOOO0:[I

    const/4 v9, 0x1

    invoke-virtual {v6, p2, v7, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x6

    const/4 v9, 0x4

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    if-nez p3, :cond_b3

    const/4 v9, 0x5

    goto :goto_b5

    :cond_b3
    const/4 v9, 0x7

    move-object p1, p3

    :goto_b5
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setTextState(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    move p1, v8

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setIconResState(I)V

    const/4 v9, 0x6

    const/4 v8, 0x4

    move p1, v8

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move p1, v8

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSelectedState(Z)V

    const/4 v9, 0x4

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move p1, v8

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setToggleOnClickState(Z)V

    const/4 v9, 0x6

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_fd

    const/4 v9, 0x4

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_f7

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    move p1, v8

    invoke-static {p1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v6

    new-instance p1, Lo00o0O/o0ooOOo;

    const/4 v9, 0x3

    invoke-direct {p1, v6, v7}, Lo00o0O/o0ooOOo;-><init>(J)V

    const/4 v9, 0x6

    goto :goto_f9

    :cond_f7
    const/4 v9, 0x5

    move-object p1, v3

    :goto_f9
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

    const/4 v9, 0x5

    :cond_fd
    const/4 v9, 0x6

    const/16 v8, 0x8

    move p1, v8

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    move p3, v8

    if-eqz p3, :cond_117

    const/4 v9, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v9, 0x1

    :cond_117
    const/4 v9, 0x4

    const/4 v8, 0x3

    move p1, v8

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    move p3, v8

    const/high16 v8, 0x7fc00000    # Float.NaN

    move v6, v8

    if-eqz p3, :cond_13c

    const/4 v9, 0x6

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_136

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object p1, v8

    goto :goto_138

    :cond_136
    const/4 v9, 0x3

    move-object p1, v3

    :goto_138
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    const/4 v9, 0x5

    :cond_13c
    const/4 v9, 0x2

    const/4 v8, 0x2

    move p1, v8

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    move p3, v8

    if-eqz p3, :cond_15e

    const/4 v9, 0x6

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    move p3, v8

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_159

    const/4 v9, 0x1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :cond_159
    const/4 v9, 0x3

    invoke-direct {p0, v3}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v9, 0x6

    :cond_15e
    const/4 v9, 0x7

    const/4 v8, 0x5

    move p3, v8

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    move p3, v8

    if-eq p3, v2, :cond_172

    const/4 v9, 0x4

    if-eq p3, p1, :cond_16d

    const/4 v9, 0x2

    goto :goto_176

    :cond_16d
    const/4 v9, 0x1

    sget-object v4, Lo0oOOoo/oO0Oo0o0;->OoooO0:Lo0oOOoo/oO0Oo0o0;

    const/4 v9, 0x4

    goto :goto_176

    :cond_172
    const/4 v9, 0x6

    sget-object v4, Lo0oOOoo/oO0Oo0o0;->OoooO00:Lo0oOOoo/oO0Oo0o0;

    const/4 v9, 0x4

    :goto_176
    invoke-direct {p0, v4}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSizeState(Lo0oOOoo/oO0Oo0o0;)V

    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x3

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

    move-result p1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 v9, 0x5

    :goto_186
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v9, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v9, 0x5

    new-instance p1, LOooooo0/oO00OO0O;

    const/4 v9, 0x5

    invoke-direct {p1, p0, v5}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-instance p2, LOooooOO/k1;

    const/4 v9, 0x2

    const p3, -0x666a1feb

    const/4 v9, 0x4

    invoke-direct {p2, p3, p1, v2}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x6

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v9, 0x6

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, 0x7

    const/4 v8, -0x1

    move p2, v8

    const/4 v8, -0x2

    move p3, v8

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x5

    if-eqz p5, :cond_8

    const/4 v1, 0x6

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x3

    if-eqz p4, :cond_10

    const/4 v0, 0x0

    move p3, v0

    :cond_10
    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/button/SelectableTextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x6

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

.method public static OooO00o(Lcom/orion/niui/components/button/SelectableTextButtonView;)V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getToggleOnClickState()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_33

    const/4 v5, 0x5

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

    move-result v5

    move v1, v5

    if-ne v1, v0, :cond_19

    const/4 v5, 0x5

    goto :goto_34

    :cond_19
    const/4 v5, 0x7

    invoke-direct {v3, v0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSelectedState(Z)V

    const/4 v5, 0x2

    invoke-super {v3, v0}, Landroid/view/View;->setSelected(Z)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooOO0:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x6

    if-eqz v1, :cond_33

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/4 v5, 0x2

    :goto_34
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Lcom/orion/niui/components/button/SelectableTextButtonView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v11, 0x5

    const/4 v11, 0x2

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    if-eq v0, v1, :cond_e

    const/4 v11, 0x3

    move v0, v2

    goto :goto_10

    :cond_e
    const/4 v11, 0x5

    move v0, v3

    :goto_10
    and-int/2addr p2, v2

    const/4 v11, 0x3

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_138

    const/4 v11, 0x1

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v11

    move-object p2, v11

    if-nez p2, :cond_34

    const/4 v11, 0x4

    const p2, -0x7461ca56

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x7

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v11

    move p2, v11

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x3

    goto :goto_46

    :cond_34
    const/4 v11, 0x5

    const v0, -0x7461cce1

    const/4 v11, 0x7

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move p2, v11

    :goto_46
    sget-object v0, Lo00000O0/o00O0000;->OooO0oo:Landroidx/compose/runtime/o0O000;

    const/4 v11, 0x5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lo0000OoO/Oooo0;

    const/4 v11, 0x3

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getMinWidthPxState()Ljava/lang/Float;

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x0

    move v2, v11

    if-eqz v1, :cond_70

    const/4 v11, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v1, v11

    invoke-interface {v0}, Lo0000OoO/Oooo0;->getDensity()F

    move-result v11

    move v4, v11

    div-float/2addr v1, v4

    const/4 v11, 0x3

    new-instance v4, Lo0000OoO/o00O0O;

    const/4 v11, 0x2

    invoke-direct {v4, v1}, Lo0000OoO/o00O0O;-><init>(F)V

    const/4 v11, 0x7

    move-object v8, v4

    goto :goto_72

    :cond_70
    const/4 v11, 0x3

    move-object v8, v2

    :goto_72
    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getMaxWidthPxState()Ljava/lang/Float;

    move-result-object v11

    move-object v1, v11

    if-eqz v1, :cond_8f

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move v1, v11

    invoke-interface {v0}, Lo0000OoO/Oooo0;->getDensity()F

    move-result v11

    move v0, v11

    div-float/2addr v1, v0

    const/4 v11, 0x3

    new-instance v0, Lo0000OoO/o00O0O;

    const/4 v11, 0x5

    invoke-direct {v0, v1}, Lo0000OoO/o00O0O;-><init>(F)V

    const/4 v11, 0x2

    move-object v9, v0

    goto :goto_91

    :cond_8f
    const/4 v11, 0x2

    move-object v9, v2

    :goto_91
    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getAccentColorState-QN2ZGVo()Lo00o0O/o0ooOOo;

    move-result-object v11

    move-object v0, v11

    if-nez v0, :cond_a6

    const/4 v11, 0x6

    const v0, -0x17d3660b

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x7

    move-object v0, v2

    goto :goto_c5

    :cond_a6
    const/4 v11, 0x1

    const v1, -0x17d3660a

    const/4 v11, 0x7

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x6

    iget-wide v0, v0, Lo00o0O/o0ooOOo;->OooO00o:J

    const/4 v11, 0x2

    new-instance v4, Lo000o0Oo/o0O00OO;

    const/4 v11, 0x7

    invoke-direct {v4, v0, v1}, Lo000o0Oo/o0O00OO;-><init>(J)V

    const/4 v11, 0x1

    const/16 v11, 0xe

    move v0, v11

    invoke-static {v4, p1, v0}, Lo0oOOoo/oOo0o0oO;->OooO00o(Lo000o0Oo/o0O00OO;Landroidx/compose/runtime/o00O0O;I)Lo00oOOOO/o0OO0o00;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x3

    :goto_c5
    if-nez v0, :cond_dd

    const/4 v11, 0x2

    const v0, -0x746195e3

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x7

    const/16 v11, 0xf

    move v0, v11

    invoke-static {v2, p1, v0}, Lo0oOOoo/oOo0o0oO;->OooO00o(Lo000o0Oo/o0O00OO;Landroidx/compose/runtime/o00O0O;I)Lo00oOOOO/o0OO0o00;

    move-result-object v0

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x2

    :goto_db
    move-object v10, v0

    goto :goto_eb

    :cond_dd
    const/4 v11, 0x6

    const v1, -0x7461aa79

    const/4 v11, 0x3

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v11, 0x3

    goto :goto_db

    :goto_eb
    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getIconResState()I

    move-result v11

    move v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    if-eqz v0, :cond_f9

    const/4 v11, 0x7

    goto :goto_fb

    :cond_f9
    const/4 v11, 0x5

    move-object v1, v2

    :goto_fb
    if-nez v1, :cond_10b

    const/4 v11, 0x1

    const v0, -0x17d00c94

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x1

    :goto_106
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v7, v2

    goto :goto_11f

    :cond_10b
    const/4 v11, 0x3

    const v0, -0x17d00c93

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v0, v11

    invoke-static {v0, p1}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v11

    move-object v2, v11

    goto :goto_106

    :goto_11f
    new-instance v5, Lo0oOOoo/oO0oO000;

    const/4 v11, 0x7

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lo0oOOoo/oO0oO000;-><init>(Lcom/orion/niui/components/button/SelectableTextButtonView;Lo00oO0O/o0000O0;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo00oOOOO/o0OO0o00;)V

    const/4 v11, 0x7

    const p0, -0x6b78f827

    const/4 v11, 0x6

    invoke-static {p0, v5, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v11

    move-object p0, v11

    const/16 v11, 0x30

    move v0, v11

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v11, 0x3

    return-void

    :cond_138
    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v11, 0x5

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

.method public static OooO0OO(Lcom/orion/niui/components/button/SelectableTextButtonView;Lo00oO0O/o0000O0;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo00oOOOO/o0OO0o00;Landroidx/compose/runtime/o00O0O;I)V
    .registers 22

    move-object/from16 v12, p5

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_c

    move v0, v2

    goto :goto_e

    :cond_c
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v12, v1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getTextState()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

    move-result v1

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v3, v2, :cond_38

    :cond_2c
    new-instance v3, LOooooOo/w1;

    const/16 v2, 0x5cb6

    const/16 v2, 0x16

    invoke-direct {v3, p0, v2}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_38
    move-object v2, v3

    check-cast v2, LoOOo0O0/o0OoOoOo;

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getShouldFillMaxWidthState()Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v3, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_46

    :cond_44
    sget-object v3, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    :goto_46
    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getEnabledState()Z

    move-result v4

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSizeState()Lo0oOOoo/oO0Oo0o0;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x3b86

    const/16 v14, 0x600

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    invoke-static/range {v0 .. v14}, LOooO00o/OooO00o;->OooO00o(Ljava/lang/String;ZLoOOo0O0/o0OoOoOo;LOoooooO/y2;ZLo00oO0O/o0000O0;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/oO0Oo0o0;LOooo00o/o0OoO00O;ILo00oOOOO/o0OO0o00;Landroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_63
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method private final getAccentColorState-QN2ZGVo()Lo00o0O/o0ooOOo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o0O/o0ooOOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x2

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
.end method

.method private final getIconResState()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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

    nop

    nop

    nop

    nop
.end method

.method private final getMaxWidthPxState()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Float;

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
.end method

.method private final getMinWidthPxState()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Float;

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
.end method

.method private final getSelectedState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final getShouldFillMaxWidthState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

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

.method private final getSizeState()Lo0oOOoo/oO0Oo0o0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/oO0Oo0o0;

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
.end method

.method private final getTextState()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
.end method

.method private final getToggleOnClickState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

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

.method private final setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setEnabledState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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
.end method

.method private final setIconResState(I)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final setMaxWidthPxState(Ljava/lang/Float;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setMinWidthPxState(Ljava/lang/Float;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x7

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
.end method

.method private final setSelectedState(Z)V
    .registers 7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setShouldFillMaxWidthState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final setSizeState(Lo0oOOoo/oO0Oo0o0;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x2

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
.end method

.method private final setTextState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop
.end method

.method private final setToggleOnClickState(Z)V
    .registers 7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/SelectableTextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getTextState()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    move v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    move v1, v2

    if-ne v0, v1, :cond_16

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getMaxWidthPxState()Ljava/lang/Float;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_16

    const/4 v2, 0x2

    const/4 v2, 0x1

    move v0, v2

    goto :goto_19

    :cond_16
    const/4 v2, 0x6

    const/4 v2, 0x0

    move v0, v2

    :goto_19
    invoke-direct {p0, v0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setShouldFillMaxWidthState(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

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
.end method

.method public final setAccentColor-Y2TPw74(Lo00o0O/o0ooOOo;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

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
.end method

.method public final setAccentColorInt(I)V
    .registers 5

    invoke-static {p1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v0

    new-instance p1, Lo00o0O/o0ooOOo;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1}, Lo00o0O/o0ooOOo;-><init>(J)V

    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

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
.end method

.method public setEnabled(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setEnabledState(Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setIcon(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setIconResState(I)V

    const/4 v1, 0x6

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

.method public final setMaxWidthDp-YLDhkOg(Lo0000OoO/o00O0O;)V
    .registers 4

    if-eqz p1, :cond_1a

    iget p1, p1, Lo0000OoO/o00O0O;->Oooo0O0:F

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x3

    mul-float/2addr p1, v0

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    goto :goto_1d

    :cond_1a
    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

    :goto_1d
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

    nop

    nop
.end method

.method public final setMaxWidthPx(I)V
    .registers 6

    int-to-float p1, p1

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final setMinWidthDp-YLDhkOg(Lo0000OoO/o00O0O;)V
    .registers 6

    if-eqz p1, :cond_1b

    const/4 v3, 0x1

    iget p1, p1, Lo0000OoO/o00O0O;->Oooo0O0:F

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x1

    mul-float/2addr p1, v0

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

    :goto_1e
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final setMinWidthPx(I)V
    .registers 6

    int-to-float p1, p1

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

    iput-object p1, v0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooOO0:Lkotlin/jvm/functions/Function3;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    invoke-direct {p0}, Lcom/orion/niui/components/button/SelectableTextButtonView;->getSelectedState()Z

    move-result v2

    move v0, v2

    if-ne v0, p1, :cond_9

    const/4 v2, 0x7

    goto :goto_24

    :cond_9
    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSelectedState(Z)V

    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/orion/niui/components/button/SelectableTextButtonView;->OoooOO0:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x6

    if-eqz v0, :cond_23

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const/4 v2, 0x4

    :goto_24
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

.method public final setSize(Lo0oOOoo/oO0Oo0o0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setSizeState(Lo0oOOoo/oO0Oo0o0;)V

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
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setTextState(Ljava/lang/String;)V

    const/4 v0, 0x1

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

.method public final setToggleOnClick(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setToggleOnClickState(Z)V

    const/4 v1, 0x6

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/SelectableTextButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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
.end method
