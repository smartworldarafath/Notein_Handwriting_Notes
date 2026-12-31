.class public final Lo0ooo0o/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o/oo0O;->OooO00o:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lo0ooo0o/o00OO00O;

    const/4 v10, 0x7

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lo0ooo0o/o00OO00O;

    const/4 v10, 0x5

    iget v1, v0, Lo0ooo0o/o00OO00O;->Oooo0o0:I

    const/4 v10, 0x7

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x6

    if-eqz v3, :cond_1b

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lo0ooo0o/o00OO00O;->Oooo0o0:I

    const/4 v10, 0x1

    goto :goto_23

    :cond_1b
    const/4 v10, 0x3

    new-instance v0, Lo0ooo0o/o00OO00O;

    const/4 v10, 0x6

    invoke-direct {v0, p0, p1}, Lo0ooo0o/o00OO00O;-><init>(Lo0ooo0o/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x6

    :goto_23
    iget-object p1, v0, Lo0ooo0o/o00OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v1, v0, Lo0ooo0o/o00OO00O;->Oooo0o0:I

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v2, v9

    const-string v9, "NoteinFirebaseUserRemoteDataSource"

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    if-eqz v1, :cond_49

    const/4 v10, 0x6

    if-ne v1, v4, :cond_3e

    const/4 v10, 0x6

    :try_start_36
    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3a} :catch_3b

    goto :goto_62

    :catch_3b
    move-exception v0

    move-object p1, v0

    goto :goto_a8

    :cond_3e
    const/4 v10, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 p1, 0x0

    const/4 v10, 0x3

    return-object p1

    :cond_49
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :try_start_4e
    const/4 v10, 0x1

    iget-object p1, p0, Lo0ooo0o/oo0O;->OooO00o:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    const/4 v10, 0x2

    iput v4, v0, Lo0ooo0o/o00OO00O;->Oooo0o0:I

    const/4 v10, 0x5

    invoke-interface {p1, v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_5a} :catch_3b

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x3

    if-ne p1, v0, :cond_61

    const/4 v10, 0x5

    return-object v0

    :cond_61
    const/4 v10, 0x6

    :goto_62
    :try_start_62
    const/4 v10, 0x3

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_3b

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_78

    const/4 v10, 0x3

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v10, 0x6

    if-nez v0, :cond_77

    const/4 v10, 0x6

    goto :goto_79

    :cond_77
    return-object v0

    :cond_78
    const/4 v10, 0x4

    :goto_79
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x1

    iget p1, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v10, 0x7

    const-string v1, "deleteUser failed: "

    const/4 v10, 0x1

    invoke-static {p1, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v6, v9

    const/16 v9, 0xe

    move v7, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x5

    return-object v2

    :goto_a8
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v9, "deleteUser failed"

    move-object v1, v9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v7, v9

    const/16 v9, 0xa

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v5, 0x0

    const/4 v10, 0x6

    const-string v9, "199999"

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x2

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lo0ooo0o/o00OO0O0;

    const/4 v10, 0x3

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lo0ooo0o/o00OO0O0;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooo0o/o00OO0O0;->Oooo0o0:I

    const/4 v11, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_1b

    const/4 v10, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lo0ooo0o/o00OO0O0;->Oooo0o0:I

    const/4 v10, 0x2

    goto :goto_23

    :cond_1b
    const/4 v10, 0x3

    new-instance v0, Lo0ooo0o/o00OO0O0;

    const/4 v10, 0x4

    invoke-direct {v0, p0, p1}, Lo0ooo0o/o00OO0O0;-><init>(Lo0ooo0o/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x2

    :goto_23
    iget-object p1, v0, Lo0ooo0o/o00OO0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x4

    iget v1, v0, Lo0ooo0o/o00OO0O0;->Oooo0o0:I

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v2, v9

    const-string v9, "NoteinFirebaseUserRemoteDataSource"

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    if-eqz v1, :cond_4a

    const/4 v10, 0x5

    if-ne v1, v4, :cond_3f

    const/4 v11, 0x5

    :try_start_36
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3a} :catch_3b

    goto :goto_63

    :catch_3b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c2

    :cond_3f
    const/4 v10, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4a
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    :try_start_4f
    const/4 v11, 0x7

    iget-object p1, p0, Lo0ooo0o/oo0O;->OooO00o:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    const/4 v10, 0x5

    iput v4, v0, Lo0ooo0o/o00OO0O0;->Oooo0o0:I

    const/4 v10, 0x1

    invoke-interface {p1, v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;->OooO0OO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_5b} :catch_3b

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x3

    if-ne p1, v0, :cond_62

    const/4 v10, 0x6

    return-object v0

    :cond_62
    const/4 v11, 0x7

    :goto_63
    :try_start_63
    const/4 v10, 0x5

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_3b

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x5

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_96

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez p1, :cond_77

    const/4 v11, 0x4

    goto :goto_97

    :cond_77
    const/4 v10, 0x2

    check-cast p1, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x2

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    if-eqz v1, :cond_94

    const/4 v11, 0x1

    iget-object v0, v0, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v11, 0x2

    const-string v9, "X-Refreshed-Token"

    move-object v2, v9

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->setRefreshedToken(Ljava/lang/String;)V

    const/4 v10, 0x5

    :cond_94
    const/4 v11, 0x1

    return-object p1

    :cond_96
    const/4 v10, 0x1

    :goto_97
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    iget v0, v0, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x6

    const-string v9, "getUser failed: "

    move-object v1, v9

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v11, 0x6

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v6, v9

    const/16 v9, 0xe

    move v7, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x4

    return-object v2

    :goto_c2
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v9, "getUser failed"

    move-object v1, v9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v7, v9

    const/16 v9, 0xa

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const-string v9, "199999"

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
