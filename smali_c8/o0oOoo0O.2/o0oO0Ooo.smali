.class public final Lo0oOoo0O/o0oO0Ooo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOOo00O/o0OO00OO;

.field public Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Lo0oOoo0O/o0O000Oo;

.field public final synthetic Oooo0oO:Lo0oOoo0O/o0O0O0O;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo0O/o0oO0Ooo;->Oooo0oO:Lo0oOoo0O/o0O0O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo0O/o0oO0Ooo;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oOoo0O/o0oO0Ooo;->Oooo0oo:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x7

    iput p1, v1, Lo0oOoo0O/o0oO0Ooo;->Oooo0oo:I

    const/4 v4, 0x7

    iget-object p1, v1, Lo0oOoo0O/o0oO0Ooo;->Oooo0oO:Lo0oOoo0O/o0O0O0O;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oOoo0O/o0O0O0O;->OooOOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
