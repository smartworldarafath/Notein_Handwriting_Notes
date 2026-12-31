.class public final Lcom/orion/niui/components/appbar/NoteinNavigationBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0007\u0018\u00002\u00020\u0001:\u0001dB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u000c2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0017\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\u0017\u0010 \u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008(\u0010)J#\u0010+\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J#\u0010-\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u0008-\u0010,J#\u0010.\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u0008.\u0010,J#\u0010/\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u0008/\u0010,J\u0019\u00100\u001a\u00020\u000c2\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00080\u00101J#\u00102\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u00082\u0010,J\u0015\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u0010\u001aJ\u0015\u00105\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u0017\u00a2\u0006\u0004\u00085\u0010\u001aR+\u0010>\u001a\u0002062\u0006\u00107\u001a\u0002068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R+\u0010C\u001a\u00020#2\u0006\u00107\u001a\u00020#8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010&R+\u0010H\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u00109\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010\u001aR+\u0010L\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008I\u00109\u001a\u0004\u0008J\u0010F\"\u0004\u0008K\u0010\u001aR+\u0010Q\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008M\u00109\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010\u0010R+\u0010U\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u00109\u001a\u0004\u0008S\u0010O\"\u0004\u0008T\u0010\u0010R/\u0010Z\u001a\u0004\u0018\u00010\u001e2\u0008\u00107\u001a\u0004\u0018\u00010\u001e8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008V\u00109\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010!R/\u0010^\u001a\u0004\u0018\u00010\u001e2\u0008\u00107\u001a\u0004\u0018\u00010\u001e8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008[\u00109\u001a\u0004\u0008\\\u0010X\"\u0004\u0008]\u0010!R/\u0010c\u001a\u0004\u0018\u00010\u00172\u0008\u00107\u001a\u0004\u0018\u00010\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u00109\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010)R/\u0010j\u001a\u0004\u0018\u00010d2\u0008\u00107\u001a\u0004\u0018\u00010d8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008e\u00109\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR/\u0010n\u001a\u0004\u0018\u00010d2\u0008\u00107\u001a\u0004\u0018\u00010d8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008k\u00109\u001a\u0004\u0008l\u0010g\"\u0004\u0008m\u0010iR+\u0010r\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008o\u00109\u001a\u0004\u0008p\u0010F\"\u0004\u0008q\u0010\u001aR+\u0010v\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008s\u00109\u001a\u0004\u0008t\u0010F\"\u0004\u0008u\u0010\u001aR/\u0010{\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008w\u00109\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u00101R<\u0010\u0080\u0001\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00112\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008|\u00109\u001a\u0004\u0008}\u0010~\"\u0004\u0008\u007f\u0010\u0014R/\u0010\u0084\u0001\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u00109\u001a\u0005\u0008\u0082\u0001\u0010O\"\u0005\u0008\u0083\u0001\u0010\u0010\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/orion/niui/components/appbar/NoteinNavigationBarView;",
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
        "Lkotlin/Function0;",
        "listener",
        "setOnTitleClickListener",
        "(LoOOo0O0/o0OoOoOo;)V",
        "iconRes",
        "setTitleClickIcon",
        "",
        "show",
        "setShowBack",
        "(Z)V",
        "setShowClose",
        "setBackIcon",
        "setCloseIcon",
        "Lo0oOOoo/oOO000;",
        "variant",
        "setCloseIconVariant",
        "(Lo0oOOoo/oOO000;)V",
        "setBackIconVariant",
        "Lo0oOOoOo/oO00o00O;",
        "style",
        "setStyle",
        "(Lo0oOOoOo/oO00o00O;)V",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "Lkotlin/Function1;",
        "setOnBackClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "setOnCloseClickListener",
        "setOnLeadingActionClickListener",
        "setOnTrailingActionClickListener",
        "setTrailingIconAction",
        "(Ljava/lang/Integer;)V",
        "setOnTrailingIconActionClickListener",
        "enabled",
        "setLeadingActionEnabled",
        "setTrailingActionEnabled",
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
        "getStyleState",
        "()Lo0oOOoOo/oO00o00O;",
        "setStyleState",
        "styleState",
        "Oooo0o0",
        "getShowBackState",
        "()Z",
        "setShowBackState",
        "showBackState",
        "Oooo0o",
        "getShowCloseState",
        "setShowCloseState",
        "showCloseState",
        "Oooo0oO",
        "getBackIconResState",
        "()I",
        "setBackIconResState",
        "backIconResState",
        "Oooo0oo",
        "getCloseIconResState",
        "setCloseIconResState",
        "closeIconResState",
        "Oooo",
        "getCloseIconVariantState",
        "()Lo0oOOoo/oOO000;",
        "setCloseIconVariantState",
        "closeIconVariantState",
        "OoooO00",
        "getBackIconVariantState",
        "setBackIconVariantState",
        "backIconVariantState",
        "OoooO0",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "Lo0oOOoOo/oO0O000o;",
        "OoooO0O",
        "getLeadingTextActionState",
        "()Lo0oOOoOo/oO0O000o;",
        "setLeadingTextActionState",
        "(Lo0oOOoOo/oO0O000o;)V",
        "leadingTextActionState",
        "OoooO",
        "getTrailingTextActionState",
        "setTrailingTextActionState",
        "trailingTextActionState",
        "OoooOO0",
        "getLeadingTextActionEnabledState",
        "setLeadingTextActionEnabledState",
        "leadingTextActionEnabledState",
        "o000oOoO",
        "getTrailingTextActionEnabledState",
        "setTrailingTextActionEnabledState",
        "trailingTextActionEnabledState",
        "OoooOOO",
        "getTrailingIconActionState",
        "()Ljava/lang/Integer;",
        "setTrailingIconActionState",
        "trailingIconActionState",
        "OoooOOo",
        "getOnTitleClickState",
        "()LoOOo0O0/o0OoOoOo;",
        "setOnTitleClickState",
        "onTitleClickState",
        "OoooOo0",
        "getTitleClickIconState",
        "setTitleClickIconState",
        "titleClickIconState",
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
.field public static final synthetic OooooOO:I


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

.field public final OoooOOO:Landroidx/compose/runtime/o000OO0O;

.field public final OoooOOo:Landroidx/compose/runtime/o000OO0O;

.field public final OoooOo0:Landroidx/compose/runtime/o000OO0O;

.field public OoooOoO:Lkotlin/jvm/functions/Function1;

.field public OoooOoo:Lkotlin/jvm/functions/Function1;

.field public Ooooo00:Lkotlin/jvm/functions/Function1;

.field public Ooooo0o:Lkotlin/jvm/functions/Function1;

.field public OooooO0:Lkotlin/jvm/functions/Function1;

.field public final o000oOoO:Landroidx/compose/runtime/o000OO0O;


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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x2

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
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x3

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v7, 0x2

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x7

    const-string v7, ""

    move-object v1, v7

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v2, v7

    iput-object v2, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x4

    sget-object v2, Lo0oOOoOo/oO00o00O;->Oooo0OO:Lo0oOOoOo/oO00o00O;

    const/4 v7, 0x3

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x2

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x4

    const v3, 0x7f080c33

    const/4 v7, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x1

    const v3, 0x7f080c6a

    const/4 v7, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x4

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x2

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x3

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v5, v7

    iput-object v5, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x7

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v4

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x3

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x7

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOo:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x4

    const v3, 0x7f080c7b

    const/4 v7, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v7

    move-object v3, v7

    iput-object v3, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOo0:Landroidx/compose/runtime/o000OO0O;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v7, 0x7

    const/4 v4, 0x1

    const/4 v7, 0x5

    if-nez p2, :cond_c1

    const/4 v7, 0x3

    goto :goto_13b

    :cond_c1
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lo0oOooOO/e2;->OooO0o:[I

    const/4 v7, 0x2

    invoke-virtual {v5, p2, v6, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x3

    const/4 v7, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    if-nez p3, :cond_db

    goto :goto_dd

    :cond_db
    const/4 v7, 0x5

    move-object v1, p3

    :goto_dd
    invoke-direct {p0, v1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitleState(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_f2

    const/4 v7, 0x3

    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move p3, v7

    invoke-direct {p0, p3}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setShowBackState(Z)V

    const/4 v7, 0x4

    :cond_f2
    const/4 v7, 0x1

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_103

    const/4 v7, 0x7

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move p3, v7

    invoke-direct {p0, p3}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setShowCloseState(Z)V

    const/4 v7, 0x7

    :cond_103
    const/4 v7, 0x2

    move p3, v7

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_11d

    const/4 v7, 0x3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    move p3, v7

    if-ne p3, v4, :cond_118

    const/4 v7, 0x6

    sget-object v2, Lo0oOOoOo/oO00o00O;->Oooo0o0:Lo0oOOoOo/oO00o00O;

    const/4 v7, 0x6

    :cond_118
    const/4 v7, 0x6

    invoke-direct {p0, v2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setStyleState(Lo0oOOoOo/oO00o00O;)V

    const/4 v7, 0x4

    :cond_11d
    const/4 v7, 0x5

    const/4 v7, 0x4

    move p3, v7

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_136

    const/4 v7, 0x5

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move p3, v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object p3, v7

    invoke-direct {p0, p3}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v7, 0x4

    :cond_136
    const/4 v7, 0x7

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x3

    :goto_13b
    sget-object p2, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v7, 0x3

    new-instance p2, Lo0oOOoOo/oOo000Oo;

    const/4 v7, 0x1

    invoke-direct {p2, p0, p1, v3}, Lo0oOOoOo/oOo000Oo;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;I)V

    const/4 v7, 0x3

    new-instance p1, LOooooOO/k1;

    const/4 v7, 0x4

    const p3, -0x3b77659f

    const/4 v7, 0x1

    invoke-direct {p1, p3, p2, v4}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v7, 0x3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x4

    const/4 v7, -0x1

    move p2, v7

    const/4 v7, -0x2

    move p3, v7

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x6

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

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x4

    if-eqz p5, :cond_8

    const/4 v0, 0x2

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v0, 0x6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x3

    if-eqz p4, :cond_11

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method

.method public static OooO00o(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Landroidx/compose/runtime/o00O0O;I)V
    .registers 18

    move-object/from16 v11, p2

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c

    move v0, v1

    goto :goto_e

    :cond_c
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getCloseIconResState()I

    move-result v0

    invoke-static {v0, v11}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v0

    const v1, 0x7f140975

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getCloseIconVariantState()Lo0oOOoo/oOO000;

    move-result-object p1

    if-nez p1, :cond_2d

    sget-object p1, Lo0oOOoo/oOO000;->Oooo0O0:Lo0oOOoo/oOO000;

    :cond_2d
    move-object v3, p1

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_3c

    sget-object p1, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v4, p1, :cond_44

    :cond_3c
    new-instance v4, Lo0oOOoOo/oOo0000O;

    invoke-direct {v4, p0, v2}, Lo0oOOoOo/oOo0000O;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_44
    move-object v10, v4

    check-cast v10, LoOOo0O0/o0OoOoOo;

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/16 v13, 0x4fd2

    const/16 v13, 0x3f4

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_5f
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method public static OooO0O0(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;Landroidx/compose/runtime/o00O0O;I)V
    .registers 15

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_c

    move v0, v4

    goto :goto_d

    :cond_c
    move v0, v6

    :goto_d
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTitleState()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getLeadingTextActionState()Lo0oOOoOo/oO0O000o;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    const v0, 0x37dbf549

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getLeadingTextActionState()Lo0oOOoOo/oO0O000o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getLeadingTextActionEnabledState()Z

    move-result v4

    new-instance v5, Lo0oOOoOo/oO0;

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-direct {v5, v0, v4, p0, v9}, Lo0oOOoOo/oO0;-><init>(Lo0oOOoOo/oO0O000o;ZLcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    const v0, 0x3ce3f48

    invoke-static {v0, v5, p3}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v0

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_43
    move-object v9, v0

    goto :goto_6d

    :cond_45
    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getShowBackState()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x37e51c92

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    new-instance v0, Lo0oOOoOo/oOo000o0;

    const/4 v4, 0x2

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1, p2, v4}, Lo0oOOoOo/oOo000o0;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;I)V

    const v4, -0xb53abc1

    invoke-static {v4, v0, p3}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v0

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_43

    :cond_63
    const v0, 0x37ed4838

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v9, v1

    :goto_6d
    const v0, -0x40429a67

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTrailingTextActionState()Lo0oOOoOo/oO0O000o;

    move-result-object v0

    if-eqz v0, :cond_9d

    const v0, -0xe150c2f

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTrailingTextActionState()Lo0oOOoOo/oO0O000o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTrailingTextActionEnabledState()Z

    move-result v1

    new-instance v4, Lo0oOOoOo/oO0;

    const/4 v5, 0x7

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, p0, v5}, Lo0oOOoOo/oO0;-><init>(Lo0oOOoOo/oO0O000o;ZLcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    const v0, -0x43e5de34

    invoke-static {v0, v4, p3}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v1

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_9b
    move-object v4, v1

    goto :goto_c5

    :cond_9d
    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getShowCloseState()Z

    move-result v0

    if-eqz v0, :cond_bb

    const v0, -0xe0b1a30

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    new-instance v0, Lo0oOOoOo/oOo000Oo;

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo0oOOoOo/oOo000Oo;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;I)V

    const v1, -0xb24b63d

    invoke-static {v1, v0, p3}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v1

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_9b

    :cond_bb
    const v0, -0xe020911

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_9b

    :goto_c5
    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTrailingIconActionState()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d6

    const v0, 0x101088b5

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_d4
    move-object v3, v4

    goto :goto_f0

    :cond_d6
    const v0, -0xdfe7291

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    new-instance v0, Lo0oOOoOo/oO0O000;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lo0oOOoOo/oO0O000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x646edfca

    invoke-static {v1, v0, p3}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_d4

    :goto_f0
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getStyleState()Lo0oOOoOo/oO00o00O;

    move-result-object v4

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getOnTitleClickState()LoOOo0O0/o0OoOoOo;

    move-result-object v5

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getTitleClickIconState()I

    move-result v6

    move-object v0, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v7, p3

    move-object v2, v9

    invoke-static/range {v0 .. v8}, Loo00oO/o00Oo0;->OooO00o(Ljava/lang/String;LOoooooO/y2;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0O0oo0o;Lo0oOOoOo/oO00o00O;LoOOo0O0/o0OoOoOo;ILandroidx/compose/runtime/o00O0O;I)V

    return-void

    :cond_109
    invoke-virtual {p3}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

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

.method public static OooO0OO(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;Landroidx/compose/runtime/o00O0O;I)V
    .registers 19

    move-object/from16 v11, p3

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_c

    move v0, v2

    goto :goto_e

    :cond_c
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v11, v1, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getBackIconResState()I

    move-result v0

    invoke-static {v0, v11}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v0

    const v1, 0x7f140974

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getBackIconVariantState()Lo0oOOoo/oOO000;

    move-result-object p1

    if-nez p1, :cond_2e

    move-object/from16 v3, p2

    goto :goto_2f

    :cond_2e
    move-object v3, p1

    :goto_2f
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v11}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_3d

    sget-object p1, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v2, p1, :cond_47

    :cond_3d
    new-instance v2, Lo0oOOoOo/oOo0000O;

    const/4 p1, 0x4

    const/4 p1, 0x3

    invoke-direct {v2, p0, p1}, Lo0oOOoOo/oOo0000O;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_47
    move-object v10, v2

    check-cast v10, LoOOo0O0/o0OoOoOo;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x531d

    const/16 v13, 0x3f4

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    return-void

    :cond_62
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

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Landroidx/compose/runtime/o00O0O;I)V
    .registers 10

    and-int/lit8 v0, p3, 0x3

    const/4 v5, 0x4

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
    const/4 v5, 0x6

    move v0, v3

    :goto_10
    and-int/2addr p3, v2

    const/4 v5, 0x4

    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_7b

    const/4 v5, 0x6

    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p3, v4

    if-nez p3, :cond_33

    const/4 v5, 0x6

    const p3, -0x3b34730a

    const/4 v5, 0x1

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-static {p2}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move p3, v4

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x3

    goto :goto_45

    :cond_33
    const/4 v5, 0x2

    const v0, -0x3b347595

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x5

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p3, v4

    :goto_45
    invoke-direct {p0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->getStyleState()Lo0oOOoOo/oO00o00O;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_5e

    const/4 v5, 0x3

    if-ne v0, v2, :cond_59

    const/4 v5, 0x1

    sget-object v0, Lo0oOOoo/oOO000;->Oooo0O0:Lo0oOOoo/oOO000;

    const/4 v5, 0x3

    goto :goto_61

    :cond_59
    const/4 v5, 0x2

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-void

    :cond_5e
    const/4 v5, 0x2

    sget-object v0, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    :goto_61
    new-instance v1, Lo0oOOoOo/oOo000o0;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v1, p0, p1, v0, v2}, Lo0oOOoOo/oOo000o0;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;Landroid/content/Context;Lo0oOOoo/oOO000;I)V

    const/4 v5, 0x4

    const p0, -0x49971cdb

    const/4 v5, 0x6

    invoke-static {p0, v1, p2}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 p1, 0x30

    const/4 v5, 0x7

    invoke-static {p3, p0, p2, p1, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v5, 0x7

    return-void

    :cond_7b
    const/4 v5, 0x2

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x6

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

.method private final getBackIconResState()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getBackIconVariantState()Lo0oOOoo/oOO000;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/oOO000;

    const/4 v3, 0x4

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

.method private final getCloseIconResState()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x1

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
.end method

.method private final getCloseIconVariantState()Lo0oOOoo/oOO000;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoo/oOO000;

    const/4 v4, 0x1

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

.method private final getLeadingTextActionEnabledState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x5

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
.end method

.method private final getLeadingTextActionState()Lo0oOOoOo/oO0O000o;
    .registers 5

    iget-object v0, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lo0oOOoOo/oO0O000o;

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
.end method

.method private final getOnTitleClickState()LoOOo0O0/o0OoOoOo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOOo0O0/o0OoOoOo;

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
.end method

.method private final getShowBackState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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
.end method

.method private final getShowCloseState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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
.end method

.method private final getStyleState()Lo0oOOoOo/oO00o00O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoOo/oO00o00O;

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
.end method

.method private final getTitleClickIconState()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOo0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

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

.method private final getTrailingIconActionState()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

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
.end method

.method private final getTrailingTextActionEnabledState()Z
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getTrailingTextActionState()Lo0oOOoOo/oO0O000o;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOOoOo/oO0O000o;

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
.end method

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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
.end method

.method private final setBackIconResState(I)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setBackIconVariantState(Lo0oOOoo/oOO000;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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
.end method

.method private final setCloseIconResState(I)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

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
.end method

.method private final setCloseIconVariantState(Lo0oOOoo/oOO000;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setLeadingTextActionEnabledState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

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
.end method

.method private final setLeadingTextActionState(Lo0oOOoOo/oO0O000o;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setOnTitleClickState(LoOOo0O0/o0OoOoOo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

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
.end method

.method private final setShowBackState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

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
.end method

.method private final setShowCloseState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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

    nop

    nop

    nop
.end method

.method private final setStyleState(Lo0oOOoOo/oO00o00O;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setTitleClickIconState(I)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOo0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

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
.end method

.method private final setTitleState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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
.end method

.method private final setTrailingIconActionState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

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
.end method

.method private final setTrailingTextActionEnabledState(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setTrailingTextActionState(Lo0oOOoOo/oO0O000o;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public final OooO0o(Ljava/lang/String;Lo0oOOoo/oOO0;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_e

    const/4 v2, 0x1

    new-instance v0, Lo0oOOoOo/oO0O000o;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2}, Lo0oOOoOo/oO0O000o;-><init>(Ljava/lang/String;Lo0oOOoo/oOO0;)V

    const/4 v3, 0x4

    goto :goto_11

    :cond_e
    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x2

    :goto_11
    invoke-direct {p0, v0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setLeadingTextActionState(Lo0oOOoOo/oO0O000o;)V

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
.end method

.method public final OooO0o0(ILo0oOOoo/oOO0;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO0o(Ljava/lang/String;Lo0oOOoo/oOO0;)V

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
.end method

.method public final OooO0oO(ILo0oOOoo/oOO0;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooO0oo(Ljava/lang/String;Lo0oOOoo/oOO0;)V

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
.end method

.method public final OooO0oo(Ljava/lang/String;Lo0oOOoo/oOO0;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_f

    const/4 v3, 0x7

    new-instance v0, Lo0oOOoOo/oO0O000o;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2}, Lo0oOOoOo/oO0O000o;-><init>(Ljava/lang/String;Lo0oOOoo/oOO0;)V

    const/4 v3, 0x3

    goto :goto_12

    :cond_f
    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    :goto_12
    invoke-direct {v1, v0}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTrailingTextActionState(Lo0oOOoOo/oO0O000o;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setBackIcon(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setBackIconResState(I)V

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
.end method

.method public final setBackIconVariant(Lo0oOOoo/oOO000;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setBackIconVariantState(Lo0oOOoo/oOO000;)V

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

.method public final setCloseIcon(I)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setCloseIconResState(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setCloseIconVariant(Lo0oOOoo/oOO000;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setCloseIconVariantState(Lo0oOOoo/oOO000;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setLeadingActionEnabled(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setLeadingTextActionEnabledState(Z)V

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
.end method

.method public final setOnBackClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOoO:Lkotlin/jvm/functions/Function1;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setOnCloseClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OoooOoo:Lkotlin/jvm/functions/Function1;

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

.method public final setOnLeadingActionClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Ooooo00:Lkotlin/jvm/functions/Function1;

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
.end method

.method public final setOnTitleClickListener(LoOOo0O0/o0OoOoOo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setOnTitleClickState(LoOOo0O0/o0OoOoOo;)V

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

.method public final setOnTrailingActionClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->Ooooo0o:Lkotlin/jvm/functions/Function1;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setOnTrailingIconActionClickListener(Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooooO0:Lkotlin/jvm/functions/Function1;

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
.end method

.method public final setShowBack(Z)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setShowBackState(Z)V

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

.method public final setShowClose(Z)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setShowCloseState(Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setStyle(Lo0oOOoOo/oO00o00O;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setStyleState(Lo0oOOoOo/oO00o00O;)V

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

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitleState(Ljava/lang/String;)V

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
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 6

    if-eqz p1, :cond_b

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_f

    const/4 v3, 0x1

    :cond_b
    const/4 v1, 0x2

    const-string v0, ""

    move-object p1, v0

    :cond_f
    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitleState(Ljava/lang/String;)V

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

.method public final setTitleClickIcon(I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTitleClickIconState(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setTrailingActionEnabled(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTrailingTextActionEnabledState(Z)V

    const/4 v0, 0x7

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

.method public final setTrailingIconAction(Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setTrailingIconActionState(Ljava/lang/Integer;)V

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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
