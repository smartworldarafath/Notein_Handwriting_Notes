.class public final Lo0oOoo/oOo000Oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oOoo/oOo0000O;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Landroid/graphics/RectF;

.field public final synthetic Oooo0oO:Lo0oOoo/oOo0000O;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oOoo/oOo0000O;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo/oOo000Oo;->Oooo0oO:Lo0oOoo/oOo0000O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo/oOo000Oo;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v4, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v1, Lo0oOoo/oOo000Oo;->Oooo0oo:I

    const/4 v4, 0x5

    iget-object p1, v1, Lo0oOoo/oOo000Oo;->Oooo0oO:Lo0oOoo/oOo0000O;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v1}, Lo0oOoo/oOo0000O;->OooO00o(Lo0oOoo/oOo0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
