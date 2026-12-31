.class public final Lo0oo0Ooo/oOo0o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0Ooo/oOo0o00;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v2, 0x6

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
.end method

.method public static OooO00o(Lo0oo0Ooo/oOo0o00;Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p3, Lo0oo0Ooo/oOOo0O00;

    if-eqz v0, :cond_1c

    const/4 v9, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo0Ooo/oOOo0O00;

    const/4 v10, 0x2

    iget v1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo:I

    const/4 v9, 0x3

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo:I

    const/4 v10, 0x1

    goto :goto_24

    :cond_1c
    const/4 v9, 0x4

    new-instance v0, Lo0oo0Ooo/oOOo0O00;

    const/4 v9, 0x7

    invoke-direct {v0, v7, p3}, Lo0oo0Ooo/oOOo0O00;-><init>(Lo0oo0Ooo/oOo0o00;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_24
    iget-object p3, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo:I

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x6

    if-eqz v1, :cond_4f

    const/4 v9, 0x7

    if-ne v1, v2, :cond_45

    const/4 v10, 0x7

    iget v7, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0o:I

    const/4 v9, 0x6

    iget-object p1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0o0:Ljava/util/Iterator;

    const/4 v10, 0x7

    iget-object p2, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0O0:Lo0oo0Ooo/oOo0o00;

    const/4 v9, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    move p3, v7

    move-object v7, v1

    goto :goto_74

    :cond_45
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v7, v10

    invoke-static {v7}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v7, v9

    return-object v7

    :cond_4f
    const/4 v10, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_5d

    const/4 v9, 0x7

    goto :goto_aa

    :cond_5d
    const/4 v9, 0x6

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x4

    const/16 p3, 0x64

    const/4 v10, 0x1

    invoke-static {p2, p3, p3}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    const/4 v10, 0x0

    move p3, v10

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :cond_73
    const/4 v10, 0x3

    :goto_74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_a9

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x2

    new-instance v3, Lo000O0oo/OooOO0O;

    const/16 v9, 0x8

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v3, v1, v5, v4}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    iput-object v7, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0O0:Lo0oo0Ooo/oOo0o00;

    iput-object p2, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object p1, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0o0:Ljava/util/Iterator;

    const/4 v10, 0x7

    iput p3, v0, Lo0oo0Ooo/oOOo0O00;->Oooo0o:I

    const/4 v10, 0x5

    iput v2, v0, Lo0oo0Ooo/oOOo0O00;->Oooo:I

    const/4 v9, 0x1

    invoke-virtual {v7, p2, v3, v0}, Lo0oo0Ooo/oOo0o00;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-ne v1, v3, :cond_73

    const/4 v10, 0x7

    return-object v3

    :cond_a9
    const/4 v9, 0x7

    :goto_aa
    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x1

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x5

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x3

    new-instance v1, Lo0oOoooo/i2;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p0, p1, p2, v2}, Lo0oOoooo/i2;-><init>(Lo0oo0Ooo/oOo0o00;Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
