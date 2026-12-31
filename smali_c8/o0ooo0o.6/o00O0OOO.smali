.class public final Lo0ooo0o/o00O0OOO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0ooo0o/o00OO000;


# direct methods
.method public constructor <init>(Lo0ooo0o/o00OO000;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0ooo0o/o00O0OOO;->Oooo0OO:Lo0ooo0o/o00OO000;

    const-string v2, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v1, p0

    new-instance p1, Lo0ooo0o/o00O0OOO;

    const/4 v3, 0x4

    iget-object v0, v1, Lo0ooo0o/o00O0OOO;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v4, 0x5

    invoke-direct {p1, v0, p2}, Lo0ooo0o/o00O0OOO;-><init>(Lo0ooo0o/o00OO000;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooo0o/o00O0OOO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooo0o/o00O0OOO;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0ooo0o/o00O0OOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0ooo0o/o00O0OOO;->Oooo0O0:I

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    iget-object v5, p0, Lo0ooo0o/o00O0OOO;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v8, 0x4

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-eqz v0, :cond_2b

    const/4 v8, 0x3

    if-eq v0, v4, :cond_25

    if-ne v0, v3, :cond_1d

    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_76

    :cond_1d
    const/4 v8, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    return-object v2

    :cond_25
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_45

    :cond_2b
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p1, v5, Lo0ooo0o/o00OO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v8, 0x2

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v8

    move-object p1, v8

    iput v4, p0, Lo0ooo0o/o00O0OOO;->Oooo0O0:I

    const/4 v8, 0x2

    invoke-static {p1, p0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_44

    const/4 v8, 0x3

    goto :goto_74

    :cond_44
    const/4 v8, 0x4

    :goto_45
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v8, 0x7

    sget-object v0, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x2

    if-nez p1, :cond_58

    const/4 v8, 0x3

    const-string v8, ""

    move-object p1, v8

    :cond_58
    const/4 v8, 0x6

    iget-object v0, v5, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    const/4 v8, 0x5

    iput v3, p0, Lo0ooo0o/o00O0OOO;->Oooo0O0:I

    const/4 v8, 0x4

    iget-object v0, v0, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v8, 0x2

    new-instance v3, Lo0oOoo/o0OO0oO0;

    const/4 v8, 0x3

    const/16 v8, 0xd

    move v7, v8

    invoke-direct {v3, p1, v7}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    invoke-static {p0, v0, v4, v1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v6, :cond_75

    const/4 v8, 0x7

    :goto_74
    return-object v6

    :cond_75
    const/4 v8, 0x4

    :goto_76
    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v8, 0x2

    if-eqz p1, :cond_7d

    const/4 v8, 0x3

    return-object p1

    :cond_7d
    const/4 v8, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x6

    const-string v8, "FirebaseUserLocalDataSource"

    move-object v0, v8

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    sget-object v0, Lo0ooo0o/o00OO000;->OooO0oO:Lo000OO0o/OooOOO0;

    const/4 v8, 0x1

    invoke-virtual {v5}, Lo0ooo0o/o00OO000;->OooO00o()Z

    move-result v8

    move v0, v8

    const-string v8, "getLoggedUserSync: no notein firebase user found. disableNoteinFirebaseUser: "

    move-object v3, v8

    invoke-static {v3, v0}, Lo000o0o0/Oooo0;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {v5}, Lo0ooo0o/o00OO000;->OooO00o()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_b0

    const/4 v8, 0x3

    sget-object p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->Companion:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;->getDUMMY()Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_b0
    const/4 v8, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
