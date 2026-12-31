.class public final Lcom/orion/niui/components/listitems/NoteinRowView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u00089\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0017\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u000c2\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u0015\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008$\u0010\u0017J\u0015\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0014\u00a2\u0006\u0004\u0008*\u0010\u0017J\u0017\u0010,\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0017\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0017J#\u00101\u001a\u00020\u000c2\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102R+\u0010;\u001a\u0002032\u0006\u00104\u001a\u0002038B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R/\u0010?\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001038B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u00108\"\u0004\u0008>\u0010:R/\u0010C\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001038B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u00106\u001a\u0004\u0008A\u00108\"\u0004\u0008B\u0010:R+\u0010H\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u00106\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010\u0017R/\u0010M\u001a\u0004\u0018\u00010\u00062\u0008\u00104\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008I\u00106\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010 R/\u0010Q\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001038B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u00106\u001a\u0004\u0008O\u00108\"\u0004\u0008P\u0010:R+\u0010U\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u00106\u001a\u0004\u0008S\u0010F\"\u0004\u0008T\u0010\u0017R+\u0010Z\u001a\u00020%2\u0006\u00104\u001a\u00020%8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u00106\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010(R/\u0010_\u001a\u0004\u0018\u00010\u00142\u0008\u00104\u001a\u0004\u0018\u00010\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008[\u00106\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\u001dR+\u0010c\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008`\u00106\u001a\u0004\u0008a\u0010F\"\u0004\u0008b\u0010\u0017R+\u0010g\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008d\u00106\u001a\u0004\u0008e\u0010F\"\u0004\u0008f\u0010\u0017R/\u0010k\u001a\u0004\u0018\u00010\u00142\u0008\u00104\u001a\u0004\u0018\u00010\u00148B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008h\u00106\u001a\u0004\u0008i\u0010]\"\u0004\u0008j\u0010\u001d\u00a8\u0006l"
    }
    d2 = {
        "Lcom/orion/niui/components/listitems/NoteinRowView;",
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
        "value",
        "setValue",
        "valueRes",
        "",
        "compact",
        "setCompact",
        "(Z)V",
        "subtitle",
        "setSubtitle",
        "subtitleRes",
        "selected",
        "setOptionSelected",
        "(Ljava/lang/Boolean;)V",
        "iconRes",
        "setIcon",
        "(Ljava/lang/Integer;)V",
        "description",
        "setIconContentDescription",
        "show",
        "setShowChevron",
        "Lo0oOo0/OooOO0O;",
        "type",
        "setChevronType",
        "(Lo0oOo0/OooOO0O;)V",
        "destructive",
        "setDestructive",
        "useDarkTheme",
        "setUseDarkTheme",
        "enabled",
        "setEnabled",
        "Lkotlin/Function1;",
        "listener",
        "setOnRowClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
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
        "getSubtitleState",
        "setSubtitleState",
        "subtitleState",
        "Oooo0o0",
        "getValueState",
        "setValueState",
        "valueState",
        "Oooo0o",
        "getCompactState",
        "()Z",
        "setCompactState",
        "compactState",
        "Oooo0oO",
        "getIconResState",
        "()Ljava/lang/Integer;",
        "setIconResState",
        "iconResState",
        "Oooo0oo",
        "getIconContentDescriptionState",
        "setIconContentDescriptionState",
        "iconContentDescriptionState",
        "Oooo",
        "getShowChevronState",
        "setShowChevronState",
        "showChevronState",
        "OoooO00",
        "getChevronTypeState",
        "()Lo0oOo0/OooOO0O;",
        "setChevronTypeState",
        "chevronTypeState",
        "OoooO0",
        "getSelectedState",
        "()Ljava/lang/Boolean;",
        "setSelectedState",
        "selectedState",
        "OoooO0O",
        "getDestructiveState",
        "setDestructiveState",
        "destructiveState",
        "OoooO",
        "getEnabledState",
        "setEnabledState",
        "enabledState",
        "OoooOO0",
        "getUseDarkThemeState",
        "setUseDarkThemeState",
        "useDarkThemeState",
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
.field public static final synthetic OoooOOO:I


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

.field public final OoooOO0:Landroidx/compose/runtime/o000OO0O;

.field public o000oOoO:Lkotlin/jvm/functions/Function1;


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

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const-string v6, "Obfuscation by YRF"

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x1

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x2

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x3

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    const-string v9, ""

    move-object p1, v9

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v1, v9

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v2, v9

    iput-object v2, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v2, v9

    iput-object v2, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x4

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v3

    iput-object v3, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x6

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x5

    sget-object v4, Lo0oOo0/OooOO0O;->Oooo0O0:Lo0oOo0/OooOO0O;

    const/4 v9, 0x5

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x3

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v5, v9

    invoke-static {v5}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x6

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {p0, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v6, v9

    if-nez p2, :cond_90

    const/4 v9, 0x2

    goto/16 :goto_180

    :cond_90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v7, v9

    sget-object v8, Lo0oOooOO/e2;->OooO0oO:[I

    const/4 v9, 0x1

    invoke-virtual {v7, p2, v8, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x8

    const/4 v9, 0x7

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_ab

    const/4 v9, 0x3

    goto :goto_ad

    :cond_ab
    const/4 v9, 0x3

    move-object p1, p3

    :goto_ad
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setTitleState(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x7

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setSubtitleState(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/16 v9, 0xa

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setValueState(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x3

    move p1, v9

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p3, v9

    if-eqz p1, :cond_d8

    const/4 v9, 0x5

    goto :goto_da

    :cond_d8
    const/4 v9, 0x7

    move-object p3, v1

    :goto_da
    invoke-direct {p0, p3}, Lcom/orion/niui/components/listitems/NoteinRowView;->setIconResState(Ljava/lang/Integer;)V

    const/4 v9, 0x2

    const/4 v9, 0x4

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setIconContentDescriptionState(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x6

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_fb

    const/4 v9, 0x3

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setShowChevronState(Z)V

    :cond_fb
    const/4 v9, 0x6

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_114

    const/4 v9, 0x4

    invoke-virtual {p2, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    if-ne p1, v6, :cond_10f

    const/4 v9, 0x1

    sget-object v4, Lo0oOo0/OooOO0O;->Oooo0OO:Lo0oOo0/OooOO0O;

    const/4 v9, 0x4

    :cond_10f
    const/4 v9, 0x4

    invoke-direct {p0, v4}, Lcom/orion/niui/components/listitems/NoteinRowView;->setChevronTypeState(Lo0oOo0/OooOO0O;)V

    const/4 v9, 0x2

    :cond_114
    const/4 v9, 0x5

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    const/4 v9, 0x2

    move v4, v9

    if-eqz p3, :cond_135

    const/4 v9, 0x4

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    if-eq p1, v6, :cond_12f

    const/4 v9, 0x5

    if-eq p1, v4, :cond_12c

    const/4 v9, 0x5

    goto :goto_131

    :cond_12c
    const/4 v9, 0x6

    move-object v1, v2

    goto :goto_131

    :cond_12f
    const/4 v9, 0x4

    move-object v1, v3

    :goto_131
    invoke-direct {p0, v1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setSelectedState(Ljava/lang/Boolean;)V

    const/4 v9, 0x5

    :cond_135
    const/4 v9, 0x7

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_147

    const/4 v9, 0x1

    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setDestructiveState(Z)V

    const/4 v9, 0x4

    :cond_147
    const/4 v9, 0x7

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_159

    const/4 v9, 0x2

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setEnabledState(Z)V

    const/4 v9, 0x6

    :cond_159
    const/4 v9, 0x6

    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_172

    const/4 v9, 0x1

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v9, 0x6

    :cond_172
    const/4 v9, 0x4

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x7

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getEnabledState()Z

    move-result v9

    move p1, v9

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v9, 0x1

    :goto_180
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v9, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v9, 0x2

    new-instance p1, Lo0oOo0/o00Oo0;

    const/4 v9, 0x4

    invoke-direct {p1, p0, v5}, Lo0oOo0/o00Oo0;-><init>(Lcom/orion/niui/components/listitems/NoteinRowView;I)V

    const/4 v9, 0x1

    new-instance p2, LOooooOO/k1;

    const/4 v9, 0x2

    const p3, -0x3c08cdd5

    const/4 v9, 0x7

    invoke-direct {p2, p3, p1, v6}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x4

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v9, 0x3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    move p2, v9

    const/4 v9, -0x2

    move p3, v9

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x6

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

    nop

    nop
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 8

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x6

    if-eqz p5, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x5

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x3

    if-eqz p4, :cond_11

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v1, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/listitems/NoteinRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method

.method public static OooO00o(Lcom/orion/niui/components/listitems/NoteinRowView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_f

    move v2, v4

    goto :goto_10

    :cond_f
    move v2, v5

    :goto_10
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getTitleState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getIconResState()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-nez v3, :cond_2f

    const v3, 0x2699f7da

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v3, v4

    goto :goto_40

    :cond_2f
    const v6, 0x2699f7db

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v1}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_40
    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getIconContentDescriptionState()Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getSubtitleState()Ljava/lang/String;

    move-result-object v4

    move-object v8, v2

    move-object v2, v3

    move-object v3, v6

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getValueState()Ljava/lang/String;

    move-result-object v6

    move-object v9, v7

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getCompactState()Z

    move-result v7

    move-object v10, v8

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getSelectedState()Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v10

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getShowChevronState()Z

    move-result v10

    move-object v12, v11

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getChevronTypeState()Lo0oOo0/OooOO0O;

    move-result-object v11

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getDestructiveState()Z

    move-result v14

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getEnabledState()Z

    move-result v15

    iget-object v13, v0, Lcom/orion/niui/components/listitems/NoteinRowView;->o000oOoO:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_7c

    const v0, 0x26a20dd4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v16, v9

    goto :goto_aa

    :cond_7c
    const v9, 0x26a20dd5

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_96

    sget-object v9, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v5, v9, :cond_a0

    :cond_96
    new-instance v5, LOooooo/o0o0Oo;

    const/4 v9, 0x6

    const/4 v9, 0x7

    invoke-direct {v5, v9, v13, v0}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_a0
    move-object v0, v5

    check-cast v0, LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object/from16 v16, v0

    :goto_aa
    const/16 v20, 0x0

    const v21, 0x47222

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    move-object v0, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x6269

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lo00Oo0o/o0000O00;->OooO00o(Ljava/lang/String;LOoooooO/y2;Lo00oO0O/o0000O0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Lo0oOo0/o0OoOo0;ZLo0oOo0/OooOO0O;ZLo0oOo0/o00000O;ZZLoOOo0O0/o0OoOoOo;LOooo0O0/o00O0;Landroidx/compose/runtime/o00O0O;III)V

    return-void

    :cond_c6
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
.end method

.method public static OooO0O0(Lcom/orion/niui/components/listitems/NoteinRowView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 9

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x3

    const/4 v4, 0x2

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-eq v0, v1, :cond_e

    const/4 v5, 0x1

    move v0, v2

    goto :goto_10

    :cond_e
    const/4 v5, 0x5

    move v0, v3

    :goto_10
    and-int/2addr p2, v2

    const/4 v5, 0x6

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_5d

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/NoteinRowView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_33

    const/4 v5, 0x4

    const p2, -0x5d0ca5c0

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x4

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move p2, v4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x1

    goto :goto_45

    :cond_33
    const/4 v5, 0x2

    const v0, -0x5d0ca84b

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x6

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    :goto_45
    new-instance v0, Lo0oOo0/o00Oo0;

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0oOo0/o00Oo0;-><init>(Lcom/orion/niui/components/listitems/NoteinRowView;I)V

    const/4 v5, 0x2

    const p0, 0x3155b8e7

    const/4 v5, 0x5

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 v4, 0x30

    move v0, v4

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_5d
    const/4 v5, 0x7

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x2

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

.method private final getChevronTypeState()Lo0oOo0/OooOO0O;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOo0/OooOO0O;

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
.end method

.method private final getCompactState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final getDestructiveState()Z
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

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
.end method

.method private final getIconContentDescriptionState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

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
.end method

.method private final getIconResState()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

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
.end method

.method private final getSelectedState()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getShowChevronState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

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
.end method

.method private final getSubtitleState()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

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
.end method

.method private final getTitleState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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
.end method

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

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
.end method

.method private final getValueState()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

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

.method private final setChevronTypeState(Lo0oOo0/OooOO0O;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x4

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
.end method

.method private final setCompactState(Z)V
    .registers 6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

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

.method private final setDestructiveState(Z)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

.method private final setEnabledState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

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

    nop

    nop

    nop

    nop
.end method

.method private final setIconContentDescriptionState(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setIconResState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setSelectedState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x3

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

.method private final setShowChevronState(Z)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

.method private final setSubtitleState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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
.end method

.method private final setTitleState(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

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

    nop

    nop

    nop
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x5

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

.method private final setValueState(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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
.method public final setChevronType(Lo0oOo0/OooOO0O;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setChevronTypeState(Lo0oOo0/OooOO0O;)V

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
.end method

.method public final setCompact(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setCompactState(Z)V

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

    nop

    nop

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

.method public final setDestructive(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setDestructiveState(Z)V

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
.end method

.method public setEnabled(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setEnabledState(Z)V

    const/4 v0, 0x3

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
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    if-eqz p1, :cond_e

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v1, v2

    if-eqz v1, :cond_e

    const/4 v5, 0x5

    goto :goto_10

    :cond_e
    const/4 v3, 0x1

    move-object p1, v0

    :goto_10
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setIconResState(Ljava/lang/Integer;)V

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

.method public final setIconContentDescription(Ljava/lang/CharSequence;)V
    .registers 4

    if-eqz p1, :cond_8

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_8
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p1, v0

    :goto_b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setIconContentDescriptionState(Ljava/lang/String;)V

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

.method public final setOnRowClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/listitems/NoteinRowView;->o000oOoO:Lkotlin/jvm/functions/Function1;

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
.end method

.method public final setOptionSelected(Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setSelectedState(Ljava/lang/Boolean;)V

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
.end method

.method public final setShowChevron(Z)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setShowChevronState(Z)V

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
.end method

.method public final setSubtitle(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setSubtitleState(Ljava/lang/String;)V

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

    nop
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 5

    if-eqz p1, :cond_9

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v1, 0x6

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setSubtitleState(Ljava/lang/String;)V

    const/4 v2, 0x7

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

.method public final setTitle(I)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setTitleState(Ljava/lang/String;)V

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

    nop

    nop
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 6

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_f

    const/4 v3, 0x2

    :cond_b
    const/4 v2, 0x6

    const-string v0, ""

    move-object p1, v0

    :cond_f
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setTitleState(Ljava/lang/String;)V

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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

.method public final setValue(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setValueState(Ljava/lang/String;)V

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
.end method

.method public final setValue(Ljava/lang/CharSequence;)V
    .registers 5

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_b

    :cond_8
    const/4 v2, 0x5

    const/4 v0, 0x0

    move p1, v0

    :goto_b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinRowView;->setValueState(Ljava/lang/String;)V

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
.end method
