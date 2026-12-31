.class public final Lo0oo0oo0/o0O0oo0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Z

.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

.field public final synthetic Oooo0o0:Lo0oo0oo0/o0O0O0o0;

.field public final synthetic Oooo0oO:J

.field public final synthetic Oooo0oo:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V
    .registers 10

    iput-object p4, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput-object p6, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v0, 0x2

    iput-object p7, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v0, 0x4

    iput-wide p1, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oO:J

    const/4 v0, 0x1

    iput-object p3, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oo:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean p8, p0, Lo0oo0oo0/o0O0oo0o;->Oooo:Z

    const/4 v0, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo0oo0/o0O0oo0o;

    const/4 v11, 0x2

    iget-object v3, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oo:Ljava/lang/Long;

    const/4 v10, 0x2

    iget-boolean v8, p0, Lo0oo0oo0/o0O0oo0o;->Oooo:Z

    const/4 v11, 0x4

    iget-wide v1, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oO:J

    const/4 v11, 0x7

    iget-object v4, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v6, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v10, 0x2

    iget-object v7, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v11, 0x7

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lo0oo0oo0/o0O0oo0o;-><init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V

    const/4 v10, 0x3

    iput-object p1, v0, Lo0oo0oo0/o0O0oo0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x1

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

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0oo0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oo0/o0O0oo0o;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0oo0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v7, 0x1

    iget-object v2, v2, Lo0oo0oo0/o0O0O0o0;->OooO0O0:Lcom/google/gson/Gson;

    const/4 v6, 0x2

    iget-object v3, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0o0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v1

    new-instance v2, Ljava/lang/Long;

    const/4 v6, 0x6

    iget-wide v3, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oO:J

    const/4 v6, 0x4

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x4

    const-string v5, "key_membership_last_attempt_"

    move-object v1, v5

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lo000OO0o/OooOOO0;

    invoke-direct {v2, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v1, p0, Lo0oo0oo0/o0O0oo0o;->Oooo0oo:Ljava/lang/Long;

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v1}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-boolean v1, p0, Lo0oo0oo0/o0O0oo0o;->Oooo:Z

    if-eqz v1, :cond_5b

    const/4 v8, 0x4

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oO(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Lo000OO0o/OooO0o;->OooO0Oo(Lo000OO0o/OooOOO0;)V

    const/4 v7, 0x6

    :cond_5b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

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
