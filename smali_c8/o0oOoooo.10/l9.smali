.class public final Lo0oOoooo/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/l9;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lo0oOoooo/k9;

    const/4 v6, 0x4

    if-eqz v0, :cond_1c

    const/4 v6, 0x7

    move-object v0, p3

    check-cast v0, Lo0oOoooo/k9;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/k9;->Oooo0oo:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oOoooo/k9;->Oooo0oo:I

    const/4 v6, 0x3

    goto :goto_24

    :cond_1c
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/k9;

    const/4 v6, 0x1

    invoke-direct {v0, p0, p3}, Lo0oOoooo/k9;-><init>(Lo0oOoooo/l9;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_24
    iget-object p3, v0, Lo0oOoooo/k9;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0oOoooo/k9;->Oooo0oo:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_4b

    if-ne v1, v2, :cond_40

    const/4 v6, 0x7

    iget p1, v0, Lo0oOoooo/k9;->Oooo0o0:I

    const/4 v6, 0x5

    iget-object p2, v0, Lo0oOoooo/k9;->Oooo0OO:Ljava/util/Iterator;

    const/4 v6, 0x4

    iget-object v1, v0, Lo0oOoooo/k9;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    move p3, p1

    move-object p1, v1

    goto :goto_63

    :cond_40
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4b
    const/4 v6, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x3

    const/16 v6, 0x64

    move p3, v6

    invoke-static {p2, p3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    const/4 v6, 0x0

    move p3, v6

    :cond_62
    const/4 v6, 0x7

    :goto_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_95

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

    new-instance v3, Lo000O0oo/OooOO0O;

    const/4 v6, 0x4

    const/4 v6, 0x6

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v3, v1, v5, v4}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oOoooo/k9;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x6

    iput-object p2, v0, Lo0oOoooo/k9;->Oooo0OO:Ljava/util/Iterator;

    const/4 v6, 0x1

    iput p3, v0, Lo0oOoooo/k9;->Oooo0o0:I

    iput v2, v0, Lo0oOoooo/k9;->Oooo0oo:I

    const/4 v6, 0x2

    invoke-virtual {p0, p1, v3, v0}, Lo0oOoooo/l9;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne v1, v3, :cond_62

    const/4 v6, 0x1

    return-object v3

    :cond_95
    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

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
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo000;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0xf

    move v2, v5

    invoke-direct {v0, v2, v1, p2}, Lcom/orion/notein/data/repo/audio/Oooo000;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v5, 0x2

    iget-object p2, v3, Lo0oOoooo/l9;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v5, 0x2

    invoke-virtual {p2, p1, v0, p3}, Lo0oOoo0O/o0O0O0O;->OooOOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
