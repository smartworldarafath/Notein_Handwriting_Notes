.class public final Lcom/orion/notein/data/repo/transactions/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const-string v10, "Obfuscation by YRF"

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v7

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-ne v2, v3, :cond_1b

    const/4 v10, 0x7

    :goto_19
    move v2, v3

    goto :goto_1f

    :cond_1b
    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x7

    goto :goto_19

    :goto_1f
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->OooO0Oo()Z

    move-result v7

    move v3, v7

    const/16 v7, 0x8

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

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
.end method
