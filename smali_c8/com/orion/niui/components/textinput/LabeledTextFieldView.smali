.class public final Lcom/orion/niui/components/textinput/LabeledTextFieldView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008L\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008 \u0010\u000eJ\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u0017\u0010&\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u001d\u0010)\u001a\u00020\u000c2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J#\u0010,\u001a\u00020\u000c2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000c\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u000c2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\'\u00a2\u0006\u0004\u0008.\u0010*J#\u00100\u001a\u00020\u000c2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u000c\u0018\u00010+\u00a2\u0006\u0004\u00080\u0010-J\u0015\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u001d\u00105\u001a\u00020\u000c2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\'\u00a2\u0006\u0004\u00085\u0010*J\u0017\u00107\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u000c2\u0008\u00109\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008=\u0010>R/\u0010E\u001a\u0004\u0018\u00010!2\u0008\u0010?\u001a\u0004\u0018\u00010!8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010#\"\u0004\u0008C\u0010DR+\u0010I\u001a\u00020!2\u0006\u0010?\u001a\u00020!8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008F\u0010A\u001a\u0004\u0008G\u0010#\"\u0004\u0008H\u0010DR/\u0010M\u001a\u0004\u0018\u00010!2\u0008\u0010?\u001a\u0004\u0018\u00010!8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010A\u001a\u0004\u0008K\u0010#\"\u0004\u0008L\u0010DR+\u0010R\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010A\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010\u0014R+\u0010V\u001a\u00020\u00192\u0006\u0010?\u001a\u00020\u00198B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010A\u001a\u0004\u0008T\u0010\u001e\"\u0004\u0008U\u0010\u001cR+\u0010[\u001a\u00020\u00152\u0006\u0010?\u001a\u00020\u00158B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008W\u0010A\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010\u0018R/\u0010_\u001a\u0004\u0018\u00010!2\u0008\u0010?\u001a\u0004\u0018\u00010!8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\\\u0010A\u001a\u0004\u0008]\u0010#\"\u0004\u0008^\u0010DR/\u0010c\u001a\u0004\u0018\u00010!2\u0008\u0010?\u001a\u0004\u0018\u00010!8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008`\u0010A\u001a\u0004\u0008a\u0010#\"\u0004\u0008b\u0010DR;\u0010h\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\'2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\'8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008d\u0010A\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010*R/\u0010m\u001a\u0004\u0018\u00010/2\u0008\u0010?\u001a\u0004\u0018\u00010/8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008i\u0010A\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u00108R/\u0010r\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008n\u0010A\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010;R+\u0010w\u001a\u0002012\u0006\u0010?\u001a\u0002018B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008s\u0010A\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u00104R+\u0010|\u001a\u00020/2\u0006\u0010?\u001a\u00020/8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008x\u0010A\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010>\u00a8\u0006}"
    }
    d2 = {
        "Lcom/orion/niui/components/textinput/LabeledTextFieldView;",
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
        "label",
        "LoOOo0000/oo0o0Oo;",
        "setLabel",
        "(Ljava/lang/CharSequence;)V",
        "supportingText",
        "setSupportingText",
        "Lo0oOoOO0/o000OOo0;",
        "mode",
        "setMode",
        "(Lo0oOoOO0/o000OOo0;)V",
        "Lo0oOoOO0/o00O0000;",
        "variant",
        "setVariant",
        "(Lo0oOoOO0/o00O0000;)V",
        "Lo0oOoOO0/o00;",
        "state",
        "setState",
        "(Lo0oOoOO0/o00;)V",
        "getState",
        "()Lo0oOoOO0/o00;",
        "text",
        "setText",
        "",
        "getText",
        "()Ljava/lang/String;",
        "countryCode",
        "setCountryCode",
        "setTrailingText",
        "Lkotlin/Function0;",
        "listener",
        "setOnTrailingTextClickListener",
        "(LoOOo0O0/o0OoOoOo;)V",
        "Lkotlin/Function1;",
        "setOnValueChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "setOnCountryCodeClickListener",
        "",
        "setOnInputFocusChangeListener",
        "Lo0oOoOO0/o000O0O0;",
        "action",
        "setImeAction",
        "(Lo0oOoOO0/o000O0O0;)V",
        "setOnImeActionListener",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "maxLength",
        "setMaxLength",
        "(Ljava/lang/Integer;)V",
        "enabled",
        "setEnabled",
        "(Z)V",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getLabelState",
        "setLabelState",
        "(Ljava/lang/String;)V",
        "labelState",
        "Oooo0OO",
        "getValueState",
        "setValueState",
        "valueState",
        "Oooo0o0",
        "getSupportingTextState",
        "setSupportingTextState",
        "supportingTextState",
        "Oooo0o",
        "getModeState",
        "()Lo0oOoOO0/o000OOo0;",
        "setModeState",
        "modeState",
        "Oooo0oO",
        "getStateState",
        "setStateState",
        "stateState",
        "Oooo0oo",
        "getVariantState",
        "()Lo0oOoOO0/o00O0000;",
        "setVariantState",
        "variantState",
        "Oooo",
        "getCountryCodeState",
        "setCountryCodeState",
        "countryCodeState",
        "OoooO00",
        "getTrailingTextState",
        "setTrailingTextState",
        "trailingTextState",
        "OoooO0",
        "getTrailingTextClickListener",
        "()LoOOo0O0/o0OoOoOo;",
        "setTrailingTextClickListener",
        "trailingTextClickListener",
        "OoooO0O",
        "getUseDarkThemeState",
        "()Ljava/lang/Boolean;",
        "setUseDarkThemeState",
        "useDarkThemeState",
        "OoooO",
        "getMaxLengthState",
        "()Ljava/lang/Integer;",
        "setMaxLengthState",
        "maxLengthState",
        "OoooOO0",
        "getImeActionState",
        "()Lo0oOoOO0/o000O0O0;",
        "setImeActionState",
        "imeActionState",
        "OoooOoo",
        "getPendingFocusRequest",
        "()Z",
        "setPendingFocusRequest",
        "pendingFocusRequest",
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

.field public final OoooOO0:Landroidx/compose/runtime/o000OO0O;

.field public OoooOOO:LoOOo0O0/o0OoOoOo;

.field public OoooOOo:Lkotlin/jvm/functions/Function1;

.field public OoooOo0:LoOOo0O0/o0OoOoOo;

.field public final OoooOoO:Lo00Oo0/o00Oo0;

.field public final OoooOoo:Landroidx/compose/runtime/o000OO0O;

.field public o000oOoO:Lkotlin/jvm/functions/Function1;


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

    const/4 v3, 0x0

    const-string v8, "Obfuscation by YRF"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x2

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
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x1

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    move p1, v10

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v1, v10

    iput-object v1, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x7

    const-string v10, ""

    move-object v1, v10

    invoke-static {v1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v2, v10

    iput-object v2, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x3

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v2

    iput-object v2, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    sget-object v2, Lo0oOoOO0/o000OOo0;->Oooo0O0:Lo0oOoOO0/o000OOo0;

    const/4 v10, 0x2

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v3, v10

    iput-object v3, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    sget-object v3, Lo0oOoOO0/o00;->Oooo0O0:Lo0oOoOO0/o00;

    const/4 v10, 0x5

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v4, v10

    iput-object v4, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    sget-object v4, Lo0oOoOO0/o00O0000;->Oooo0O0:Lo0oOoOO0/o00O0000;

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x4

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x6

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    sget-object v5, Lo0oOoOO0/o000O0O0;->Oooo0O0:Lo0oOoOO0/o000O0O0;

    const/4 v10, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    new-instance v5, Lo00Oo0/o00Oo0;

    const/4 v10, 0x1

    invoke-direct {v5}, Lo00Oo0/o00Oo0;-><init>()V

    const/4 v10, 0x1

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOoO:Lo00Oo0/o00Oo0;

    const/4 v10, 0x2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v10

    move-object v5, v10

    iput-object v5, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOoo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v5, v10

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    const/4 v10, 0x6

    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    const/4 v10, -0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    if-nez p2, :cond_9e

    goto/16 :goto_190

    :cond_9e
    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v8, v10

    sget-object v9, Lo0oOooOO/e2;->OooO00o:[I

    const/4 v10, 0x7

    invoke-virtual {v8, p2, v9, p3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    invoke-direct {p0, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setLabelState(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x5

    move p3, v10

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    invoke-direct {p0, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setSupportingTextState(Ljava/lang/String;)V

    const/4 v10, 0x6

    move p3, v10

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    if-nez p3, :cond_cc

    goto :goto_ce

    :cond_cc
    const/4 v10, 0x4

    move-object v1, p3

    :goto_ce
    const/4 v10, 0x7

    move p3, v10

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setTrailingTextState(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x3

    move p3, v10

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move v8, v10

    const/4 v10, 0x2

    move v9, v10

    if-eq v8, v5, :cond_f5

    const/4 v10, 0x5

    if-eq v8, v9, :cond_f0

    const/4 v10, 0x6

    if-eq v8, p3, :cond_eb

    const/4 v10, 0x2

    goto :goto_f9

    :cond_eb
    const/4 v10, 0x4

    sget-object v2, Lo0oOoOO0/o000OOo0;->Oooo0o:Lo0oOoOO0/o000OOo0;

    const/4 v10, 0x7

    goto :goto_f9

    :cond_f0
    const/4 v10, 0x7

    sget-object v2, Lo0oOoOO0/o000OOo0;->Oooo0o0:Lo0oOoOO0/o000OOo0;

    const/4 v10, 0x4

    goto :goto_f9

    :cond_f5
    const/4 v10, 0x5

    sget-object v2, Lo0oOoOO0/o000OOo0;->Oooo0OO:Lo0oOoOO0/o000OOo0;

    const/4 v10, 0x7

    :goto_f9
    invoke-direct {p0, v2}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setModeState(Lo0oOoOO0/o000OOo0;)V

    const/4 v10, 0x5

    const/4 v10, 0x4

    move v2, v10

    invoke-virtual {p2, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v8, Lo0oOoOO0/o00;->Oooo0o:Lo0oOoOO0/o00;

    const/4 v10, 0x2

    if-eq v2, v5, :cond_117

    const/4 v10, 0x6

    if-eq v2, v9, :cond_113

    const/4 v10, 0x2

    if-eq v2, p3, :cond_110

    const/4 v10, 0x7

    goto :goto_11b

    :cond_110
    const/4 v10, 0x5

    move-object v3, v8

    goto :goto_11b

    :cond_113
    const/4 v10, 0x1

    sget-object v3, Lo0oOoOO0/o00;->Oooo0o0:Lo0oOoOO0/o00;

    goto :goto_11b

    :cond_117
    const/4 v10, 0x2

    sget-object v3, Lo0oOoOO0/o00;->Oooo0OO:Lo0oOoOO0/o00;

    const/4 v10, 0x1

    :goto_11b
    invoke-direct {p0, v3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setStateState(Lo0oOoOO0/o00;)V

    const/4 v10, 0x1

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    invoke-direct {p0, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setCountryCodeState(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/16 v10, 0x8

    move p3, v10

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13f

    const/4 v10, 0x7

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p3, v10

    invoke-direct {p0, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v10, 0x1

    :cond_13f
    const/4 v10, 0x5

    invoke-virtual {p2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_149

    move-object p3, p2

    goto :goto_14b

    :cond_149
    const/4 v10, 0x6

    move-object p3, p1

    :goto_14b
    if-eqz p3, :cond_15c

    const/4 v10, 0x4

    invoke-virtual {p3, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move p3, v10

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    if-lez p3, :cond_15c

    const/4 v10, 0x7

    move-object p1, v2

    :cond_15c
    const/4 v10, 0x4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setMaxLengthState(Ljava/lang/Integer;)V

    const/4 v10, 0x2

    const/16 v10, 0x9

    move p1, v10

    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move p1, v10

    if-ne p1, v5, :cond_16f

    const/4 v10, 0x1

    sget-object v4, Lo0oOoOO0/o00O0000;->Oooo0OO:Lo0oOoOO0/o00O0000;

    const/4 v10, 0x2

    :cond_16f
    invoke-direct {p0, v4}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setVariantState(Lo0oOoOO0/o00O0000;)V

    const/4 v10, 0x1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x6

    invoke-virtual {p0, v1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setValueState(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getStateState()Lo0oOoOO0/o00;

    move-result-object v10

    move-object p1, v10

    if-eq p1, v8, :cond_18a

    const/4 v10, 0x6

    move p1, v5

    goto :goto_18c

    :cond_18a
    const/4 v10, 0x7

    move p1, v7

    :goto_18c
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v10, 0x5

    :goto_190
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v10, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    new-instance p1, Lo0oOoOO0/o0O0ooO;

    const/4 v10, 0x4

    invoke-direct {p1, p0, v7}, Lo0oOoOO0/o0O0ooO;-><init>(Lcom/orion/niui/components/textinput/LabeledTextFieldView;I)V

    const/4 v10, 0x1

    new-instance p2, LOooooOO/k1;

    const/4 v10, 0x7

    const p3, -0xab60af8

    const/4 v10, 0x7

    invoke-direct {p2, p3, p1, v5}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v10, 0x3

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v10, 0x7

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x2

    const/4 v10, -0x2

    move p2, v10

    invoke-direct {p1, v6, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x1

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

    const/4 v1, 0x2

    if-eqz p5, :cond_8

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v1, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x5

    if-eqz p4, :cond_11

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p3, v0

    :cond_11
    const/4 v1, 0x7

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
.end method

.method public static OooO00o(Lcom/orion/niui/components/textinput/LabeledTextFieldView;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setValueState(Ljava/lang/String;)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->o000oOoO:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    if-eqz p0, :cond_15

    const/4 v0, 0x1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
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
.end method

.method public static OooO0O0(Lcom/orion/niui/components/textinput/LabeledTextFieldView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    move v2, v3

    goto :goto_10

    :cond_e
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_10
    and-int/lit8 v5, p2, 0x1

    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_db

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getPendingFocusRequest()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    sget-object v8, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v5, :cond_30

    if-ne v6, v8, :cond_3a

    :cond_30
    new-instance v6, Lcom/orion/notein/data/repo/backup/OooO0O0;

    const/4 v5, 0x4

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcom/orion/notein/data/repo/backup/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, LoOOo0O0/o0O0oo0o;

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/OooO0O0;->OooO0Oo(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v2, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    iget-object v5, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOoO:Lo00Oo0/o00Oo0;

    invoke-static {v2, v5}, Landroidx/compose/ui/focus/OooO00o;->OooO00o(LOoooooO/y2;Lo00Oo0/o00Oo0;)LOoooooO/y2;

    move-result-object v2

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getLabelState()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getValueState()Ljava/lang/String;

    move-result-object v2

    move v9, v4

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getSupportingTextState()Ljava/lang/String;

    move-result-object v4

    move-object v10, v5

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getStateState()Lo0oOoOO0/o00;

    move-result-object v5

    move-object v11, v6

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getModeState()Lo0oOoOO0/o000OOo0;

    move-result-object v6

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getModeState()Lo0oOoOO0/o000OOo0;

    move-result-object v12

    sget-object v13, Lo0oOoOO0/o000OOo0;->Oooo0o:Lo0oOoOO0/o000OOo0;

    if-ne v12, v13, :cond_6b

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getCountryCodeState()Ljava/lang/String;

    move-result-object v7

    :cond_6b
    iget-object v12, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOOO:LoOOo0O0/o0OoOoOo;

    move v13, v9

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getMaxLengthState()Ljava/lang/Integer;

    move-result-object v9

    move-object v14, v10

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getTrailingTextState()Ljava/lang/String;

    move-result-object v10

    move-object v15, v11

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getVariantState()Lo0oOoOO0/o00O0000;

    move-result-object v11

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getImeActionState()Lo0oOoOO0/o000O0O0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    packed-switch v16, :pswitch_data_e0

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-void

    :pswitch_8b
    const/4 v3, 0x5

    goto :goto_9a

    :pswitch_8d
    const/4 v3, 0x5

    const/4 v3, 0x6

    goto :goto_9a

    :pswitch_90
    const/4 v3, 0x0

    const/4 v3, 0x4

    goto :goto_9a

    :pswitch_93
    const/4 v3, 0x1

    const/4 v3, 0x3

    goto :goto_9a

    :pswitch_96
    move v3, v13

    goto :goto_9a

    :pswitch_98
    const/4 v3, 0x1

    const/4 v3, 0x7

    :goto_9a
    :pswitch_9a
    iget-object v13, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOo0:LoOOo0O0/o0OoOoOo;

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getTrailingTextClickListener()LoOOo0O0/o0OoOoOo;

    move-result-object v16

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOOo:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p2, v2

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_b2

    if-ne v2, v8, :cond_be

    :cond_b2
    new-instance v2, LOooooo0/oO00OOO;

    const/16 v8, 0x4906

    const/16 v8, 0x12

    invoke-direct {v2, v0, v8}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_be
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x57fc

    const/16 v19, 0x0

    const v20, 0x8200

    move-object v1, v14

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/16 v18, 0x586a

    const/16 v18, 0x0

    move-object v8, v12

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    move v12, v3

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v20}, Lo0OOoO00/o00Oo0;->OooO0OO(LOoooooO/y2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0oOoOO0/o00;Lo0oOoOO0/o000OOo0;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/lang/Integer;Ljava/lang/String;Lo0oOoOO0/o00O0000;ILoOOo0O0/o0OoOoOo;LoOOOOo0O/OooO0OO;Lkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;III)V

    return-void

    :cond_db
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    return-void

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_98
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lcom/orion/niui/components/textinput/LabeledTextFieldView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 10

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-eq v0, v1, :cond_d

    const/4 v5, 0x3

    move v0, v2

    goto :goto_f

    :cond_d
    const/4 v5, 0x5

    move v0, v3

    :goto_f
    and-int/2addr p2, v2

    const/4 v5, 0x1

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    const/4 v5, 0x3

    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_31

    const/4 v6, 0x3

    const p2, -0x355f2623    # -5270766.5f

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v6, 0x1

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result p2

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x1

    goto :goto_43

    :cond_31
    const/4 v6, 0x3

    const v0, -0x355f28ae    # -5270441.0f

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    :goto_43
    new-instance v0, Lo0oOoOO0/o0O0ooO;

    const/4 v6, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0oOoOO0/o0O0ooO;-><init>(Lcom/orion/niui/components/textinput/LabeledTextFieldView;I)V

    const/4 v6, 0x1

    const p0, 0x7ce802c4

    const/4 v6, 0x4

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 v4, 0x30

    move v0, v4

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v6, 0x5

    return-void

    :cond_5d
    const/4 v6, 0x1

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x7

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

.method public static final synthetic OooO0Oo(Lcom/orion/niui/components/textinput/LabeledTextFieldView;)Z
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getPendingFocusRequest()Z

    move-result v2

    move v0, v2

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

.method public static final synthetic OooO0o0(Lcom/orion/niui/components/textinput/LabeledTextFieldView;)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setPendingFocusRequest(Z)V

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
.end method

.method private final getCountryCodeState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x5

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
.end method

.method private final getImeActionState()Lo0oOoOO0/o000O0O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOoOO0/o000O0O0;

    const/4 v3, 0x5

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

.method private final getLabelState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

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
.end method

.method private final getMaxLengthState()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x2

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
.end method

.method private final getModeState()Lo0oOoOO0/o000OOo0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0oOoOO0/o000OOo0;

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

    nop

    nop
.end method

.method private final getPendingFocusRequest()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOoo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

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
.end method

.method private final getStateState()Lo0oOoOO0/o00;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oOoOO0/o00;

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
.end method

.method private final getSupportingTextState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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
.end method

.method private final getTrailingTextClickListener()LoOOo0O0/o0OoOoOo;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getTrailingTextState()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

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
.end method

.method private final getUseDarkThemeState()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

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
.end method

.method private final getValueState()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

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
.end method

.method private final getVariantState()Lo0oOoOO0/o00O0000;
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lo0oOoOO0/o00O0000;

    const/4 v4, 0x5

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

.method private final setCountryCodeState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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
.end method

.method private final setImeActionState(Lo0oOoOO0/o000O0O0;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setLabelState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setMaxLengthState(Ljava/lang/Integer;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setModeState(Lo0oOoOO0/o000OOo0;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setPendingFocusRequest(Z)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOoo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setStateState(Lo0oOoOO0/o00;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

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
.end method

.method private final setSupportingTextState(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x6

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
.end method

.method private final setTrailingTextClickListener(LoOOo0O0/o0OoOoOo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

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
.end method

.method private final setTrailingTextState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 5

    iget-object v0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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
.end method

.method private final setValueState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setVariantState(Lo0oOoOO0/o00O0000;)V
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v1, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/o0oOOo;->setValue(Ljava/lang/Object;)V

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


# virtual methods
.method public final OooO0o(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getMaxLengthState()Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1b

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4

    if-lez v1, :cond_1b

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4

    invoke-static {v0, p1}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :cond_1b
    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {v1, v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setPendingFocusRequest(Z)V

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
.end method

.method public final getState()Lo0oOoOO0/o00;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getStateState()Lo0oOoOO0/o00;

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
.end method

.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getValueState()Ljava/lang/String;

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
.end method

.method public final setCountryCode(Ljava/lang/CharSequence;)V
    .registers 3

    if-eqz p1, :cond_9

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v0, 0x7

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setCountryCodeState(Ljava/lang/String;)V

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

.method public setEnabled(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x3

    if-nez p1, :cond_e

    const/4 v3, 0x6

    sget-object p1, Lo0oOoOO0/o00;->Oooo0o:Lo0oOoOO0/o00;

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setStateState(Lo0oOoOO0/o00;)V

    return-void

    :cond_e
    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getStateState()Lo0oOoOO0/o00;

    move-result-object p1

    sget-object v0, Lo0oOoOO0/o00;->Oooo0o:Lo0oOoOO0/o00;

    const/4 v2, 0x6

    if-ne p1, v0, :cond_20

    const/4 v2, 0x2

    sget-object p1, Lo0oOoOO0/o00;->Oooo0O0:Lo0oOoOO0/o00;

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setStateState(Lo0oOoOO0/o00;)V

    const/4 v2, 0x2

    :cond_20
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
.end method

.method public final setImeAction(Lo0oOoOO0/o000O0O0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setImeActionState(Lo0oOoOO0/o000O0O0;)V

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
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .registers 3

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_b

    :cond_8
    const/4 v0, 0x6

    const/4 v0, 0x0

    move p1, v0

    :goto_b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setLabelState(Ljava/lang/String;)V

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
.end method

.method public final setMaxLength(Ljava/lang/Integer;)V
    .registers 5

    const/4 v2, 0x0

    move v0, v2

    if-eqz p1, :cond_d

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v1, v2

    if-lez v1, :cond_d

    goto :goto_f

    :cond_d
    const/4 v2, 0x3

    move-object p1, v0

    :goto_f
    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getMaxLengthState()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1c

    const/4 v2, 0x2

    goto :goto_44

    :cond_1c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setMaxLengthState(Ljava/lang/Integer;)V

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getValueState()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->getValueState()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setValueState(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->o000oOoO:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    if-eqz v0, :cond_43

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const/4 v2, 0x4

    :goto_44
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

.method public final setMode(Lo0oOoOO0/o000OOo0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setModeState(Lo0oOoOO0/o000OOo0;)V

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
.end method

.method public final setOnCountryCodeClickListener(LoOOo0O0/o0OoOoOo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOOO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setOnImeActionListener(LoOOo0O0/o0OoOoOo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOo0:LoOOo0O0/o0OoOoOo;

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

.method public final setOnInputFocusChangeListener(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OoooOOo:Lkotlin/jvm/functions/Function1;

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
.end method

.method public final setOnTrailingTextClickListener(LoOOo0O0/o0OoOoOo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setTrailingTextClickListener(LoOOo0O0/o0OoOoOo;)V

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
.end method

.method public final setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->o000oOoO:Lkotlin/jvm/functions/Function1;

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
.end method

.method public final setState(Lo0oOoOO0/o00;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setStateState(Lo0oOoOO0/o00;)V

    const/4 v2, 0x6

    sget-object v0, Lo0oOoOO0/o00;->Oooo0o:Lo0oOoOO0/o00;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_10

    const/4 v2, 0x6

    const/4 v1, 0x1

    move p1, v1

    goto :goto_13

    :cond_10
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    :goto_13
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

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

.method public final setSupportingText(Ljava/lang/CharSequence;)V
    .registers 6

    if-eqz p1, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v3, 0x4

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setSupportingTextState(Ljava/lang/String;)V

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

.method public final setText(Ljava/lang/CharSequence;)V
    .registers 6

    if-eqz p1, :cond_9

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_c

    :cond_9
    const/4 v3, 0x5

    const/4 v0, 0x0

    move p1, v0

    :goto_c
    if-nez p1, :cond_12

    const/4 v1, 0x7

    const-string v0, ""

    move-object p1, v0

    :cond_12
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setValueState(Ljava/lang/String;)V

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

.method public final setTrailingText(Ljava/lang/CharSequence;)V
    .registers 6

    if-eqz p1, :cond_9

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    move p1, v0

    :goto_b
    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setTrailingTextState(Ljava/lang/String;)V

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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

    nop
.end method

.method public final setVariant(Lo0oOoOO0/o00O0000;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setVariantState(Lo0oOoOO0/o00O0000;)V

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
.end method
