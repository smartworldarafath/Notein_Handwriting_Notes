.class public final Lo0ooo0o/o00OO0OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Lo0ooo0o/oo0O;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooo0o/oo0O;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0ooo0o/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooo0o/o00OO0OO;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, p0, Lo0ooo0o/o00OO0OO;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, p0, Lo0ooo0o/o00OO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p5, p0, Lo0ooo0o/o00OO0OO;->Oooo0oo:Lo0ooo0o/oo0O;

    const/4 v2, 0x2

    const/4 p1, 0x2

    const/4 v2, 0x7

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lo0ooo0o/o00OO0OO;

    const/4 v8, 0x3

    iget-object v4, p0, Lo0ooo0o/o00OO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v5, p0, Lo0ooo0o/o00OO0OO;->Oooo0oo:Lo0ooo0o/oo0O;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0ooo0o/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v2, p0, Lo0ooo0o/o00OO0OO;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Lo0ooo0o/o00OO0OO;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0ooo0o/o00OO0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooo0o/oo0O;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o/o00OO0OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooo0o/o00OO0OO;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o/o00OO0OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0ooo0o/o00OO0OO;->Oooo0O0:I

    const/4 v11, 0x3

    const/4 v9, 0x0

    move v1, v9

    const-string v9, "NoteinFirebaseUserRemoteDataSource"

    move-object v2, v9

    const/4 v9, 0x1

    move v3, v9

    if-eqz v0, :cond_23

    const/4 v10, 0x4

    if-ne v0, v3, :cond_19

    const/4 v11, 0x5

    :try_start_10
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_5d

    :catch_15
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a4

    :cond_19
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_23
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    new-instance p1, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;

    const/4 v10, 0x5

    const-string v9, ""

    move-object v0, v9

    iget-object v4, p0, Lo0ooo0o/o00OO0OO;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x3

    if-nez v4, :cond_35

    const/4 v10, 0x4

    move-object v4, v0

    :cond_35
    iget-object v5, p0, Lo0ooo0o/o00OO0OO;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x4

    if-nez v5, :cond_3c

    const/4 v10, 0x1

    goto :goto_3e

    :cond_3c
    const/4 v11, 0x6

    move-object v0, v5

    :goto_3e
    iget-object v5, p0, Lo0ooo0o/o00OO0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v6, p0, Lo0ooo0o/o00OO0OO;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-direct {p1, v5, v6, v4, v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    :try_start_48
    const/4 v10, 0x2

    iget-object v0, p0, Lo0ooo0o/o00OO0OO;->Oooo0oo:Lo0ooo0o/oo0O;

    const/4 v11, 0x1

    iget-object v0, v0, Lo0ooo0o/oo0O;->OooO00o:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;

    const/4 v11, 0x1

    iput v3, p0, Lo0ooo0o/o00OO0OO;->Oooo0O0:I

    const/4 v10, 0x6

    invoke-interface {v0, p1, p0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;->OooO0O0(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_56} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-ne p1, v0, :cond_5d

    const/4 v10, 0x3

    return-object v0

    :cond_5d
    :goto_5d
    :try_start_5d
    const/4 v11, 0x6

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_74

    const/4 v11, 0x6

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    if-nez v0, :cond_72

    const/4 v10, 0x5

    goto :goto_75

    :cond_72
    const/4 v10, 0x5

    return-object v0

    :cond_74
    const/4 v11, 0x3

    :goto_75
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v11, 0x4

    iget p1, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v11, 0x1

    const-string v9, "loginByFirebase failed: "

    move-object v2, v9

    invoke-static {p1, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x5

    const/4 v9, 0x0

    move v6, v9

    const/16 v9, 0xe

    move v7, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v4, 0x0

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v5, v9

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x2

    return-object v2

    :goto_a4
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v9, "loginByFirebase failed"

    move-object v2, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x5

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

    const/4 v11, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
