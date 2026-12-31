.class public final Lo0oo00o/o0OO00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o0:J


# direct methods
.method public constructor <init>(Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00o/o0OO00OO;->Oooo0OO:Lo000OO0o/OooOOO0;

    const-string v0, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0oo00o/o0OO00OO;->Oooo0o0:J

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lo0oo00o/o0OO00OO;

    const/4 v4, 0x3

    iget-object v1, p0, Lo0oo00o/o0OO00OO;->Oooo0OO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x4

    iget-wide v2, p0, Lo0oo00o/o0OO00OO;->Oooo0o0:J

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v3, p2}, Lo0oo00o/o0OO00OO;-><init>(Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iput-object p1, v0, Lo0oo00o/o0OO00OO;->Oooo0O0:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lo000OO0o/OooO0o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0OO00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00o/o0OO00OO;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lo0oo00o/o0OO00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lo0oo00o/o0OO00OO;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance p1, Ljava/lang/Long;

    const/4 v4, 0x6

    iget-wide v1, p0, Lo0oo00o/o0OO00OO;->Oooo0o0:J

    const/4 v4, 0x3

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo0oo00o/o0OO00OO;->Oooo0OO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method
