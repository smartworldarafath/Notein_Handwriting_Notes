.class public final Lcom/orion/notein/data/repo/transactions/o0OoOo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v2, 0x5

    iput p2, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o0:I

    const/4 v3, 0x2

    iput-object p3, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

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
.end method

.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0O0:I

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v2, 0x4

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v3, p0

    iget p1, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0O0:I

    packed-switch p1, :pswitch_data_28

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v5, 0x4

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o0:I

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_17
    const/4 v5, 0x4

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {p1, v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    return-object p1

    nop

    nop

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0O0:I

    const/4 v3, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_2e

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0O0:I

    const/4 v2, 0x3

    const/4 v2, 0x1

    const-string v3, "GoogleBillingDataSource"

    iget-object v4, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o:Ljava/lang/String;

    iget-object v5, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    packed-switch v0, :pswitch_data_11c

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0OO:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o0:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f140aa3

    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5, v2}, LoO0O0OOO/OooO0OO;->OooOO0o(Landroid/content/Context;Ljava/lang/CharSequence;FI)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_32} :catch_33

    goto :goto_3c

    :catch_33
    move-exception v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0OO(Ljava/lang/Exception;)V

    :goto_3c
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_3f
    iget v0, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x3

    if-eqz v0, :cond_67

    if-eq v0, v2, :cond_55

    const/4 v5, 0x2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_55

    if-eq v0, v9, :cond_61

    if-ne v0, v6, :cond_5a

    :cond_55
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_11a

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_11a

    :cond_61
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_cf

    :cond_67
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    invoke-virtual {v0}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "queryPurchases: BillingClient is not ready"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11a

    :cond_80
    if-eqz v4, :cond_115

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    iput v9, v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;->Oooo0o0:I

    new-instance v5, LoOOooOoO/oO00o0;

    invoke-direct {v5}, LoOOooOoO/oO00o0;-><init>()V

    new-instance v9, LoOO00Oo0/o0000O;

    const/4 v10, 0x5

    const/4 v10, 0x7

    invoke-direct {v9, v10, v7}, LoOO00Oo0/o0000O;-><init>(IZ)V

    iput-object v5, v9, LoOO00Oo0/o0000O;->Oooo0OO:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/android/billingclient/api/o0OOO0o;

    invoke-direct {v11, v0, v9, v4}, Lcom/android/billingclient/api/o0OOO0o;-><init>(Lcom/android/billingclient/api/OooO0o;LoOO00Oo0/o0000O;Ljava/lang/String;)V

    new-instance v14, Lcom/android/billingclient/api/o0Oo0oo;

    invoke-direct {v14, v6, v0, v9}, Lcom/android/billingclient/api/o0Oo0oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/OooO0o;->OooOo0()Landroid/os/Handler;

    move-result-object v15

    invoke-virtual {v0}, Lcom/android/billingclient/api/OooO0o;->OooO0oO()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    const-wide/16 v12, 0x7530

    invoke-static/range {v11 .. v16}, Lcom/android/billingclient/api/OooO0o;->OooO0oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v6

    if-nez v6, :cond_c5

    invoke-virtual {v0}, Lcom/android/billingclient/api/OooO0o;->OooOo()Lcom/android/billingclient/api/OooOOOO;

    move-result-object v6

    sget-object v10, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    const/16 v11, 0x3cc4

    const/16 v11, 0x9

    invoke-virtual {v0, v11, v6, v10}, Lcom/android/billingclient/api/OooO0o;->OooOoo(ILcom/android/billingclient/api/OooOOOO;Lcom/google/android/gms/internal/play_billing/zzie;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LoOO00Oo0/o0000O;->OooOo0(Lcom/android/billingclient/api/OooOOOO;Ljava/util/List;)V

    :cond_c5
    invoke-virtual {v5, v1}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v5, :cond_cf

    move-object v8, v5

    goto :goto_11a

    :cond_cf
    :goto_cf
    check-cast v0, Lcom/android/billingclient/api/o00Oo0;

    iget-object v5, v0, Lcom/android/billingclient/api/o00Oo0;->OooO00o:Lcom/android/billingclient/api/OooOOOO;

    iget v5, v5, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    if-nez v5, :cond_fe

    iget-object v0, v0, Lcom/android/billingclient/api/o00Oo0;->OooO0O0:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e7
    :goto_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v4

    if-ne v4, v2, :cond_e7

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_fe
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/billingclient/api/o00Oo0;->OooO00o:Lcom/android/billingclient/api/OooOOOO;

    iget-object v0, v0, Lcom/android/billingclient/api/OooOOOO;->OooO0OO:Ljava/lang/String;

    const-string v3, "queryPurchases failed. productType: "

    const-string v5, ", "

    invoke-static {v3, v4, v5, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11a

    :cond_115
    const-string v0, "Product type must be set"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :cond_11a
    :goto_11a
    return-object v8

    nop

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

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
