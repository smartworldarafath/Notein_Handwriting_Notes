.class public final Lcom/orion/niui/components/button/TextButtonView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008<\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u000c2\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u001f\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010)\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00104\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\u0015\u00106\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00086\u0010\u000eJ\u0017\u00109\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00088\u00103J\u0015\u0010;\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010,J\u0015\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010,R+\u0010D\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020\u000f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010\u0012R/\u0010H\u001a\u0004\u0018\u00010\u000f2\u0008\u0010>\u001a\u0004\u0018\u00010\u000f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010@\u001a\u0004\u0008F\u0010B\"\u0004\u0008G\u0010\u0012R+\u0010L\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u001f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008I\u0010@\u001a\u0004\u0008J\u0010$\"\u0004\u0008K\u0010\"R+\u0010P\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00198B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u0010@\u001a\u0004\u0008N\u0010\u001e\"\u0004\u0008O\u0010\u001cR/\u0010U\u001a\u0004\u0018\u00010%2\u0008\u0010>\u001a\u0004\u0018\u00010%8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Q\u0010@\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010(R+\u0010Z\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u0010@\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010\u000eR/\u0010_\u001a\u0004\u0018\u00010\n2\u0008\u0010>\u001a\u0004\u0018\u00010\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008[\u0010@\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010/R/\u0010d\u001a\u0004\u0018\u00010\u00062\u0008\u0010>\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008`\u0010@\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010\u0016R+\u0010h\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008e\u0010@\u001a\u0004\u0008f\u0010X\"\u0004\u0008g\u0010\u000eR+\u0010l\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008i\u0010@\u001a\u0004\u0008j\u0010X\"\u0004\u0008k\u0010\u000eR/\u0010s\u001a\u0004\u0018\u00010m2\u0008\u0010>\u001a\u0004\u0018\u00010m8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008n\u0010@\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR/\u0010w\u001a\u0004\u0018\u00010m2\u0008\u0010>\u001a\u0004\u0018\u00010m8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008t\u0010@\u001a\u0004\u0008u\u0010p\"\u0004\u0008v\u0010rR+\u0010{\u001a\u00020\n2\u0006\u0010>\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008x\u0010@\u001a\u0004\u0008y\u0010X\"\u0004\u0008z\u0010\u000e\u00a8\u0006|"
    }
    d2 = {
        "Lcom/orion/niui/components/button/TextButtonView;",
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
        "",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "setSupportingText",
        "iconRes",
        "setIcon",
        "(Ljava/lang/Integer;)V",
        "keep",
        "setIconKeepsOwnColor",
        "Lo0oOOoo/oOO0;",
        "variant",
        "setVariant",
        "(Lo0oOOoo/oOO0;)V",
        "getVariant",
        "()Lo0oOOoo/oOO0;",
        "Lo0oOOoo/ooooO000;",
        "size",
        "setSize",
        "(Lo0oOOoo/ooooO000;)V",
        "getSize",
        "()Lo0oOOoo/ooooO000;",
        "Lo00o0O/o0ooOOo;",
        "color",
        "setAccentColor-Y2TPw74",
        "(Lo00o0O/o0ooOOo;)V",
        "setAccentColor",
        "colorInt",
        "setAccentColorInt",
        "(I)V",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lo0000OoO/o00O0O;",
        "minWidth",
        "setMinWidthDp-YLDhkOg",
        "(Lo0000OoO/o00O0O;)V",
        "setMinWidthDp",
        "singleLine",
        "setSingleLine",
        "maxWidth",
        "setMaxWidthDp-YLDhkOg",
        "setMaxWidthDp",
        "minWidthPx",
        "setMinWidthPx",
        "maxWidthPx",
        "setMaxWidthPx",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getTextState",
        "()Ljava/lang/String;",
        "setTextState",
        "textState",
        "Oooo0OO",
        "getSupportingTextState",
        "setSupportingTextState",
        "supportingTextState",
        "Oooo0o0",
        "getSizeState",
        "setSizeState",
        "sizeState",
        "Oooo0o",
        "getVariantState",
        "setVariantState",
        "variantState",
        "Oooo0oO",
        "getAccentColorState-QN2ZGVo",
        "()Lo00o0O/o0ooOOo;",
        "setAccentColorState-Y2TPw74",
        "accentColorState",
        "Oooo0oo",
        "getEnabledState",
        "()Z",
        "setEnabledState",
        "enabledState",
        "Oooo",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "OoooO00",
        "getIconState",
        "()Ljava/lang/Integer;",
        "setIconState",
        "iconState",
        "OoooO0",
        "getIconKeepsOwnColorState",
        "setIconKeepsOwnColorState",
        "iconKeepsOwnColorState",
        "OoooO0O",
        "getShouldFillMaxWidthState",
        "setShouldFillMaxWidthState",
        "shouldFillMaxWidthState",
        "",
        "OoooO",
        "getMinWidthPxState",
        "()Ljava/lang/Float;",
        "setMinWidthPxState",
        "(Ljava/lang/Float;)V",
        "minWidthPxState",
        "OoooOO0",
        "getMaxWidthPxState",
        "setMaxWidthPxState",
        "maxWidthPxState",
        "o000oOoO",
        "getSingleLineState",
        "setSingleLineState",
        "singleLineState",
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

.field public final o000oOoO:Landroidx/compose/runtime/o000OO0O;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/TextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/button/TextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x4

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x5

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x3

    const-string v9, "Text Button"

    move-object p1, v9

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v1

    iput-object v1, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x4

    const/4 v1, 0x0

    const/4 v10, 0x3

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v2, v9

    iput-object v2, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    sget-object v2, Lo0oOOoo/ooooO000;->Oooo0O0:Lo0oOOoo/ooooO000;

    const/4 v10, 0x4

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x7

    sget-object v3, Lo0oOOoo/oOO0;->Oooo0O0:Lo0oOOoo/oOO0;

    const/4 v10, 0x2

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x7

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/button/TextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x6

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/button/TextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x7

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/button/TextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x3

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/button/TextButtonView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/button/TextButtonView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v4, v9

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v10, 0x1

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v10, 0x1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v10, 0x2

    const/16 v9, 0x9

    move v6, v9

    if-nez p2, :cond_a5

    const/4 v10, 0x6

    goto/16 :goto_1be

    :cond_a5
    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v7, v9

    sget-object v8, Lo0oOooOO/e2;->OooOOOo:[I

    const/4 v10, 0x1

    invoke-virtual {v7, p2, v8, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    move p3, v9

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    if-nez p3, :cond_c1

    const/4 v10, 0x7

    goto :goto_c3

    :cond_c1
    const/4 v10, 0x6

    move-object p1, p3

    :goto_c3
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setTextState(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    const/4 v9, 0x2

    move p3, v9

    const/4 v9, 0x3

    move v7, v9

    if-eq p1, v4, :cond_e3

    const/4 v10, 0x6

    if-eq p1, p3, :cond_de

    const/4 v10, 0x5

    if-eq p1, v7, :cond_d9

    const/4 v10, 0x6

    goto :goto_e6

    :cond_d9
    const/4 v10, 0x7

    sget-object v3, Lo0oOOoo/oOO0;->Oooo0oO:Lo0oOOoo/oOO0;

    const/4 v10, 0x7

    goto :goto_e6

    :cond_de
    const/4 v10, 0x5

    sget-object v3, Lo0oOOoo/oOO0;->Oooo0o:Lo0oOOoo/oOO0;

    const/4 v10, 0x2

    goto :goto_e6

    :cond_e3
    sget-object v3, Lo0oOOoo/oOO0;->Oooo0OO:Lo0oOOoo/oOO0;

    const/4 v10, 0x7

    :goto_e6
    invoke-direct {p0, v3}, Lcom/orion/niui/components/button/TextButtonView;->setVariantState(Lo0oOOoo/oOO0;)V

    const/4 v10, 0x7

    const/4 v9, 0x6

    move p1, v9

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p1, v9

    if-eq p1, v4, :cond_fd

    const/4 v10, 0x6

    if-eq p1, p3, :cond_f8

    const/4 v10, 0x7

    goto :goto_101

    :cond_f8
    const/4 v10, 0x4

    sget-object v2, Lo0oOOoo/ooooO000;->Oooo0OO:Lo0oOOoo/ooooO000;

    const/4 v10, 0x3

    goto :goto_101

    :cond_fd
    const/4 v10, 0x2

    sget-object v2, Lo0oOOoo/ooooO000;->Oooo0o0:Lo0oOOoo/ooooO000;

    const/4 v10, 0x2

    :goto_101
    invoke-direct {p0, v2}, Lcom/orion/niui/components/button/TextButtonView;->setSizeState(Lo0oOOoo/ooooO000;)V

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_11f

    const/4 v10, 0x3

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_119

    const/4 v10, 0x7

    goto :goto_11b

    :cond_119
    const/4 v10, 0x4

    move-object v2, v1

    :goto_11b
    invoke-direct {p0, v2}, Lcom/orion/niui/components/button/TextButtonView;->setIconState(Ljava/lang/Integer;)V

    const/4 v10, 0x2

    :cond_11f
    const/4 v10, 0x3

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setIconKeepsOwnColorState(Z)V

    const/4 v10, 0x4

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_14f

    const/4 v10, 0x6

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_149

    const/4 v10, 0x6

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v9

    move p1, v9

    invoke-static {p1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v2

    new-instance p1, Lo00o0O/o0ooOOo;

    const/4 v10, 0x5

    invoke-direct {p1, v2, v3}, Lo00o0O/o0ooOOo;-><init>(J)V

    goto :goto_14b

    :cond_149
    const/4 v10, 0x3

    move-object p1, v1

    :goto_14b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

    const/4 v10, 0x4

    :cond_14f
    const/4 v10, 0x1

    const/16 v9, 0x8

    move p1, v9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_169

    const/4 v10, 0x2

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v10, 0x6

    :cond_169
    const/4 p1, 0x4

    const/4 v10, 0x3

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    const/high16 v9, 0x7fc00000    # Float.NaN

    move v2, v9

    if-eqz p3, :cond_18f

    const/4 v10, 0x5

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_189

    const/4 v10, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    goto :goto_18b

    :cond_189
    const/4 v10, 0x2

    move-object p1, v1

    :goto_18b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    const/4 v10, 0x5

    :cond_18f
    const/4 v10, 0x4

    const/4 v9, 0x5

    move p1, v9

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setSingleLineState(Z)V

    const/4 v10, 0x7

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1b9

    const/4 v10, 0x4

    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_1b4

    const/4 v10, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v1, v9

    :cond_1b4
    const/4 v10, 0x4

    invoke-direct {p0, v1}, Lcom/orion/niui/components/button/TextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v10, 0x6

    :cond_1b9
    const/4 v10, 0x7

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x4

    :goto_1be
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v10, 0x7

    new-instance p1, LOooooo0/oO00OO0O;

    const/4 v10, 0x5

    invoke-direct {p1, p0, v6}, LOooooo0/oO00OO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    new-instance p2, LOooooOO/k1;

    const/4 v10, 0x1

    const p3, -0x55f3afeb

    const/4 v10, 0x1

    invoke-direct {p2, p3, p1, v4}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v10, 0x4

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v10, 0x2

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x4

    const/4 p2, -0x1

    const/4 v10, 0x4

    const/4 v9, -0x2

    move p3, v9

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x7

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
    .registers 10

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x2

    if-eqz p5, :cond_8

    const/4 v2, 0x4

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v3, 0x3

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x4

    if-eqz p4, :cond_11

    const/4 v3, 0x2

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v1, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/button/TextButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method

.method public static OooO00o(Lcom/orion/niui/components/button/TextButtonView;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Landroidx/compose/runtime/o00O0O;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v15, p3

    and-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_e

    move v1, v3

    goto :goto_10

    :cond_e
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v15, v2, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getTextState()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getSupportingTextState()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getShouldFillMaxWidthState()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_2b

    :cond_29
    sget-object v2, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    :goto_2b
    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getSingleLineState()Z

    move-result v8

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getSizeState()Lo0oOOoo/ooooO000;

    move-result-object v4

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getIconState()Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getIconKeepsOwnColorState()Z

    move-result v7

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getEnabledState()Z

    move-result v11

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getVariantState()Lo0oOOoo/oOO0;

    move-result-object v5

    invoke-direct {v0}, Lcom/orion/niui/components/button/TextButtonView;->getAccentColorState-QN2ZGVo()Lo00o0O/o0ooOOo;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget-wide v9, v3, Lo00o0O/o0ooOOo;->OooO00o:J

    goto :goto_4e

    :cond_4c
    sget-wide v9, Lo00o0O/o0ooOOo;->OooO0oO:J

    :goto_4e
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5c

    sget-object v3, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v12, v3, :cond_66

    :cond_5c
    new-instance v12, LOooooOo/w1;

    const/16 v3, 0x17

    invoke-direct {v12, v0, v3}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_66
    move-object v14, v12

    check-cast v14, LoOOo0O0/o0OoOoOo;

    const/16 v16, 0x893

    const/16 v16, 0x0

    const/16 v17, 0x668c

    const/16 v17, 0x800

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v17}, Lcom/bumptech/glide/OooO0OO;->OooO0O0(Ljava/lang/String;LOoooooO/y2;Lo0000OoO/o00O0O;Lo0000OoO/o00O0O;Lo0oOOoo/ooooO000;Lo0oOOoo/oOO0;Ljava/lang/Integer;ZZJZLOooo00o/o0OoO00O;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_7c
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method public static OooO0O0(Lcom/orion/niui/components/button/TextButtonView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 9

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-eq v0, v1, :cond_e

    const/4 v5, 0x6

    move v0, v2

    goto :goto_f

    :cond_e
    move v0, v3

    :goto_f
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_a1

    const/4 v5, 0x3

    invoke-direct {p0}, Lcom/orion/niui/components/button/TextButtonView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v5

    move-object p2, v5

    if-nez p2, :cond_32

    const/4 v5, 0x3

    const p2, 0x5838a5aa

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x7

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v5

    move p2, v5

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x4

    goto :goto_43

    :cond_32
    const/4 v5, 0x6

    const v0, 0x5838a31f

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p2, v5

    :goto_43
    sget-object v0, Lo00000O0/o00O0000;->OooO0oo:Landroidx/compose/runtime/o0O000;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lo0000OoO/Oooo0;

    const/4 v5, 0x4

    invoke-direct {p0}, Lcom/orion/niui/components/button/TextButtonView;->getMinWidthPxState()Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_6c

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v1, v5

    invoke-interface {v0}, Lo0000OoO/Oooo0;->getDensity()F

    move-result v5

    move v4, v5

    div-float/2addr v1, v4

    const/4 v5, 0x7

    new-instance v4, Lo0000OoO/o00O0O;

    const/4 v5, 0x2

    invoke-direct {v4, v1}, Lo0000OoO/o00O0O;-><init>(F)V

    const/4 v5, 0x7

    goto :goto_6e

    :cond_6c
    const/4 v5, 0x4

    move-object v4, v2

    :goto_6e
    invoke-direct {p0}, Lcom/orion/niui/components/button/TextButtonView;->getMaxWidthPxState()Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_86

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v1, v5

    invoke-interface {v0}, Lo0000OoO/Oooo0;->getDensity()F

    move-result v5

    move v0, v5

    div-float/2addr v1, v0

    new-instance v2, Lo0000OoO/o00O0O;

    invoke-direct {v2, v1}, Lo0000OoO/o00O0O;-><init>(F)V

    :cond_86
    const/4 v5, 0x6

    new-instance v0, Lo0oOOoo/oOO0O000;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, p0, v4, v2, v1}, Lo0oOOoo/oOO0O000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    const p0, -0x105bfe27

    const/4 v5, 0x4

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v5

    move-object p0, v5

    const/16 v0, 0x30

    const/4 v5, 0x3

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v5, 0x3

    return-void

    :cond_a1
    const/4 v5, 0x4

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x3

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

.method private final getAccentColorState-QN2ZGVo()Lo00o0O/o0ooOOo;
    .registers 3

    iget-object v0, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lo00o0O/o0ooOOo;

    const/4 v1, 0x2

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

.method private final getEnabledState()Z
    .registers 3

    iget-object v0, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x5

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
.end method

.method private final getIconKeepsOwnColorState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getIconState()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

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
.end method

.method private final getMaxWidthPxState()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Float;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getMinWidthPxState()Ljava/lang/Float;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Float;

    const/4 v3, 0x3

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

.method private final getShouldFillMaxWidthState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x5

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
.end method

.method private final getSingleLineState()Z
    .registers 3

    iget-object v0, p0, Lcom/orion/niui/components/button/TextButtonView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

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
.end method

.method private final getSizeState()Lo0oOOoo/ooooO000;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/ooooO000;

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
.end method

.method private final getSupportingTextState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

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

.method private final getTextState()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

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

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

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

.method private final getVariantState()Lo0oOOoo/oOO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/oOO0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method

.method private final setEnabledState(Z)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

.method private final setIconKeepsOwnColorState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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

.method private final setIconState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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
.end method

.method private final setMaxWidthPxState(Ljava/lang/Float;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

.method private final setShouldFillMaxWidthState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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

.method private final setSingleLineState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final setSizeState(Lo0oOOoo/ooooO000;)V
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v1, 0x5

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
.end method

.method private final setSupportingTextState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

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

    nop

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

.method private final setTextState(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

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
.end method

.method private final setVariantState(Lo0oOOoo/oOO0;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/button/TextButtonView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final getSize()Lo0oOOoo/ooooO000;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/button/TextButtonView;->getSizeState()Lo0oOOoo/ooooO000;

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
.end method

.method public final getVariant()Lo0oOOoo/oOO0;
    .registers 5

    invoke-direct {p0}, Lcom/orion/niui/components/button/TextButtonView;->getVariantState()Lo0oOOoo/oOO0;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public final onMeasure(II)V
    .registers 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    move v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v3, 0x5

    invoke-direct {p0}, Lcom/orion/niui/components/button/TextButtonView;->getMaxWidthPxState()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v4, 0x4

    const/4 v2, 0x1

    move v0, v2

    goto :goto_18

    :cond_15
    const/4 v5, 0x3

    const/4 v2, 0x0

    move v0, v2

    :goto_18
    invoke-direct {p0, v0}, Lcom/orion/niui/components/button/TextButtonView;->setShouldFillMaxWidthState(Z)V

    const/4 v4, 0x7

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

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

.method public final setAccentColor-Y2TPw74(Lo00o0O/o0ooOOo;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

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
.end method

.method public final setAccentColorInt(I)V
    .registers 6

    invoke-static {p1}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v0

    new-instance p1, Lo00o0O/o0ooOOo;

    invoke-direct {p1, v0, v1}, Lo00o0O/o0ooOOo;-><init>(J)V

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setAccentColorState-Y2TPw74(Lo00o0O/o0ooOOo;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setEnabledState(Z)V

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

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v1, v2

    if-eqz v1, :cond_e

    const/4 v3, 0x6

    goto :goto_10

    :cond_e
    const/4 v5, 0x2

    move-object p1, v0

    :goto_10
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setIconState(Ljava/lang/Integer;)V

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

.method public final setIconKeepsOwnColor(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setIconKeepsOwnColorState(Z)V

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
.end method

.method public final setMaxWidthDp-YLDhkOg(Lo0000OoO/o00O0O;)V
    .registers 6

    if-eqz p1, :cond_1b

    const/4 v3, 0x7

    iget p1, p1, Lo0000OoO/o00O0O;->Oooo0O0:F

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x6

    mul-float/2addr p1, v0

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x2

    const/4 v1, 0x0

    move p1, v1

    :goto_1e
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

.method public final setMaxWidthPx(I)V
    .registers 5

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setMaxWidthPxState(Ljava/lang/Float;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

    nop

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
    .registers 4

    if-eqz p1, :cond_1b

    const/4 v1, 0x5

    iget p1, p1, Lo0000OoO/o00O0O;->Oooo0O0:F

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x7

    mul-float/2addr p1, v0

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    goto :goto_1e

    :cond_1b
    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x6

    :goto_1e
    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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

.method public final setMinWidthPx(I)V
    .registers 4

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setMinWidthPxState(Ljava/lang/Float;)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final setSingleLine(Z)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setSingleLineState(Z)V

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
.end method

.method public final setSize(Lo0oOOoo/ooooO000;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setSizeState(Lo0oOOoo/ooooO000;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final setSupportingText(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setSupportingTextState(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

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
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setTextState(Ljava/lang/String;)V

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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

.method public final setVariant(Lo0oOOoo/oOO0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/button/TextButtonView;->setVariantState(Lo0oOOoo/oOO0;)V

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
.end method
