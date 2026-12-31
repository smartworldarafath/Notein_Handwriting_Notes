.class public final Lo0oOoo/oo0oO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oOoo/oo0ooO;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Lo0oOoo/oo0ooO;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oOoo/oo0ooO;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo/oo0oO0;->Oooo0oO:Lo0oOoo/oo0ooO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo/oo0oO0;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oOoo/oo0oO0;->Oooo0oo:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oOoo/oo0oO0;->Oooo0oO:Lo0oOoo/oo0ooO;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v0, v1}, Lo0oOoo/oo0ooO;->OooO00o(Lo0oOoo/oo0ooO;Ljava/lang/String;Lcom/orion/notein/data/repo/audio/o0000O0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
