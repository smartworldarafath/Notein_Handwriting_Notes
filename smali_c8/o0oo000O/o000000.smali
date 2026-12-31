.class public final Lo0oo000O/o000000;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Lo0oo000O/o000000;Ljava/io/File;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lo0oo000O/o000OOo;

    const-string v4, "Obfuscation by YRF"

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    move-object v0, p3

    check-cast v0, Lo0oo000O/o000OOo;

    iget v1, v0, Lo0oo000O/o000OOo;->Oooo0o0:I

    const/4 v4, 0x4

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x3

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v4, 0x3

    iput v1, v0, Lo0oo000O/o000OOo;->Oooo0o0:I

    const/4 v4, 0x4

    goto :goto_23

    :cond_1b
    const/4 v4, 0x1

    new-instance v0, Lo0oo000O/o000OOo;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p3}, Lo0oo000O/o000OOo;-><init>(Lo0oo000O/o000000;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x5

    :goto_23
    iget-object p0, v0, Lo0oo000O/o000OOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x7

    iget p3, v0, Lo0oo000O/o000OOo;->Oooo0o0:I

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    if-eqz p3, :cond_40

    const/4 v4, 0x6

    if-ne p3, v1, :cond_37

    const/4 v4, 0x4

    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_62

    :cond_37
    const/4 v4, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object v2

    :cond_40
    const/4 v4, 0x5

    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    sget-object p0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x3

    sget-object p0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x7

    new-instance p3, Lo0oOoooo/i2;

    const/4 v4, 0x6

    const/4 v4, 0x5

    move v3, v4

    invoke-direct {p3, p1, p2, v2, v3}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    iput v1, v0, Lo0oo000O/o000OOo;->Oooo0o0:I

    const/4 v4, 0x6

    invoke-static {p0, p3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p0, p1, :cond_61

    const/4 v4, 0x5

    return-object p1

    :cond_61
    const/4 v4, 0x6

    :goto_62
    check-cast p0, LoOOo0000/Oooo000;

    const/4 v4, 0x2

    iget-object p0, p0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    return-object p0

    nop

    nop

    nop

    nop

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
