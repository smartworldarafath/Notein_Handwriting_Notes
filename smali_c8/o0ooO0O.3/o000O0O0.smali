.class public final Lo0ooO0O/o000O0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0O0o0;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/io/File;


# virtual methods
.method public final OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .registers 9

    move-object v0, p0

    check-cast p1, Lo0ooO0O/o00O000;

    const-string v2, "Obfuscation by YRF"

    check-cast p2, Ljava/lang/String;

    const/4 v2, 0x3

    check-cast p3, Ljava/io/File;

    const/4 v2, 0x7

    check-cast p4, LoOOo0O0/o0O0oo0o;

    const/4 v2, 0x4

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    new-instance p1, Lo0ooO0O/o000O0O0;

    const/4 v2, 0x1

    const/4 v2, 0x5

    move p4, v2

    invoke-direct {p1, p4, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

    iput-object p2, p1, Lo0ooO0O/o000O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, p1, Lo0ooO0O/o000O0O0;->Oooo0o0:Ljava/io/File;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0ooO0O/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0ooO0O/o000O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0ooO0O/o000O0O0;->Oooo0o0:Ljava/io/File;

    const/4 v6, 0x3

    iget v2, v4, Lo0ooO0O/o000O0O0;->Oooo0O0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    if-eqz v2, :cond_22

    const/4 v6, 0x1

    if-ne v2, v3, :cond_17

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_61

    :cond_17
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_22
    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {}, Lcom/google/firebase/storage/OooO;->OooO0OO()Lcom/google/firebase/storage/OooO;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/google/firebase/storage/OooO;->OooO0o0()Lcom/google/firebase/storage/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Lcom/google/firebase/storage/OooOOOO;->OooO00o(Ljava/lang/String;)Lcom/google/firebase/storage/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    move-object v0, v6

    new-instance v2, Lcom/google/firebase/storage/OooO0OO;

    const/4 v6, 0x5

    invoke-direct {v2, p1, v0}, Lcom/google/firebase/storage/OooO0OO;-><init>(Lcom/google/firebase/storage/OooOOOO;Landroid/net/Uri;)V

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/google/firebase/storage/o00Ooo;->OooO0oO()V

    const/4 v6, 0x7

    sget-object p1, Lo0ooO0O/o000OOo0;->OooO0O0:Lo0OO0O0/OooOO0;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lo0ooO0O/o000O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    iput-object v0, v4, Lo0ooO0O/o000O0O0;->Oooo0o0:Ljava/io/File;

    const/4 v6, 0x4

    iput v3, v4, Lo0ooO0O/o000O0O0;->Oooo0O0:I

    const/4 v6, 0x4

    invoke-virtual {p1, v2, v1, v4}, Lo0OO0O0/OooOO0;->OooO0oo(Lcom/google/firebase/storage/OooO0OO;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_60

    const/4 v6, 0x1

    return-object v0

    :cond_60
    const/4 v6, 0x4

    :goto_61
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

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
