.class public final synthetic Lcom/orion/notein/data/repo/transactions/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lcom/orion/notein/data/repo/transactions/OooO00o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/OooO00o;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .registers 15

    move-object v10, p0

    iget v0, v10, Lcom/orion/notein/data/repo/transactions/OooO00o;->Oooo0O0:I

    const/4 v12, 0x7

    iget-object v1, v10, Lcom/orion/notein/data/repo/transactions/OooO00o;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v12, 0x3

    packed-switch v0, :pswitch_data_e8

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x4

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x2

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v0

    new-instance v2, Lcom/orion/notein/data/repo/transactions/Oooo0;

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v3, v13

    invoke-direct {v2, v1, v3}, Lcom/orion/notein/data/repo/transactions/Oooo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x1

    const/4 v12, 0x3

    move v1, v12

    invoke-static {v0, v3, v3, v2, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :pswitch_23
    const/4 v12, 0x4

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v4, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    const/4 v13, 0x5

    invoke-virtual {v4}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v12

    move v5, v12

    if-nez v5, :cond_dd

    const/4 v12, 0x1

    iget-object v5, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, 0x5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v12

    move v5, v12

    const/16 v13, 0x42

    move v6, v13

    const/4 v13, 0x0

    move v7, v13

    const-string v12, "GoogleBillingDataSource"

    move-object v8, v12

    if-le v5, v6, :cond_5c

    const/4 v12, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v12, "Retry failed -- max retry attempts reached"

    move-object v1, v12

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto/16 :goto_e5

    :cond_5c
    long-to-double v2, v2

    const/4 v13, 0x1

    iget-wide v5, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO:D

    mul-double/2addr v2, v5

    const/4 v13, 0x5

    double-to-long v2, v2

    const/4 v13, 0x5

    iget-wide v5, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO0:J

    const/4 v12, 0x5

    cmp-long v9, v2, v5

    if-lez v9, :cond_6d

    const/4 v13, 0x4

    move-wide v2, v5

    :cond_6d
    const/4 v13, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_71
    const/4 v13, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0o:Lo0O0000O/OooOo00;

    const/4 v12, 0x5

    invoke-virtual {v4, v0}, Lcom/android/billingclient/api/OooO0o;->OooO0o(Lcom/android/billingclient/api/OooO;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_7a
    .catchall {:try_start_71 .. :try_end_7a} :catchall_7b

    goto :goto_84

    :catchall_7b
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v12, 0x1

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x2

    move-object v0, v1

    :goto_84
    nop

    const/4 v13, 0x7

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v12, 0x3

    if-nez v1, :cond_a1

    const/4 v13, 0x7

    move-object v1, v0

    check-cast v1, LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v13, 0x3

    invoke-virtual {v1, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v13, 0x3

    const-string v12, "Retry startConnection success"

    move-object v2, v12

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v13, 0x6

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x6

    :cond_a1
    const/4 v12, 0x3

    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    move-object v0, v13

    if-eqz v0, :cond_e4

    const/4 v12, 0x7

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v13, 0x7

    invoke-virtual {v1, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    const-string v12, "Retry Failed -- Cause: "

    move-object v4, v12

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " -- Message: "

    move-object v2, v12

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v13, 0x4

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_e5

    :cond_dd
    const/4 v13, 0x6

    iget-wide v1, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v13, 0x7

    :cond_e4
    const/4 v12, 0x4

    :goto_e5
    return-void

    nop

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_23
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
.end method
