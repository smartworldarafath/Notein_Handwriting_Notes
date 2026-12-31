.class public final Lo0oo0oo0/o0O0O0Oo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Z

.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo0oo0/o0O0O0o0;

.field public final synthetic Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:J

.field public final synthetic Oooo0oo:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V
    .registers 10

    iput-object p6, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const-string v0, "Obfuscation by YRF"

    iput-object p4, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x5

    iput-object p7, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v0, 0x7

    iput-wide p1, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oO:J

    const/4 v0, 0x5

    iput-object p3, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oo:Ljava/lang/Long;

    const/4 v0, 0x3

    iput-boolean p8, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo:Z

    const/4 v0, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    new-instance v0, Lo0oo0oo0/o0O0O0Oo;

    const/4 v10, 0x1

    iget-object v3, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oo:Ljava/lang/Long;

    const/4 v10, 0x4

    iget-boolean v8, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo:Z

    const/4 v10, 0x6

    iget-wide v1, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oO:J

    const/4 v10, 0x3

    iget-object v4, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v6, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v10, 0x3

    iget-object v7, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v10, 0x4

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lo0oo0oo0/o0O0O0Oo;-><init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V

    const/4 v10, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0O0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oo0/o0O0O0Oo;

    const/4 v3, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0O0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0O0:I

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_1a

    if-ne v0, v1, :cond_f

    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    return-object p1

    :cond_f
    const/4 v11, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_1a
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    iget-object v8, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v11, 0x2

    iget-object p1, v8, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v11, 0x1

    new-instance v2, Lo0oo0oo0/o0O0oo0o;

    const/4 v11, 0x3

    iget-boolean v10, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo:Z

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v7, v11

    iget-wide v3, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oO:J

    iget-object v5, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0oo:Ljava/lang/Long;

    const/4 v11, 0x7

    iget-object v6, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v9, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v11, 0x3

    invoke-direct/range {v2 .. v10}, Lo0oo0oo0/o0O0oo0o;-><init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V

    const/4 v11, 0x6

    iput v1, p0, Lo0oo0oo0/o0O0O0Oo;->Oooo0O0:I

    const/4 v11, 0x1

    invoke-static {p1, v2, p0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, v0, :cond_4b

    const/4 v11, 0x5

    return-object v0

    :cond_4b
    const/4 v11, 0x6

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
