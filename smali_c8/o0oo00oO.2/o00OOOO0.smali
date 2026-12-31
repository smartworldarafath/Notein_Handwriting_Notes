.class public final Lo0oo00oO/o00OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile OooO00o:Lcom/google/api/services/drive/Drive;


# direct methods
.method public static final OooO00o(Lo0oo00oO/o00OOOO0;)Lcom/google/api/services/drive/Drive;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lo0oo00oO/o00OOOO0;->OooO00o:Lcom/google/api/services/drive/Drive;

    const-string v3, "Obfuscation by YRF"

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    return-object v0

    :cond_9
    const/4 v3, 0x7

    const-string v0, "Drive has not been initialized. Call setDrive() first."

    const/4 v2, 0x4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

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


# virtual methods
.method public final OooO0O0(Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oo00oO/o00O0O0;

    const/4 v6, 0x2

    if-eqz v0, :cond_1d

    const/4 v7, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo00oO/o00O0O0;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1d

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_25

    :cond_1d
    const/4 v7, 0x6

    new-instance v0, Lo0oo00oO/o00O0O0;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p3}, Lo0oo00oO/o00O0O0;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x4

    :goto_25
    iget-object p3, v0, Lo0oo00oO/o00O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v1, :cond_42

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3a

    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_63

    :cond_3a
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    return-object v3

    :cond_42
    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x2

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x7

    new-instance v1, Lo0oo00oO/o00O0O0O;

    invoke-direct {v1, v4, p2, p1, v3}, Lo0oo00oO/o00O0O0O;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    iput v2, v0, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v6, 0x2

    invoke-static {p3, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p3, p1, :cond_62

    const/4 v7, 0x7

    return-object p1

    :cond_62
    const/4 v6, 0x4

    :goto_63
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00oO/o00O0OO0;

    const/4 v6, 0x6

    if-eqz v0, :cond_1b

    const/4 v7, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o00O0OO0;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo00oO/o00O0OO0;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v5, 0x5

    iput v1, v0, Lo0oo00oO/o00O0OO0;->Oooo0o0:I

    const/4 v5, 0x1

    goto :goto_22

    :cond_1b
    new-instance v0, Lo0oo00oO/o00O0OO0;

    const/4 v6, 0x4

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o00O0OO0;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_22
    iget-object p2, v0, Lo0oo00oO/o00O0OO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00oO/o00O0OO0;->Oooo0o0:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-eqz v1, :cond_40

    const/4 v6, 0x5

    if-ne v1, v2, :cond_37

    const/4 v5, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_61

    :cond_37
    const/4 v6, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v3

    :cond_40
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x5

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x4

    new-instance v1, Lo0oo00oO/oo0o0O0;

    invoke-direct {v1, p0, p1, v3}, Lo0oo00oO/oo0o0O0;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    iput v2, v0, Lo0oo00oO/o00O0OO0;->Oooo0o0:I

    const/4 v5, 0x5

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p2, p1, :cond_60

    const/4 v7, 0x1

    return-object p1

    :cond_60
    const/4 v5, 0x7

    :goto_61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00oO/o00OO000;

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00oO/o00OO000;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo00oO/o00OO000;->Oooo0o0:I

    const/4 v7, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo00oO/o00OO000;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0oo00oO/o00OO000;

    const/4 v6, 0x6

    invoke-direct {v0, p0, p1}, Lo0oo00oO/o00OO000;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x4

    :goto_24
    iget-object p1, v0, Lo0oo00oO/o00OO000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo00oO/o00OO000;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_42

    const/4 v6, 0x5

    if-ne v1, v3, :cond_39

    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_64

    :cond_39
    const/4 v7, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    return-object v2

    :cond_42
    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x5

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x5

    new-instance v1, Lo0oo00oO/o00OO00O;

    const/4 v6, 0x1

    invoke-direct {v1, p0, v2}, Lo0oo00oO/o00OO00O;-><init>(Lo0oo00oO/o00OOOO0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    iput v3, v0, Lo0oo00oO/o00OO000;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-static {p1, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_63

    const/4 v6, 0x2

    return-object v0

    :cond_63
    const/4 v7, 0x2

    :goto_64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0oo00oO/oo0O;

    const/4 v5, 0x4

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lo0oo00oO/oo0O;

    const/4 v5, 0x2

    iget v1, v0, Lo0oo00oO/oo0O;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_1a

    const/4 v5, 0x6

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lo0oo00oO/oo0O;->Oooo0o0:I

    const/4 v5, 0x7

    goto :goto_22

    :cond_1a
    const/4 v5, 0x4

    new-instance v0, Lo0oo00oO/oo0O;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00oO/oo0O;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x5

    :goto_22
    iget-object p1, v0, Lo0oo00oO/oo0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo00oO/oo0O;->Oooo0o0:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_3f

    const/4 v5, 0x5

    if-ne v1, v3, :cond_37

    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_61

    :cond_37
    const/4 v5, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-object v2

    :cond_3f
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x1

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x7

    new-instance v1, Lo0oo00oO/o00OO;

    const/4 v5, 0x7

    invoke-direct {v1, p0, v2}, Lo0oo00oO/o00OO;-><init>(Lo0oo00oO/o00OOOO0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    iput v3, v0, Lo0oo00oO/oo0O;->Oooo0o0:I

    const/4 v5, 0x3

    invoke-static {p1, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p1, v0, :cond_60

    const/4 v5, 0x1

    return-object v0

    :cond_60
    const/4 v5, 0x1

    :goto_61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lo0oo00oO/o00OO0O0;

    const/4 v6, 0x6

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00oO/o00OO0O0;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00oO/o00OO0O0;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1c

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo00oO/o00OO0O0;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lo0oo00oO/o00OO0O0;

    invoke-direct {v0, p0, p2}, Lo0oo00oO/o00OO0O0;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x7

    :goto_23
    iget-object p2, v0, Lo0oo00oO/o00OO0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo00oO/o00OO0O0;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x5

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_3f

    const/4 v6, 0x3

    if-ne v1, v3, :cond_38

    const/4 v5, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_60

    :cond_38
    const/4 v5, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v2

    :cond_3f
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x5

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Lo0oo00oO/o00OO0OO;

    const/4 v6, 0x2

    invoke-direct {v1, p0, p1, v2}, Lo0oo00oO/o00OO0OO;-><init>(Lo0oo00oO/o00OOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    iput v3, v0, Lo0oo00oO/o00OO0O0;->Oooo0o0:I

    const/4 v5, 0x3

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p2, p1, :cond_5f

    const/4 v5, 0x1

    return-object p1

    :cond_5f
    const/4 v6, 0x4

    :goto_60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo00oO/o00OOO0O;

    const/4 v9, 0x7

    if-eqz v0, :cond_1b

    const/4 v9, 0x6

    move-object v0, p4

    check-cast v0, Lo0oo00oO/o00OOO0O;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo00oO/o00OOO0O;->Oooo0o0:I

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1b

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0oo00oO/o00OOO0O;->Oooo0o0:I

    const/4 v9, 0x6

    goto :goto_23

    :cond_1b
    const/4 v9, 0x7

    new-instance v0, Lo0oo00oO/o00OOO0O;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p4}, Lo0oo00oO/o00OOO0O;-><init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_23
    iget-object p4, v0, Lo0oo00oO/o00OOO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo00oO/o00OOO0O;->Oooo0o0:I

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_41

    const/4 v9, 0x3

    if-ne v1, v2, :cond_36

    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_67

    :cond_36
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_41
    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x4

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oo00oO/o0o0Oo;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v8, v9

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lo0oo00oO/o0o0Oo;-><init>(Lo0oo00oO/o00OOOO0;Ljava/io/File;Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x6

    iput v2, v0, Lo0oo00oO/o00OOO0O;->Oooo0o0:I

    const/4 v9, 0x2

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p4, p1, :cond_66

    const/4 v9, 0x1

    return-object p1

    :cond_66
    const/4 v9, 0x6

    :goto_67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
