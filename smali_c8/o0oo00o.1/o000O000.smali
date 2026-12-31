.class public final Lo0oo00o/o000O000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o:Lo000OO0o/OooOOO0;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:J


# direct methods
.method public constructor <init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lo0oo00o/o000O000;->Oooo0OO:Lo000OO0o/OooOOO0;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00o/o000O000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, p0, Lo0oo00o/o000O000;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v2, 0x1

    iput-wide p4, p0, Lo0oo00o/o000O000;->Oooo0oO:J

    const/4 v2, 0x6

    const/4 p1, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lo0oo00o/o000O000;

    iget-object v3, p0, Lo0oo00o/o000O000;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v8, 0x2

    iget-wide v4, p0, Lo0oo00o/o000O000;->Oooo0oO:J

    const/4 v8, 0x1

    iget-object v1, p0, Lo0oo00o/o000O000;->Oooo0OO:Lo000OO0o/OooOOO0;

    iget-object v2, p0, Lo0oo00o/o000O000;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x4

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0oo00o/o000O000;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo00o/o000O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o000O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00o/o000O000;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oo00o/o000O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lo0oo00o/o000O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0oo00o/o000O000;->Oooo0OO:Lo000OO0o/OooOOO0;

    iget-object v1, p0, Lo0oo00o/o000O000;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance p1, Ljava/lang/Long;

    const/4 v5, 0x5

    iget-wide v1, p0, Lo0oo00o/o000O000;->Oooo0oO:J

    const/4 v4, 0x1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo00o/o000O000;->Oooo0o:Lo000OO0o/OooOOO0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
