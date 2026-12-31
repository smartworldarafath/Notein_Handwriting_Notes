.class public final Lo0oOoOOo/m1;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/lang/Integer;

.field public Oooo0O0:Landroid/app/Activity;

.field public Oooo0OO:LoOOo0Oo0/o0000O00;

.field public Oooo0o:Lo0oOoOOo/r1;

.field public Oooo0o0:Landroid/net/Uri;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public final synthetic OoooO0:Lo0oOoOOo/r1;

.field public synthetic OoooO00:Ljava/lang/Object;

.field public OoooO0O:I


# direct methods
.method public constructor <init>(Lo0oOoOOo/r1;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lo0oOoOOo/m1;->OoooO0:Lo0oOoOOo/r1;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoOOo/m1;->OoooO00:Ljava/lang/Object;

    const/4 v4, 0x5

    iget p1, v1, Lo0oOoOOo/m1;->OoooO0O:I

    const/4 v4, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oOoOOo/m1;->OoooO0O:I

    const/4 v4, 0x4

    iget-object p1, v1, Lo0oOoOOo/m1;->OoooO0:Lo0oOoOOo/r1;

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v0, v1}, Lo0oOoOOo/r1;->OooO0O0(Landroid/app/Activity;LoOOo0Oo0/o0000O00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
