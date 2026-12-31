.class public final Lo0ooo00o/o000OO00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo000OO0o/OooOOO0;

.field public static final OooO0Oo:Lo000OO0o/OooOOO0;

.field public static final OooO0o:Lo000OO0o/OooOOO0;

.field public static final OooO0o0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "key_text_box_color"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-object v0, Lo0ooo00o/o000OO00;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "key_text_box_line_height"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lo0ooo00o/o000OO00;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x1

    const-string v2, "key_text_box_style"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    sput-object v0, Lo0ooo00o/o000OO00;->OooO0o0:Lo000OO0o/OooOOO0;

    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x7

    const-string v2, "text_color_list"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    sput-object v0, Lo0ooo00o/o000OO00;->OooO0o:Lo000OO0o/OooOOO0;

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0ooo00o/o000OO00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0ooo00o/o000OO00;->OooO0O0:Landroid/content/Context;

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
.end method


# virtual methods
.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lo0ooo00o/o000Oo0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v8, 0x3

    move-object v0, p1

    check-cast v0, Lo0ooo00o/o000Oo0;

    const/4 v7, 0x3

    iget v1, v0, Lo0ooo00o/o000Oo0;->Oooo0o0:I

    const/4 v8, 0x4

    const/high16 v2, -0x80000000

    const/4 v7, 0x6

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_1c

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    iput v1, v0, Lo0ooo00o/o000Oo0;->Oooo0o0:I

    const/4 v8, 0x7

    goto :goto_24

    :cond_1c
    const/4 v8, 0x1

    new-instance v0, Lo0ooo00o/o000Oo0;

    const/4 v7, 0x1

    invoke-direct {v0, p0, p1}, Lo0ooo00o/o000Oo0;-><init>(Lo0ooo00o/o000OO00;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x3

    :goto_24
    iget-object p1, v0, Lo0ooo00o/o000Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooo00o/o000Oo0;->Oooo0o0:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    move v2, v6

    const/4 v3, 0x1

    const/4 v7, 0x5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-eqz v1, :cond_4f

    const/4 v8, 0x4

    if-eq v1, v3, :cond_4a

    const/4 v7, 0x4

    if-ne v1, v2, :cond_3f

    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_83

    :cond_3f
    const/4 v8, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_66

    :cond_4f
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lo0ooo00o/o000OO00;->OooO0O0()Landroidx/slidingpanelayout/widget/OooO0O0;

    move-result-object v6

    move-object p1, v6

    iput v3, v0, Lo0ooo00o/o000Oo0;->Oooo0o0:I

    const/4 v8, 0x3

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_65

    const/4 v8, 0x2

    goto :goto_82

    :cond_65
    const/4 v8, 0x5

    :goto_66
    check-cast p1, Ljava/util/Map;

    const/4 v8, 0x6

    new-instance v1, Lo0ooo00o/o000O00;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v1, p1, v5, v3}, Lo0ooo00o/o000O00;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    iput v2, v0, Lo0ooo00o/o000Oo0;->Oooo0o0:I

    const/4 v8, 0x3

    iget-object p1, p0, Lo0ooo00o/o000OO00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v7, 0x2

    invoke-static {p1, v1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_83

    const/4 v7, 0x1

    :goto_82
    return-object v4

    :cond_83
    :goto_83
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method

.method public final OooO0O0()Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 9

    move-object v4, p0

    new-instance v0, Landroid/util/DisplayMetrics;

    const/4 v6, 0x1

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const/4 v6, 0x4

    iget-object v1, v4, Lo0ooo00o/o000OO00;->OooO0O0:Landroid/content/Context;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    const/4 v6, 0x1

    iget-object v1, v4, Lo0ooo00o/o000OO00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x3

    invoke-interface {v1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v7, 0x6

    const/16 v7, 0x18

    move v3, v7

    invoke-direct {v2, v1, v0, v3}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
