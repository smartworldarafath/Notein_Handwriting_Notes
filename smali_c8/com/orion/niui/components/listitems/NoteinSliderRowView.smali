.class public final Lcom/orion/niui/components/listitems/NoteinSliderRowView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008K\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u001d\u0010\u001b\u001a\u00020\u000c2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010 \u001a\u00020\u000c2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\"\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\u000c2\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\"\u00a2\u0006\u0004\u0008-\u0010(J\u0019\u0010.\u001a\u00020\u000c2\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008.\u0010+J\u001d\u00101\u001a\u00020\u000c2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u00084\u0010(J#\u00105\u001a\u00020\u000c2\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001d\u00a2\u0006\u0004\u00085\u0010!J\u001d\u00106\u001a\u00020\u000c2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010/\u00a2\u0006\u0004\u00086\u00102R+\u0010>\u001a\u00020\u001e2\u0006\u00107\u001a\u00020\u001e8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R+\u0010B\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010\u0016\"\u0004\u0008A\u0010\u0014R+\u0010F\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008C\u00109\u001a\u0004\u0008D\u0010\u0016\"\u0004\u0008E\u0010\u0014R+\u0010J\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00118B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u00109\u001a\u0004\u0008H\u0010\u0016\"\u0004\u0008I\u0010\u0014R+\u0010O\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008K\u00109\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010\u0010R+\u0010T\u001a\u00020\"2\u0006\u00107\u001a\u00020\"8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008P\u00109\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010(R/\u0010Y\u001a\u0004\u0018\u00010\"2\u0008\u00107\u001a\u0004\u0018\u00010\"8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008U\u00109\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010%RG\u0010^\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008Z\u00109\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010!R+\u0010b\u001a\u00020\"2\u0006\u00107\u001a\u00020\"8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u00109\u001a\u0004\u0008`\u0010R\"\u0004\u0008a\u0010(R/\u0010g\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008c\u00109\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010+R+\u0010k\u001a\u00020\"2\u0006\u00107\u001a\u00020\"8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008h\u00109\u001a\u0004\u0008i\u0010R\"\u0004\u0008j\u0010(R/\u0010o\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008l\u00109\u001a\u0004\u0008m\u0010e\"\u0004\u0008n\u0010+R;\u0010t\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010/2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010/8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008p\u00109\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u00102R;\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00192\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00198B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008u\u00109\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010\u001c\u00a8\u0006z"
    }
    d2 = {
        "Lcom/orion/niui/components/listitems/NoteinSliderRowView;",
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
        "",
        "value",
        "setValue",
        "(F)V",
        "getValue",
        "()F",
        "steps",
        "setSteps",
        "",
        "ladder",
        "setValueLadder",
        "(Ljava/util/List;)V",
        "Lkotlin/Function1;",
        "",
        "formatter",
        "setValueLabelFormatter",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "useDarkTheme",
        "setUseDarkTheme",
        "(Ljava/lang/Boolean;)V",
        "tapered",
        "setTapered",
        "(Z)V",
        "color",
        "setActiveTrackColor",
        "(Ljava/lang/Integer;)V",
        "checkerboard",
        "setCheckerboardTrack",
        "setLeadingColorDot",
        "Lkotlin/Function0;",
        "listener",
        "setOnLeadingClickListener",
        "(LoOOo0O0/o0OoOoOo;)V",
        "enabled",
        "setEnabled",
        "setOnValueChangeListener",
        "setOnValueChangeFinishedListener",
        "<set-?>",
        "Oooo0O0",
        "Landroidx/compose/runtime/o000OO0O;",
        "getTitleState",
        "()Ljava/lang/String;",
        "setTitleState",
        "(Ljava/lang/String;)V",
        "titleState",
        "Oooo0OO",
        "getValueState",
        "setValueState",
        "valueState",
        "Oooo0o0",
        "getValueRangeStartState",
        "setValueRangeStartState",
        "valueRangeStartState",
        "Oooo0o",
        "getValueRangeEndState",
        "setValueRangeEndState",
        "valueRangeEndState",
        "Oooo0oO",
        "getStepsState",
        "()I",
        "setStepsState",
        "stepsState",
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
        "getLabelFormatterState",
        "()Lkotlin/jvm/functions/Function1;",
        "setLabelFormatterState",
        "labelFormatterState",
        "OoooO0",
        "getTaperedState",
        "setTaperedState",
        "taperedState",
        "OoooO0O",
        "getActiveTrackColorState",
        "()Ljava/lang/Integer;",
        "setActiveTrackColorState",
        "activeTrackColorState",
        "OoooO",
        "getCheckerboardState",
        "setCheckerboardState",
        "checkerboardState",
        "OoooOO0",
        "getLeadingColorState",
        "setLeadingColorState",
        "leadingColorState",
        "o000oOoO",
        "getOnLeadingClickState",
        "()LoOOo0O0/o0OoOoOo;",
        "setOnLeadingClickState",
        "onLeadingClickState",
        "OoooOOO",
        "getValueLadderState",
        "()Ljava/util/List;",
        "setValueLadderState",
        "valueLadderState",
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
.field public static final OoooOoO:Lo/OooO00o;

.field public static final OoooOoo:Lo/OooO00o;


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

.field public OoooOOo:Lkotlin/jvm/functions/Function1;

.field public OoooOo0:LoOOo0O0/o0OoOoOo;

.field public final o000oOoO:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo/OooO00o;

    const-string v4, "Obfuscation by YRF"

    const/16 v2, 0x9

    move v1, v2

    invoke-direct {v0, v1}, Lo/OooO00o;-><init>(I)V

    const/4 v3, 0x1

    sput-object v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOoO:Lo/OooO00o;

    const/4 v4, 0x5

    new-instance v0, Lo/OooO00o;

    const/4 v4, 0x7

    const/16 v2, 0xa

    move v1, v2

    invoke-direct {v0, v1}, Lo/OooO00o;-><init>(I)V

    const/4 v4, 0x2

    sput-object v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOoo:Lo/OooO00o;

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
.end method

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v6, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v10, 0x7

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v10, 0x2

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x2

    const-string v9, ""

    move-object p1, v9

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x6

    invoke-static {v2}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v2

    iput-object v2, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v3, v9

    iput-object v3, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v9

    move v4, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v4, v9

    iput-object v4, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v5, v9

    iput-object v5, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x3

    sget-object v5, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOoO:Lo/OooO00o;

    const/4 v10, 0x7

    invoke-static {v5}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v6, v9

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-static {v6}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v7, v9

    iput-object v7, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v7, v9

    iput-object v7, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x6

    invoke-static {v6}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v6, v9

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v6, v9

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x2

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v6, v9

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x5

    invoke-static {v4}, Landroidx/compose/runtime/OooO0O0;->OooOOoo(Ljava/lang/Object;)Landroidx/compose/runtime/o000OO0O;

    move-result-object v9

    move-object v6, v9

    iput-object v6, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

    const/4 v10, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v6, v9

    if-nez p2, :cond_b2

    const/4 v10, 0x3

    goto/16 :goto_150

    :cond_b2
    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v7, v9

    sget-object v8, Lo0oOooOO/e2;->OooOO0:[I

    const/4 v10, 0x7

    invoke-virtual {v7, p2, v8, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x3

    const/4 v10, 0x5

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    if-nez p3, :cond_ce

    const/4 v10, 0x4

    goto :goto_d0

    :cond_ce
    const/4 v10, 0x1

    move-object p1, p3

    :goto_d0
    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTitleState(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 p1, 0x5

    const/4 v10, 0x7

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueState(F)V

    const/4 v10, 0x6

    const/4 v9, 0x7

    move p1, v9

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueRangeStartState(F)V

    const/4 v10, 0x6

    const/4 v9, 0x6

    move p1, v9

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move p1, v9

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueRangeEndState(F)V

    const/4 v10, 0x6

    const/4 v9, 0x2

    move p1, v9

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p3, v9

    invoke-direct {p0, p3}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setStepsState(I)V

    const/4 v10, 0x5

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_10e

    const/4 v10, 0x6

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-direct {p0, p3}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabledState(Z)V

    :cond_10e
    const/4 v10, 0x3

    const/4 v9, 0x4

    move p3, v9

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_126

    const/4 v10, 0x6

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move p3, v9

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

    const/4 v10, 0x2

    :cond_126
    const/4 v10, 0x1

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_143

    const/4 v10, 0x7

    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move p3, v9

    if-eq p3, v6, :cond_13c

    const/4 v10, 0x1

    if-eq p3, p1, :cond_13e

    const/4 v10, 0x6

    move-object v4, v5

    goto :goto_13f

    :cond_13c
    sget-object v4, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOoo:Lo/OooO00o;

    :cond_13e
    const/4 v10, 0x6

    :goto_13f
    invoke-direct {p0, v4}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setLabelFormatterState(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x6

    :cond_143
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v10, 0x7

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getEnabledState()Z

    move-result v9

    move p1, v9

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v10, 0x5

    :goto_150
    sget-object p1, Lo00000O0/o00O00OO;->Oooo0o0:Lo00000O0/o00O00OO;

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lo00000O0/o0O0o;)V

    const/4 v10, 0x6

    new-instance p1, Lo0oOo0/o000000;

    const/4 v10, 0x1

    invoke-direct {p1, p0, v3}, Lo0oOo0/o000000;-><init>(Lcom/orion/niui/components/listitems/NoteinSliderRowView;I)V

    const/4 v10, 0x2

    new-instance p2, LOooooOO/k1;

    const/4 v10, 0x3

    const p3, 0xa7ad60b

    const/4 v10, 0x1

    invoke-direct {p2, p3, p1, v6}, LOooooOO/k1;-><init>(ILjava/lang/Object;Z)V

    const/4 v10, 0x2

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LoOOo0O0/o0O0oo0o;)V

    const/4 v10, 0x4

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x5

    const/4 v9, -0x1

    move p2, v9

    const/4 v9, -0x2

    move p3, v9

    invoke-direct {p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x3

    if-eqz p5, :cond_8

    const/4 v0, 0x7

    const/4 v0, 0x0

    move p2, v0

    :cond_8
    const/4 v0, 0x7

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x4

    if-eqz p4, :cond_11

    const/4 v0, 0x6

    const/4 p3, 0x0

    const/4 v0, 0x4

    :cond_11
    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lcom/orion/niui/components/listitems/NoteinSliderRowView;F)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueState(F)V

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOOo:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    if-eqz p0, :cond_12

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object p1, v0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Lcom/orion/niui/components/listitems/NoteinSliderRowView;Landroidx/compose/runtime/o00O0O;I)V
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

    const/4 v5, 0x2

    move v0, v2

    goto :goto_10

    :cond_e
    const/4 v5, 0x6

    move v0, v3

    :goto_10
    and-int/2addr p2, v2

    const/4 v5, 0x5

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    invoke-direct {p0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getUseDarkThemeState()Ljava/lang/Boolean;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_32

    const/4 v5, 0x6

    const p2, 0x571d8620

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x1

    invoke-static {p1}, Lo0OOoO00/o00Oo0;->OooOo0(Landroidx/compose/runtime/o00O0O;)Z

    move-result v4

    move p2, v4

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x5

    goto :goto_43

    :cond_32
    const/4 v5, 0x6

    const v0, 0x571d8395

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_43
    new-instance v0, Lo0oOo0/o000000;

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p0, v1}, Lo0oOo0/o000000;-><init>(Lcom/orion/niui/components/listitems/NoteinSliderRowView;I)V

    const/4 v5, 0x2

    const p0, 0x187922c7    # 3.2200054E-24f

    const/4 v5, 0x2

    invoke-static {p0, v0, p1}, LOooooOO/p1;->OooO0Oo(ILoOOo0000/OooO0o;Landroidx/compose/runtime/o00O0O;)LOooooOO/k1;

    move-result-object v4

    move-object p0, v4

    const/16 v4, 0x30

    move v0, v4

    invoke-static {p2, p0, p1, v0, v3}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v5, 0x5

    return-void

    :cond_5d
    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lcom/orion/niui/components/listitems/NoteinSliderRowView;Landroidx/compose/runtime/o00O0O;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_10

    move v2, v4

    goto :goto_11

    :cond_10
    move v2, v5

    :goto_11
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v2

    if-eqz v2, :cond_d7

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getTitleState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValueState()F

    move-result v3

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v4, :cond_2f

    if-ne v6, v7, :cond_3b

    :cond_2f
    new-instance v6, LOooooo0/oO00OOO;

    const/16 v4, 0x7115

    const/16 v4, 0x11

    invoke-direct {v6, v0, v4}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValueRangeStartState()F

    move-result v4

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValueRangeEndState()F

    move-result v8

    new-instance v9, LoOOo0OOo/o0000O00;

    invoke-direct {v9, v4, v8}, LoOOo0OOo/o0000O00;-><init>(FF)V

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getStepsState()I

    move-result v4

    iget-object v8, v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOo0:LoOOo0O0/o0OoOoOo;

    const/4 v10, 0x4

    const/4 v10, 0x0

    if-nez v8, :cond_5f

    const v7, -0x7428508

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    move-object v12, v10

    goto :goto_80

    :cond_5f
    const v11, -0x7428507

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_71

    if-ne v12, v7, :cond_7b

    :cond_71
    new-instance v12, Lo0oOOoOo/oO0OO00o;

    const/4 v7, 0x1

    const/4 v7, 0x2

    invoke-direct {v12, v7, v8}, Lo0oOOoOo/oO0OO00o;-><init>(ILoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v12, LoOOo0O0/o0OoOoOo;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    :goto_80
    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getEnabledState()Z

    move-result v7

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getLabelFormatterState()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    move v5, v4

    move-object v4, v9

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getTaperedState()Z

    move-result v9

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getActiveTrackColorState()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v13

    new-instance v11, Lo00o0O/o0ooOOo;

    invoke-direct {v11, v13, v14}, Lo00o0O/o0ooOOo;-><init>(J)V

    goto :goto_a3

    :cond_a2
    move-object v11, v10

    :goto_a3
    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getCheckerboardState()Z

    move-result v13

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getLeadingColorState()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_ba

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lo00o0O/o0000Ooo;->OooO0OO(I)J

    move-result-wide v14

    new-instance v10, Lo00o0O/o0ooOOo;

    invoke-direct {v10, v14, v15}, Lo00o0O/o0ooOOo;-><init>(J)V

    :cond_ba
    move-object v14, v11

    move v11, v13

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getOnLeadingClickState()LoOOo0O0/o0OoOoOo;

    move-result-object v13

    invoke-direct {v0}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValueLadderState()Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x888

    const/16 v17, 0x0

    move v1, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v12

    move-object v12, v10

    move-object v10, v14

    const/4 v14, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, p1

    invoke-static/range {v0 .. v17}, Lo00Oo0oO/o0ooOOo;->OooO00o(Ljava/lang/String;FLkotlin/jvm/functions/Function1;LOoooooO/y2;LoOOo0OOo/o0000O00;ILoOOo0O0/o0OoOoOo;ZLkotlin/jvm/functions/Function1;ZLo00o0O/o0ooOOo;ZLo00o0O/o0ooOOo;LoOOo0O0/o0OoOoOo;LOooo0O0/o00O0;Ljava/util/List;Landroidx/compose/runtime/o00O0O;I)V

    return-void

    :cond_d7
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getActiveTrackColorState()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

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
.end method

.method private final getCheckerboardState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v0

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
.end method

.method private final getEnabledState()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getLabelFormatterState()Lkotlin/jvm/functions/Function1;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getLeadingColorState()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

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

.method private final getOnLeadingClickState()LoOOo0O0/o0OoOoOo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOOo0O0/o0OoOoOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getStepsState()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x2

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

.method private final getTaperedState()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x7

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
.end method

.method private final getTitleState()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x1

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
.end method

.method private final getValueLadderState()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final getValueRangeEndState()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

.method private final getValueRangeStartState()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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
.end method

.method private final getValueState()F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/compose/runtime/o0oOOo;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

.method private final setActiveTrackColorState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0O:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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
.end method

.method private final setCheckerboardState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x7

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
.end method

.method private final setEnabledState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oo:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setLabelFormatterState(Lkotlin/jvm/functions/Function1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO00:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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

.method private final setLeadingColorState(Ljava/lang/Integer;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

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
.end method

.method private final setOnLeadingClickState(LoOOo0O0/o0OoOoOo;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->o000oOoO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setStepsState(I)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0oO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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
.end method

.method private final setTaperedState(Z)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooO0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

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

    nop
.end method

.method private final setTitleState(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0O0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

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

    nop

    nop
.end method

.method private final setUseDarkThemeState(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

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
.end method

.method private final setValueLadderState(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOOO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x3

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v4, 0x4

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
.end method

.method private final setValueRangeEndState(F)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x6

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
.end method

.method private final setValueRangeStartState(F)V
    .registers 7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final setValueState(F)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x4

    check-cast v0, Landroidx/compose/runtime/o0oOOo;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final OooO0Oo(FF)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueRangeStartState(F)V

    const/4 v1, 0x2

    invoke-direct {p0, p2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueRangeEndState(F)V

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
.end method

.method public final getValue()F
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->getValueState()F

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
.end method

.method public final setActiveTrackColor(Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setActiveTrackColorState(Ljava/lang/Integer;)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setCheckerboardTrack(Z)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setCheckerboardState(Z)V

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
.end method

.method public setEnabled(Z)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setEnabledState(Z)V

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
.end method

.method public final setLeadingColorDot(Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setLeadingColorState(Ljava/lang/Integer;)V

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

.method public final setOnLeadingClickListener(LoOOo0O0/o0OoOoOo;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setOnLeadingClickState(LoOOo0O0/o0OoOoOo;)V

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

.method public final setOnValueChangeFinishedListener(LoOOo0O0/o0OoOoOo;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOo0O0/o0OoOoOo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOo0:LoOOo0O0/o0OoOoOo;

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

    iput-object p1, v0, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->OoooOOo:Lkotlin/jvm/functions/Function1;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setSteps(I)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setStepsState(I)V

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
.end method

.method public final setTapered(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTaperedState(Z)V

    const/4 v0, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTitleState(Ljava/lang/String;)V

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

    nop

    nop

    nop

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

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_f

    const/4 v2, 0x3

    :cond_b
    const/4 v2, 0x2

    const-string v0, ""

    move-object p1, v0

    :cond_f
    const/4 v2, 0x4

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setTitleState(Ljava/lang/String;)V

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
.end method

.method public final setUseDarkTheme(Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setUseDarkThemeState(Ljava/lang/Boolean;)V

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

.method public final setValue(F)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueState(F)V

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
.end method

.method public final setValueLabelFormatter(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setLabelFormatterState(Lkotlin/jvm/functions/Function1;)V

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
.end method

.method public final setValueLadder(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValueLadderState(Ljava/util/List;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
