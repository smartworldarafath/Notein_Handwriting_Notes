.class public final Lcom/orion/niui/components/listitems/SwitchListItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u00080\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0019\u0010\u0015\u001a\u00020\u000c2\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0017\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008#\u0010$J/\u0010\'\u001a\u00020\u000c2 \u0010&\u001a\u001c\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000c\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(R+\u00101\u001a\u00020)2\u0006\u0010*\u001a\u00020)8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R+\u00106\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010,\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010\u001bR+\u0010:\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00087\u0010,\u001a\u0004\u00088\u00104\"\u0004\u00089\u0010\u001bR/\u0010?\u001a\u0004\u0018\u00010\u00182\u0008\u0010*\u001a\u0004\u0018\u00010\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010,\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010$R/\u0010C\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010)8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u0010,\u001a\u0004\u0008A\u0010.\"\u0004\u0008B\u00100R/\u0010H\u001a\u0004\u0018\u00010\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010,\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010\u0016R/\u0010L\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010)8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008I\u0010,\u001a\u0004\u0008J\u0010.\"\u0004\u0008K\u00100R+\u0010P\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u0010,\u001a\u0004\u0008N\u00104\"\u0004\u0008O\u0010\u001bR+\u0010T\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Q\u0010,\u001a\u0004\u0008R\u00104\"\u0004\u0008S\u0010\u001bR+\u0010X\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008U\u0010,\u001a\u0004\u0008V\u00104\"\u0004\u0008W\u0010\u001b\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/orion/niui/components/listitems/SwitchListItemView;",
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
        "title",
        "LoOOo0000/oo0o0Oo;",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "titleRes",
        "(I)V",
        "description",
        "setDescription",
        "descriptionRes",
        "iconRes",
        "setIcon",
        "(Ljava/lang/Integer;)V",
        "setIconContentDescription",
        "",
        "tint",
        "setTintIcon",
        "(Z)V",
        "compact",
        "setCompact",
        "checked",
        "setChecked",
        "enabled",
        "setEnabled",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lkotlin/Function3;",
        "listener",
        "setOnCheckedChangeListener",
        "(Lkotlin/jvm/functions/Function3;)V",
        "",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getTitleState",
        "()Ljava/lang/String;",
        "setTitleState",
        "(Ljava/lang/String;)V",
        "titleState",
        "Oooo0OO",
        "getCheckedState",
        "()Z",
        "setCheckedState",
        "checkedState",
        "Oooo0o0",
        "getEnabledState",
        "setEnabledState",
        "enabledState",
        "Oooo0o",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "Oooo0oO",
        "getDescriptionState",
        "setDescriptionState",
        "descriptionState",
        "Oooo0oo",
        "getIconResState",
        "()Ljava/lang/Integer;",
        "setIconResState",
        "iconResState",
        "Oooo",
        "getIconContentDescriptionState",
        "setIconContentDescriptionState",
        "iconContentDescriptionState",
        "OoooO00",
        "getTintIconState",
        "setTintIconState",
        "tintIconState",
        "OoooO0",
        "getCompactState",
        "setCompactState",
        "compactState",
        "OoooO0O",
        "getToggleableState",
        "setToggleableState",
        "toggleableState",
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
.field public static final synthetic OoooOO0:I


# instance fields
.field public final Oooo:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0O0:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0OO:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0o:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0o0:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0oO:Landroidx/compose/runtime/o000OO0O;

.field public final Oooo0oo:Landroidx/compose/runtime/o000OO0O;

.field public OoooO:Lkotlin/jvm/functions/Function3;

.field public final OoooO0:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO00:Landroidx/compose/runtime/o000OO0O;

.field public final OoooO0O:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x0

    const-string v6, "Obfuscation by YRF"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/SwitchListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x6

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/SwitchListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x1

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x7

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x1

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x4

    const-string v6, ""

    move-object p1, v6

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v8, 0x6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x2

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v2, v6

    iput-object v2, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v6

    move v2, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v2, v6

    iput-object v2, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v8, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v8, 0x6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x4

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v8, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v8, 0x4

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x1

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v3, v6

    if-nez p2, :cond_7e

    const/4 v7, 0x3

    goto/16 :goto_11e

    :cond_7e
    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, v6

    sget-object v5, Lo0oOooOO/e2;->OooOOO:[I

    const/4 v8, 0x7

    invoke-virtual {v4, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    move p3, v6

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    if-nez p3, :cond_9a

    const/4 v9, 0x5

    goto :goto_9c

    :cond_9a
    const/4 v7, 0x3

    move-object p1, p3

    :goto_9c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTitleState(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setCheckedState(Z)V

    const/4 v8, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setDescriptionState(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x3

    move p1, v6

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p3, v6

    if-eqz p1, :cond_c2

    const/4 v8, 0x7

    move-object v2, p3

    :cond_c2
    const/4 v9, 0x6

    invoke-direct {p0, v2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setIconResState(Ljava/lang/Integer;)V

    const/4 v8, 0x5

    const/4 p1, 0x4

    const/4 v8, 0x4

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setIconContentDescriptionState(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 p1, 0x5

    const/4 v7, 0x3

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_e3

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTintIconState(Z)V

    :cond_e3
    const/4 v8, 0x7

    const/4 p1, 0x2

    const/4 v7, 0x4

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_f7

    const/4 v7, 0x1

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setEnabledState(Z)V

    const/4 v9, 0x1

    :cond_f7
    const/4 v9, 0x5

    const/4 v6, 0x7

    move p1, v6

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_110

    const/4 v8, 0x2

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v7, 0x2

    :cond_110
    const/4 v7, 0x2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x4

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getEnabledState()Z

    move-result v6

    move p1, v6

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x2

    :goto_11e
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v8, 0x4

    new-instance p1, Lo0oOo0/o00000O0;

    const/4 v9, 0x3

    invoke-direct {p1, p0, v1}, Lo0oOo0/o00000O0;-><init>(Lcom/orion/niui/components/listitems/SwitchListItemView;I)V

    const/4 v7, 0x7

    new-instance p2, LOooooOO/k1;

    const/4 v8, 0x7

    const p3, 0x23796e6d

    const/4 v7, 0x4

    invoke-direct {p2, p3, p1, v3}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v7, 0x2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v7, 0x6

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, 0x7

    const/4 v6, -0x1

    move p2, v6

    const/4 v6, -0x2

    move p3, v6

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x5

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x4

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x7

    if-eqz p5, :cond_8

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x3

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x6

    if-eqz p4, :cond_11

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/listitems/SwitchListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Lcom/orion/niui/components/listitems/SwitchListItemView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 11

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-eq v0, v1, :cond_d

    const/4 v6, 0x1

    move v0, v2

    goto :goto_f

    :cond_d
    const/4 v7, 0x1

    move v0, v3

    :goto_f
    and-int/2addr p2, v2

    const/4 v7, 0x3

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    const/4 v6, 0x5

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_32

    const/4 v7, 0x5

    const p2, 0x2ad78e02

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v7, 0x2

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move p2, v4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x6

    goto :goto_43

    :cond_32
    const v0, 0x2ad78b77

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v7, 0x7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    :goto_43
    new-instance v0, Lo0oOo0/o00000O0;

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0oOo0/o00000O0;-><init>(Lcom/orion/niui/components/listitems/SwitchListItemView;I)V

    const/4 v6, 0x3

    const p0, 0xdbba29

    const/4 v6, 0x7

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 v4, 0x30

    move v0, v4

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v6, 0x2

    return-void

    :cond_5d
    const/4 v7, 0x2

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Lcom/orion/niui/components/listitems/SwitchListItemView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 23

    move-object/from16 v11, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v3

    :goto_e
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getTitleState()Ljava/lang/String;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getCheckedState()Z

    move-result v2

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getToggleableState()Z

    move-result v1

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_5b

    const v1, -0x1e18a6b9

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3c

    sget-object v1, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v5, v1, :cond_55

    :cond_3c
    new-instance v12, LOooOooo/oO00000o;

    const/16 v18, 0x7fe2

    const/16 v18, 0x0

    const/16 v19, 0xf09

    const/16 v19, 0x19

    const/4 v13, 0x3

    const/4 v13, 0x1

    const-class v15, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const-string v16, "handleUserToggle"

    const-string v17, "handleUserToggle(Z)V"

    invoke-direct/range {v12 .. v19}, LOooOooo/oO00000o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_55
    check-cast v5, LoOOo0Oo0/o0000O00;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_65

    :cond_5b
    const v1, -0x1e184b6c

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v5, v4

    :goto_65
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v1, v4

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getEnabledState()Z

    move-result v4

    move-object v6, v5

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getDescriptionState()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getIconResState()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_81

    const v7, -0x1e161de8

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    :goto_7d
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_90

    :cond_81
    const v1, -0x1e161de7

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v11}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v1

    goto :goto_7d

    :goto_90
    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getIconContentDescriptionState()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getTintIconState()Z

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getCompactState()Z

    move-result v9

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    move-object v3, v6

    move-object v6, v1

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-static/range {v0 .. v12}, LoOOo000/o00O000o;->OooO00o(Ljava/lang/String;LOoooooO/y2;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Lo00oO0O/o0000O0;Ljava/lang/String;ZZLOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;I)V

    return-void

    :cond_a8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method private final getCheckedState()Z
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x4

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
.end method

.method private final getCompactState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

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
.end method

.method private final getDescriptionState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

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
.end method

.method private final getEnabledState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x1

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
.end method

.method private final getIconContentDescriptionState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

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
.end method

.method private final getIconResState()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x7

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

    nop
.end method

.method private final getTintIconState()Z
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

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
.end method

.method private final getTitleState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method private final getToggleableState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setCheckedState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setCompactState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x3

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
.end method

.method private final setDescriptionState(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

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
.end method

.method private final setIconContentDescriptionState(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setIconResState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method

.method private final setTintIconState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final setTitleState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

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
.end method

.method private final setToggleableState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/SwitchListItemView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO0OO()Z
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getCheckedState()Z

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
.end method

.method public final OooO0Oo(ZZ)V
    .registers 6

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->getCheckedState()Z

    move-result v1

    move v0, v1

    if-ne v0, p1, :cond_9

    const/4 v2, 0x3

    goto :goto_23

    :cond_9
    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setCheckedState(Z)V

    const/4 v2, 0x1

    if-eqz p2, :cond_22

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x4

    if-eqz p2, :cond_22

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v2, 0x7

    :goto_23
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

.method public final setChecked(Z)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->OooO0Oo(ZZ)V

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

    nop

    nop

    nop
.end method

.method public final setCompact(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setCompactState(Z)V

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
.end method

.method public final setDescription(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setDescriptionState(Ljava/lang/String;)V

    const/4 v1, 0x4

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
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .registers 5

    if-eqz p1, :cond_9

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v2, 0x7

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setDescriptionState(Ljava/lang/String;)V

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
.end method

.method public setEnabled(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setEnabledState(Z)V

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setIconResState(Ljava/lang/Integer;)V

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
.end method

.method public final setIconContentDescription(I)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setIconContentDescriptionState(Ljava/lang/String;)V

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
.end method

.method public final setIconContentDescription(Ljava/lang/CharSequence;)V
    .registers 4

    if-eqz p1, :cond_9

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setIconContentDescriptionState(Ljava/lang/String;)V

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
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/orion/niui/components/listitems/SwitchListItemView;->OoooO:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    const/4 v1, 0x0

    move v0, v1

    if-eqz p1, :cond_b

    const/4 v1, 0x3

    const/4 v1, 0x1

    move p1, v1

    goto :goto_d

    :cond_b
    const/4 v1, 0x4

    move p1, v0

    :goto_d
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setToggleableState(Z)V

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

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

    nop

    nop

    nop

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

.method public final setTintIcon(Z)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTintIconState(Z)V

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
.end method

.method public final setTitle(I)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTitleState(Ljava/lang/String;)V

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

    nop

    nop

    nop
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setTitleState(Ljava/lang/String;)V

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

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v0, 0x4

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
