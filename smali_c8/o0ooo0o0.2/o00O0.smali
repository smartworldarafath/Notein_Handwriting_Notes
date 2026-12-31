.class public final Lo0ooo0o0/o00O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

.field public final synthetic Oooo0o:Lo0ooo0o0/oo0O;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

.field public final synthetic Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;Lo0ooo0o0/oo0O;Lcom/orion/notein/domain/models/NoteinFirebaseUser;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0ooo0o0/o00O0;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooo0o0/o00O0;->Oooo0o0:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0ooo0o0/o00O0;->Oooo0o:Lo0ooo0o0/oo0O;

    const/4 v2, 0x2

    iput-object p4, p0, Lo0ooo0o0/o00O0;->Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 p1, 0x1

    const/4 v2, 0x1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lo0ooo0o0/o00O0;

    const/4 v7, 0x2

    iget-object v3, p0, Lo0ooo0o0/o00O0;->Oooo0o:Lo0ooo0o0/oo0O;

    const/4 v7, 0x7

    iget-object v4, p0, Lo0ooo0o0/o00O0;->Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v7, 0x2

    iget-object v1, p0, Lo0ooo0o0/o00O0;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v7, 0x1

    iget-object v2, p0, Lo0ooo0o0/o00O0;->Oooo0o0:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v7, 0x5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo0ooo0o0/o00O0;-><init>(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;Lo0ooo0o0/oo0O;Lcom/orion/notein/domain/models/NoteinFirebaseUser;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lo0ooo0o0/o00O0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o00O0;

    const/4 v3, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lo0ooo0o0/o00O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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

    nop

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
    .registers 15

    move-object v10, p0

    iget v0, v10, Lo0ooo0o0/o00O0;->Oooo0O0:I

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v2, v12

    iget-object v3, v10, Lo0ooo0o0/o00O0;->Oooo0o:Lo0ooo0o0/oo0O;

    const/4 v12, 0x5

    iget-object v4, v10, Lo0ooo0o0/o00O0;->Oooo0o0:Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    const/4 v12, 0x2

    move v5, v12

    const/4 v12, 0x1

    move v6, v12

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    if-eqz v0, :cond_31

    if-eq v0, v6, :cond_2b

    const/4 v12, 0x1

    if-ne v0, v5, :cond_22

    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x6

    goto/16 :goto_a7

    :cond_22
    const/4 v12, 0x4

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v2

    :cond_2b
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_7c

    :cond_31
    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget-object p1, v10, Lo0ooo0o0/o00O0;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v4}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getId()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_a6

    const/4 v12, 0x5

    iget-object p1, v3, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    iget-object v0, v3, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v12, 0x4

    iget-object v8, v10, Lo0ooo0o0/o00O0;->Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v12, 0x6

    invoke-interface {v0, v8}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toEntity(Lcom/orion/notein/domain/models/NoteinFirebaseUser;)Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v10, Lo0ooo0o0/o00O0;->Oooo0O0:I

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x2

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x4

    new-instance v8, Lo0oOoooo/b8;

    const/4 v12, 0x6

    const/16 v12, 0x1b

    move v9, v12

    invoke-direct {v8, p1, v0, v2, v9}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x6

    invoke-static {v6, v8, v10}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v7, :cond_75

    goto :goto_77

    :cond_75
    const/4 v12, 0x7

    move-object p1, v1

    :goto_77
    if-ne p1, v7, :cond_7b

    const/4 v12, 0x7

    goto :goto_a5

    :cond_7b
    const/4 v12, 0x3

    :goto_7c
    invoke-virtual {v4}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getRefreshedToken()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_a6

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    if-nez v0, :cond_8d

    const/4 v12, 0x6

    goto :goto_a7

    :cond_8d
    const/4 v12, 0x4

    iget-object v0, v3, Lo0ooo0o0/oo0O;->OooO0OO:Lo000O0oo/OooOOOO;

    const/4 v12, 0x5

    new-instance v3, Lo0oo00oo/oO00Oo00;

    const/4 v12, 0x4

    const/16 v12, 0x9

    move v4, v12

    invoke-direct {v3, p1, v2, v4}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x2

    iput v5, v10, Lo0ooo0o0/o00O0;->Oooo0O0:I

    invoke-static {v0, v3, v10}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v7, :cond_a6

    const/4 v12, 0x4

    :goto_a5
    return-object v7

    :cond_a6
    const/4 v12, 0x6

    :goto_a7
    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
