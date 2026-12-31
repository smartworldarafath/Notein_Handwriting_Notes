.class public final Lo0oOoooo/i6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:F


# direct methods
.method public constructor <init>(Lo000OO0o/OooOOO0;FLo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lo0oOoooo/i6;->Oooo0OO:Lo000OO0o/OooOOO0;

    const-string v1, "Obfuscation by YRF"

    iput p2, p0, Lo0oOoooo/i6;->Oooo0o0:F

    const/4 v1, 0x2

    iput-object p3, p0, Lo0oOoooo/i6;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v1, 0x2

    iput p4, p0, Lo0oOoooo/i6;->Oooo0oO:F

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lo0oOoooo/i6;

    const/4 v6, 0x3

    iget-object v3, p0, Lo0oOoooo/i6;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v6, 0x5

    iget v4, p0, Lo0oOoooo/i6;->Oooo0oO:F

    const/4 v6, 0x5

    iget-object v1, p0, Lo0oOoooo/i6;->Oooo0OO:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    iget v2, p0, Lo0oOoooo/i6;->Oooo0o0:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oOoooo/i6;-><init>(Lo000OO0o/OooOOO0;FLo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo0oOoooo/i6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/i6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oOoooo/i6;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0oOoooo/i6;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance p1, Ljava/lang/Float;

    const/4 v4, 0x7

    iget v1, v2, Lo0oOoooo/i6;->Oooo0o0:F

    const/4 v5, 0x2

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoooo/i6;->Oooo0OO:Lo000OO0o/OooOOO0;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance p1, Ljava/lang/Float;

    const/4 v5, 0x1

    iget v1, v2, Lo0oOoooo/i6;->Oooo0oO:F

    const/4 v5, 0x6

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v2, Lo0oOoooo/i6;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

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
.end method
