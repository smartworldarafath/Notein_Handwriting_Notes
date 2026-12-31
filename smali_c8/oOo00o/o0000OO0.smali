.class public final LoOo00o/o0000OO0;
.super LoOOo00O/oo0ooO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:LoOOo0000/OooO0O0;

.field public final synthetic Oooo0o0:Landroidx/appcompat/widget/OooO00o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/OooO00o;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, LoOo00o/o0000OO0;->Oooo0o0:Landroidx/appcompat/widget/OooO00o;

    const-string v0, "Obfuscation by YRF"

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/oo0ooO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    check-cast p1, LoOOo0000/OooO0O0;

    const/4 v3, 0x2

    check-cast p2, LoOOo0000/oo0o0Oo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    new-instance p2, LoOo00o/o0000OO0;

    const/4 v3, 0x5

    iget-object v0, v1, LoOo00o/o0000OO0;->Oooo0o0:Landroidx/appcompat/widget/OooO00o;

    const/4 v3, 0x1

    invoke-direct {p2, v0, p3}, LoOo00o/o0000OO0;-><init>(Landroidx/appcompat/widget/OooO00o;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

    iput-object p1, p2, LoOo00o/o0000OO0;->Oooo0OO:LoOOo0000/OooO0O0;

    const/4 v3, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p2, p1}, LoOo00o/o0000OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, LoOo00o/o0000OO0;->Oooo0o0:Landroidx/appcompat/widget/OooO00o;

    const/4 v9, 0x7

    iget-object v1, v0, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v1, LoOo00o/o00O0O;

    const/4 v8, 0x1

    iget v2, v6, LoOo00o/o0000OO0;->Oooo0O0:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_25

    const/4 v8, 0x2

    if-ne v2, v3, :cond_1a

    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_5a

    :cond_1a
    const/4 v9, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_25
    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iget-object p1, v6, LoOo00o/o0000OO0;->Oooo0OO:LoOOo0000/OooO0O0;

    const/4 v9, 0x4

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooOo()B

    move-result v8

    move v2, v8

    if-ne v2, v3, :cond_3a

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/OooO00o;->OooOOO0(Z)LoOo00Oo/o000O0o;

    move-result-object p1

    return-object p1

    :cond_3a
    const/4 v8, 0x3

    const/4 v8, 0x0

    move v4, v8

    if-nez v2, :cond_46

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/OooO00o;->OooOOO0(Z)LoOo00Oo/o000O0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_46
    const/4 v8, 0x5

    const/4 v9, 0x6

    move v5, v9

    if-ne v2, v5, :cond_5d

    const/4 v8, 0x5

    iput v3, v6, LoOo00o/o0000OO0;->Oooo0O0:I

    invoke-static {v0, p1, v6}, Landroidx/appcompat/widget/OooO00o;->OooO00o(Landroidx/appcompat/widget/OooO00o;LoOOo0000/OooO0O0;LoOOo00O/o0O0o0;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_59

    const/4 v9, 0x5

    return-object v0

    :cond_59
    const/4 v9, 0x5

    :goto_5a
    check-cast p1, LoOo00Oo/o000000O;

    return-object p1

    :cond_5d
    const/4 v8, 0x6

    const/16 v9, 0x8

    move p1, v9

    if-ne v2, p1, :cond_6a

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroidx/appcompat/widget/OooO00o;->OooOO0o()LoOo00Oo/o00oO0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_6a
    const/4 v9, 0x7

    const-string v9, "Can\'t begin reading element, unexpected token"

    move-object p1, v9

    const/4 v9, 0x0

    move v0, v9

    invoke-static {v1, p1, v4, v0, v5}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v9, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
