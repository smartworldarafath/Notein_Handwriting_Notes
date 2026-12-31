.class public final Lo0oOoooo/h9;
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

    iput-object p1, v0, Lo0oOoooo/h9;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v2, 0x7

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
.end method

.method public static OooO00o(Lo0oOoooo/h9;Ljava/util/List;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    instance-of v0, p3, Lo0oOoooo/g9;

    const/4 v8, 0x2

    if-eqz v0, :cond_1d

    const/4 v8, 0x3

    move-object v0, p3

    check-cast v0, Lo0oOoooo/g9;

    const/4 v8, 0x6

    iget v1, v0, Lo0oOoooo/g9;->Oooo:I

    const/4 v8, 0x1

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_1d

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, v0, Lo0oOoooo/g9;->Oooo:I

    const/4 v8, 0x3

    goto :goto_25

    :cond_1d
    const/4 v8, 0x6

    new-instance v0, Lo0oOoooo/g9;

    const/4 v8, 0x7

    invoke-direct {v0, v6, p3}, Lo0oOoooo/g9;-><init>(Lo0oOoooo/h9;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_25
    iget-object p3, v0, Lo0oOoooo/g9;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oOoooo/g9;->Oooo:I

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_50

    const/4 v8, 0x1

    if-ne v1, v2, :cond_45

    const/4 v8, 0x4

    iget v6, v0, Lo0oOoooo/g9;->Oooo0o:I

    const/4 v8, 0x4

    iget-object p1, v0, Lo0oOoooo/g9;->Oooo0o0:Ljava/util/Iterator;

    const/4 v8, 0x7

    iget-object p2, v0, Lo0oOoooo/g9;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v1, v0, Lo0oOoooo/g9;->Oooo0O0:Lo0oOoooo/h9;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    move p3, v6

    move-object v6, v1

    goto :goto_68

    :cond_45
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v6, v8

    invoke-static {v6}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    :cond_50
    const/4 v8, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x2

    const/16 v8, 0x64

    move p3, v8

    invoke-static {p1, p3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    const/4 v8, 0x0

    move p3, v8

    :cond_67
    const/4 v8, 0x4

    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_9d

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x1

    new-instance v3, Lo000O0oo/OooOO0O;

    const/4 v8, 0x5

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v3, v1, v5, v4}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x2

    iput-object v6, v0, Lo0oOoooo/g9;->Oooo0O0:Lo0oOoooo/h9;

    const/4 v8, 0x2

    iput-object p2, v0, Lo0oOoooo/g9;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object p1, v0, Lo0oOoooo/g9;->Oooo0o0:Ljava/util/Iterator;

    const/4 v8, 0x1

    iput p3, v0, Lo0oOoooo/g9;->Oooo0o:I

    const/4 v8, 0x1

    iput v2, v0, Lo0oOoooo/g9;->Oooo:I

    const/4 v8, 0x2

    invoke-virtual {v6, p2, v3, v0}, Lo0oOoooo/h9;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne v1, v3, :cond_67

    const/4 v8, 0x4

    return-object v3

    :cond_9d
    const/4 v8, 0x5

    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo000;

    const/4 v5, 0x0

    move v1, v5

    const/16 v2, 0xe

    const/4 v6, 0x4

    invoke-direct {v0, v2, v1, p2}, Lcom/orion/notein/data/repo/audio/Oooo000;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x2

    iget-object p2, v3, Lo0oOoooo/h9;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v5, 0x7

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
.end method
