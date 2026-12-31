.class public final Lo0oo0o00/o000000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOoooo/h7;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lo0oo0o00/o000000O;->OooO00o:LoOOoooo/h7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Lcom/google/android/gms/tasks/Task;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo0o00/o0O0O00;

    const/4 v9, 0x3

    if-eqz v0, :cond_1c

    const/4 v9, 0x6

    move-object v0, p4

    check-cast v0, Lo0oo0o00/o0O0O00;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v9, 0x7

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1c

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v9, 0x5

    goto :goto_24

    :cond_1c
    const/4 v9, 0x3

    new-instance v0, Lo0oo0o00/o0O0O00;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p4}, Lo0oo0o00/o0O0O00;-><init>(Lo0oo0o00/o000000O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_24
    iget-object p4, v0, Lo0oo0o00/o0O0O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_42

    const/4 v9, 0x1

    if-ne v1, v2, :cond_37

    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_66

    :cond_37
    const/4 v9, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_42
    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    sget-object p4, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    const/4 v9, 0x7

    new-instance v3, LOoooO0O/o00000OO;

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v8, v9

    const/4 v9, 0x0

    move v7, v9

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v3 .. v8}, LOoooO0O/o00000OO;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x5

    iput v2, v0, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v9, 0x1

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-ne p4, p1, :cond_65

    return-object p1

    :cond_65
    const/4 v9, 0x6

    :goto_66
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v9, 0x6

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    instance-of v0, p2, Lo0oo0o00/o000000;

    const/4 v10, 0x4

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o000000;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo0o00/o000000;->Oooo0oo:I

    const/4 v10, 0x4

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x2

    if-eqz v3, :cond_1c

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    iput v1, v0, Lo0oo0o00/o000000;->Oooo0oo:I

    const/4 v10, 0x6

    goto :goto_24

    :cond_1c
    const/4 v10, 0x5

    new-instance v0, Lo0oo0o00/o000000;

    const/4 v10, 0x6

    invoke-direct {v0, v8, p2}, Lo0oo0o00/o000000;-><init>(Lo0oo0o00/o000000O;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo0o00/o000000;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v1, v0, Lo0oo0o00/o000000;->Oooo0oo:I

    const/4 v10, 0x4

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    if-eqz v1, :cond_60

    const/4 v10, 0x4

    if-eq v1, v3, :cond_50

    const/4 v10, 0x7

    if-ne v1, v2, :cond_45

    const/4 v10, 0x5

    iget-object p1, v0, Lo0oo0o00/o000000;->Oooo0OO:LoOOoooo/f7;

    :try_start_3e
    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    goto :goto_aa

    :catchall_43
    move-exception p2

    goto :goto_b3

    :cond_45
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_50
    const/4 v10, 0x1

    iget p1, v0, Lo0oo0o00/o000000;->Oooo0o0:I

    iget-object v1, v0, Lo0oo0o00/o000000;->Oooo0OO:LoOOoooo/f7;

    const/4 v10, 0x3

    iget-object v3, v0, Lo0oo0o00/o000000;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p2, v1

    move v1, p1

    move-object p1, v3

    goto :goto_7e

    :cond_60
    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iput-object p1, v0, Lo0oo0o00/o000000;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    iget-object p2, v8, Lo0oo0o00/o000000O;->OooO00o:LoOOoooo/h7;

    const/4 v10, 0x2

    iput-object p2, v0, Lo0oo0o00/o000000;->Oooo0OO:LoOOoooo/f7;

    const/4 v10, 0x0

    move v1, v10

    iput v1, v0, Lo0oo0o00/o000000;->Oooo0o0:I

    const/4 v10, 0x7

    iput v3, v0, Lo0oo0o00/o000000;->Oooo0oo:I

    const/4 v10, 0x3

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    if-ne v3, v5, :cond_7d

    const/4 v10, 0x7

    goto :goto_a5

    :cond_7d
    const/4 v10, 0x7

    :goto_7e
    :try_start_7e
    const/4 v10, 0x6

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v10, 0x3

    new-instance v3, Lo0oo0OO0/o0oOOo;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v3, v6, v4, p1}, Lo0oo0OO0/o0oOOo;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x1

    iput-object v4, v0, Lo0oo0o00/o000000;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x7

    iput-object p2, v0, Lo0oo0o00/o000000;->Oooo0OO:LoOOoooo/f7;

    const/4 v10, 0x1

    iput v1, v0, Lo0oo0o00/o000000;->Oooo0o0:I

    const/4 v10, 0x3

    iput v2, v0, Lo0oo0o00/o000000;->Oooo0oo:I

    const/4 v10, 0x1

    invoke-virtual {v3, v0}, Lo0oo0OO0/o0oOOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_a2
    .catchall {:try_start_7e .. :try_end_a2} :catchall_af

    if-ne p1, v5, :cond_a6

    const/4 v10, 0x5

    :goto_a5
    return-object v5

    :cond_a6
    const/4 v10, 0x7

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_aa
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x7

    return-object p2

    :catchall_af
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_b3
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x5

    throw p2

    nop

    nop

    nop

    nop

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
