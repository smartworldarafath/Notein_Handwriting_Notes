.class public final Lcom/orion/notein/data/repo/transactions/o00O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/android/billingclient/api/Purchase;

.field public final synthetic Oooo0o:Z

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;ZLjava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x2

    iput-boolean p3, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o:Z

    const/4 v1, 0x2

    iput-object p4, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p5, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v1, 0x3

    const/4 v0, 0x2

    move p1, v0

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O00;

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v5, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iget-object v2, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x7

    iget-boolean v3, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/repo/transactions/o00O00;-><init>(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;ZLjava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x4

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O00;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v5, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oo:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    iget v1, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o:Z

    const/4 v3, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v4, 0x4

    const/4 v6, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_43

    if-eq v1, v7, :cond_3f

    if-eq v1, v9, :cond_3b

    if-eq v1, v6, :cond_36

    if-eq v1, v4, :cond_2d

    if-ne v1, v3, :cond_27

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :cond_2d
    :try_start_2d
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_110

    :catch_32
    move-exception v0

    move-object p1, v0

    goto/16 :goto_165

    :cond_36
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_104

    :cond_3b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_86

    :cond_3f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_42} :catch_32

    goto :goto_79

    :cond_43
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance p1, Lo0oooO0o/oo0oO0$OooO0o;

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o0:Ljava/lang/String;

    invoke-direct {p1, v12, v1, v13}, Lo0oooO0o/oo0oO0$OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inapp"

    iget-object v12, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oO:Ljava/lang/String;

    if-eqz v2, :cond_f5

    :try_start_69
    invoke-static {v12, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iput v7, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    invoke-interface {v0, p1, p0}, Lo0oooO0o/oo0oO0;->OooO0O0(Lo0oooO0o/oo0oO0$OooO0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_79

    goto/16 :goto_10f

    :cond_79
    :goto_79
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    goto :goto_88

    :cond_7c
    iput v9, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    invoke-interface {v0, p1, p0}, Lo0oooO0o/oo0oO0;->OooO(Lo0oooO0o/oo0oO0$OooO0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_86

    goto/16 :goto_10f

    :cond_86
    :goto_86
    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_88} :catch_32

    :goto_88
    if-eqz v2, :cond_d0

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x40f4

    const/16 v1, 0x194

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x6014

    const/16 v2, 0x195

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    iget v1, v1, Lokhttp3/Response;->Oooo0o:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iput v3, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O00;

    const/4 v6, 0x3

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iget-object v2, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0oO:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/repo/transactions/o00O00;-><init>(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;ZLjava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_cf

    goto :goto_10f

    :cond_cf
    return-object p1

    :cond_d0
    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/o00O0OO;

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_df

    if-eqz v0, :cond_df

    return-object v0

    :cond_df
    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    goto :goto_e7

    :cond_e6
    move-object p1, v10

    :goto_e7
    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    goto :goto_ef

    :cond_ee
    move-object v0, v10

    :goto_ef
    new-instance v1, Lo0oooOo0/o00O0OO;

    invoke-direct {v1, p1, v0, v10, v8}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v1

    :cond_f5
    :try_start_f5
    invoke-static {v12, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_107

    iput v6, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    invoke-interface {v0, p1, p0}, Lo0oooO0o/oo0oO0;->OooO00o(Lo0oooO0o/oo0oO0$OooO0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_104

    goto :goto_10f

    :cond_104
    :goto_104
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    goto :goto_112

    :cond_107
    iput v4, p0, Lcom/orion/notein/data/repo/transactions/o00O00;->Oooo0O0:I

    invoke-interface {v0, p1, p0}, Lo0oooO0o/oo0oO0;->OooO0oo(Lo0oooO0o/oo0oO0$OooO0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_110

    :goto_10f
    return-object v11

    :cond_110
    :goto_110
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    :goto_112
    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/o00O0OO;

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_120

    if-nez v0, :cond_122

    :cond_120
    move-object p1, v0

    goto :goto_147

    :cond_122
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result p1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lo0oooO0o/oo0oO0$OooO;

    invoke-direct {v3, v0}, Lo0oooO0o/oo0oO0$OooO;-><init>(Z)V

    goto :goto_141

    :cond_140
    move-object v3, v10

    :goto_141
    new-instance v0, Lo0oooOo0/o00O0OO;

    invoke-direct {v0, v1, v2, v3, p1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v0

    :goto_147
    new-instance v0, Lo0oooOo0/o00O0OO;

    if-eqz p1, :cond_151

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_152

    :cond_151
    move-object v3, v10

    :goto_152
    if-eqz p1, :cond_15a

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_15b

    :cond_15a
    move-object v4, v10

    :goto_15b
    const/4 v5, 0x5

    const/4 v5, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_164} :catch_32

    return-object v0

    :goto_165
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v1, "199999"

    invoke-direct {v0, v1, p1, v10, v8}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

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
.end method
