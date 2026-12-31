.class public final Lo0oOoo/o0OO00OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oOoo/o0OO0O0;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/String;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oOoo/o0OO0O0;


# direct methods
.method public constructor <init>(Lo0oOoo/o0OO0O0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oOoo/o0OO00OO;->Oooo0oo:Lo0oOoo/o0OO0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo/o0OO00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x3

    iget p1, v1, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Lo0oOoo/o0OO00OO;->Oooo:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oOoo/o0OO00OO;->Oooo0oo:Lo0oOoo/o0OO0O0;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v0, v1}, Lo0oOoo/o0OO0O0;->OooO00o(Lo0oOoo/o0OO0O0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
