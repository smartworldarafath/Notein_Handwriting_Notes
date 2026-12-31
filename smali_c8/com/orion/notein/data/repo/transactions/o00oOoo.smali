.class public final Lcom/orion/notein/data/repo/transactions/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o00Ooo;


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

.field public final OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

.field public final OooO0OO:Lo0OOoo0O/o00O00O;

.field public final OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

.field public final OooO0o:LoOOoooo/h7;

.field public final OooO0o0:Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

.field public final OooO0oO:LoOOo0000/o000oOoO;

.field public final OooO0oo:LoOOooo0/p;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lo0OOoo0O/o00O00O;Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    const/4 v2, 0x1

    iput-object p5, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0:Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    const/4 v2, 0x1

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p2, v2

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o:LoOOoooo/h7;

    const/4 v2, 0x1

    new-instance p2, LOooooOo/b2;

    const/4 v2, 0x1

    const/16 v2, 0xf

    move p3, v2

    invoke-direct {p2, p3}, LOooooOo/b2;-><init>(I)V

    const/4 v2, 0x3

    new-instance p3, LoOOo0000/o000oOoO;

    const/4 v2, 0x3

    invoke-direct {p3, p2}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0oO:LoOOo0000/o000oOoO;

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p2, v2

    invoke-static {p2}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v2

    move-object p2, v2

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0oo:LoOOooo0/p;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v2

    move p2, v2

    iput-boolean p2, p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o0:Z

    const/4 v2, 0x4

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
.end method

.method public static OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;
    .registers 14

    and-int/lit8 v0, p5, 0x8

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    move-object p3, v1

    :cond_9
    const/4 v7, 0x2

    and-int/lit8 p5, p5, 0x10

    const/4 v7, 0x7

    if-eqz p5, :cond_11

    const/4 v7, 0x7

    move-object p4, v1

    :cond_11
    const/4 v7, 0x7

    new-instance p5, Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x2

    move v5, v6

    move v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p5, v0, p3, p4}, Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;-><init>(Lo0oooOo0/o00O0OO;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;)V

    const/4 v7, 0x1

    return-object p5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p4, Lcom/orion/notein/data/repo/transactions/o0000;

    const/4 v5, 0x4

    if-eqz v0, :cond_1a

    const/4 v5, 0x2

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0000;

    const/4 v5, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000;->Oooo0o0:I

    const/4 v5, 0x6

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0000;->Oooo0o0:I

    goto :goto_22

    :cond_1a
    const/4 v5, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/transactions/o0000;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_22
    iget-object p4, v0, Lcom/orion/notein/data/repo/transactions/o0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x5

    if-eqz v1, :cond_40

    const/4 v5, 0x3

    if-ne v1, v2, :cond_35

    const/4 v5, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_55

    :cond_35
    const/4 v5, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_40
    const/4 v5, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0000;->Oooo0o0:I

    const/4 v5, 0x6

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p4, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p4, p1, :cond_54

    const/4 v5, 0x4

    return-object p1

    :cond_54
    const/4 v5, 0x2

    :goto_55
    check-cast p4, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    const/4 v5, 0x6

    invoke-virtual {p4}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;->getProducts()Ljava/util/List;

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
.end method

.method public final OooO0OO(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p5, Lcom/orion/notein/data/repo/transactions/o000000O;

    const/4 v8, 0x6

    if-eqz v0, :cond_1b

    const/4 v8, 0x7

    move-object v0, p5

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000000O;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    const/4 v8, 0x3

    const/high16 v2, -0x80000000

    const/4 v8, 0x5

    and-int v3, v1, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_1b

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    :goto_19
    move-object v7, v0

    goto :goto_24

    :cond_1b
    const/4 v8, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000000O;

    const/4 v8, 0x7

    invoke-direct {v0, p0, p5}, Lcom/orion/notein/data/repo/transactions/o000000O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    goto :goto_19

    :goto_24
    iget-object p5, v7, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v0, v7, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_41

    const/4 v8, 0x7

    if-ne v0, v1, :cond_37

    const/4 v8, 0x4

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_5d

    :cond_37
    const/4 v8, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_41
    const/4 v8, 0x4

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput v1, v7, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v6, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p5, v8

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p5, p1, :cond_5c

    const/4 v8, 0x4

    return-object p1

    :cond_5c
    const/4 v8, 0x1

    :goto_5d
    check-cast p5, Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    const/4 v8, 0x6

    invoke-virtual {p5}, Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;->getResponse()Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p6

    const-string v9, "acknowledgePurchase: productType: "

    instance-of v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;

    if-eqz v2, :cond_1e

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00000;

    iget v4, v2, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_1e

    sub-int/2addr v4, v6

    iput v4, v2, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    :goto_1c
    move-object v0, v2

    goto :goto_24

    :cond_1e
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00000;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/transactions/o00000;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    goto :goto_1c

    :goto_24
    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO00:Ljava/lang/Object;

    iget v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const-string v11, "GoogleBillingRepo"

    const/4 v12, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v14, 0x3

    const/4 v6, 0x0

    const/4 v6, 0x2

    const-string v15, "0"

    const/4 v7, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_9e

    if-eq v4, v7, :cond_9a

    if-eq v4, v6, :cond_86

    if-eq v4, v14, :cond_75

    if-eq v4, v13, :cond_5f

    if-ne v4, v12, :cond_59

    iget-object v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oo:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    :try_start_4c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_54

    move-object v9, v8

    const/4 v12, 0x4

    const/4 v12, 0x0

    goto/16 :goto_28b

    :catch_54
    move-exception v0

    const/4 v12, 0x6

    const/4 v12, 0x0

    goto/16 :goto_2f1

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v8

    :cond_5f
    iget-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oo:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    :try_start_6b
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_54

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1af

    :cond_75
    iget-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    iget-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    :try_start_7f
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_54

    const/4 v12, 0x0

    const/4 v12, 0x0

    goto/16 :goto_189

    :cond_86
    iget-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iget-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iget-object v12, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    :try_start_90
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_54

    move-object v13, v4

    move-object v4, v2

    move-object v2, v12

    const/4 v12, 0x6

    const/4 v12, 0x0

    goto/16 :goto_12a

    :cond_9a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_ca

    :cond_9e
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v2

    if-eqz v2, :cond_f0

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    iput v7, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, LOooOooo/oO00000;

    const/16 v5, 0x392d

    const/16 v5, 0x14

    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    invoke-direct {v4, v3, v6, v8, v5}, LOooOooo/oO00000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_ca

    goto/16 :goto_289

    :cond_ca
    :goto_ca
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d3

    goto :goto_d5

    :cond_d3
    const-string v15, "310004"

    :goto_d5
    const/4 v2, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x3ede

    const/16 v3, 0x18

    const-string v4, "Using GoogleDataSource to acknowledge purchase"

    const/4 v5, 0x1

    const/4 v5, 0x0

    move/from16 p1, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v15

    invoke-static/range {p1 .. p6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    move-result-object v0

    return-object v0

    :cond_f0
    move v2, v7

    :try_start_f1
    iget-object v7, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    move-object/from16 v12, p3

    iput-object v12, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    iput v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    move/from16 v16, v2

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O00;
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_10d} :catch_54

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/4 v8, 0x0

    move-object v14, v6

    move-object v6, v4

    move-object v4, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    :try_start_116
    invoke-direct/range {v2 .. v8}, Lcom/orion/notein/data/repo/transactions/o00O00;-><init>(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;ZLjava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_121

    goto/16 :goto_289

    :cond_121
    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move/from16 v3, p5

    move-object v4, v2

    move-object/from16 v2, p1

    :goto_12a
    check-cast v4, Lo0oooOo0/o00O0OO;

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", purchase: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v12, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2ba

    invoke-virtual {v4}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooO0o/oo0oO0$OooO;

    if-eqz v2, :cond_2ba

    invoke-virtual {v2}, Lo0oooO0o/oo0oO0$OooO;->OooO00o()Z

    move-result v2

    const/4 v7, 0x2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2ba

    const/4 v2, 0x7

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    iput-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iput-object v13, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iput-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    iput-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    const/4 v2, 0x5

    const/4 v2, 0x3

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    invoke-static {v1, v13, v0}, LoO000/o00Ooo;->OooO0O0(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_186

    goto/16 :goto_289

    :cond_186
    move-object v9, v6

    move-object v6, v5

    move-object v5, v13

    :goto_189
    check-cast v2, Ljava/util/List;

    const/4 v8, 0x4

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iput-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iput-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oo:Ljava/util/List;

    iput-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    const/4 v8, 0x0

    const/4 v8, 0x4

    iput v8, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    invoke-static {v1, v5, v0}, LoO000/o00Ooo;->OooO00o(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v10, :cond_1aa

    goto/16 :goto_289

    :cond_1aa
    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    :goto_1af
    check-cast v2, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_1c5

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1c5

    :cond_1c0
    move v5, v12

    goto :goto_1ea

    :catch_1c2
    move-exception v0

    goto/16 :goto_2f1

    :cond_1c5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c9

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->isAcknowledged()Z

    move-result v8

    if-eqz v8, :cond_1c9

    move v5, v7

    :goto_1ea
    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_1fb

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1fb

    :cond_1f9
    move v7, v12

    goto :goto_21f

    :cond_1fb
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1ff
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1ff

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->isAcknowledged()Z

    move-result v8

    if-eqz v8, :cond_1ff

    :goto_21f
    if-nez v5, :cond_255

    if-nez v7, :cond_255

    const-string v0, "310002"

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to acknowledge purchase. No purchases found. Token: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x3bbd

    const/16 v4, 0x18

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p1, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    move-result-object v0

    return-object v0

    :cond_255
    if-eqz v6, :cond_28d

    const/4 v2, 0x2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0OO:Lcom/android/billingclient/api/Purchase;

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o0:Ljava/lang/String;

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0o:Ljava/lang/String;

    iput-object v4, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oO:Lo0oooOo0/o00O0OO;

    iput-object v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo0oo:Ljava/util/List;

    iput-boolean v3, v0, Lcom/orion/notein/data/repo/transactions/o00000;->Oooo:Z

    const/4 v2, 0x4

    const/4 v2, 0x5

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v3, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LOooOooo/oO00000;

    const/16 v8, 0x17

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-direct {v7, v3, v6, v9, v8}, LOooOooo/oO00000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v7, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_283

    goto :goto_284

    :cond_283
    move-object v0, v2

    :goto_284
    if-ne v0, v10, :cond_287

    move-object v2, v0

    :cond_287
    if-ne v2, v10, :cond_28a

    :goto_289
    return-object v10

    :cond_28a
    move-object v0, v4

    :goto_28b
    move-object v4, v0

    goto :goto_28f

    :cond_28d
    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_28f
    invoke-virtual {v4}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooO0o/oo0oO0$OooO;

    if-eqz v0, :cond_29c

    invoke-virtual {v0}, Lo0oooO0o/oo0oO0$OooO;->OooO0O0()Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;

    move-result-object v8

    goto :goto_29d

    :cond_29c
    move-object v8, v9

    :goto_29d
    const-string v0, "0"

    const-string v2, ""

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x238c

    const/16 v4, 0x10

    const/4 v5, 0x7

    const/4 v5, 0x1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p1, v5

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    move-result-object v0

    return-object v0

    :cond_2ba
    const/4 v9, 0x2

    const/4 v9, 0x0

    const-string v0, "310004"

    const-string v2, "Failed to acknowledge purchase. Acknowledge result is false"

    if-eqz v3, :cond_2d7

    invoke-virtual {v4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d7

    const-string v3, "199999"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d7

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d7

    goto :goto_2d8

    :cond_2d7
    move-object v8, v9

    :goto_2d8
    const/16 v3, 0x425b

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move/from16 p6, v3

    move/from16 p1, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    invoke-static/range {p1 .. p6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    move-result-object v0
    :try_end_2f0
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_2f0} :catch_1c2

    return-object v0

    :goto_2f1
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Failed to acknowledge purchase"

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to acknowledge purchase. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x2758

    const/16 v3, 0x18

    const/4 v4, 0x7

    const/4 v4, 0x0

    const-string v5, "310004"

    const/4 v6, 0x6

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0(ZLjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceReceipt;Ljava/lang/String;I)Lcom/orion/notein/domain/models/transactions/google/GoogleCommerceConfirmation;

    move-result-object v0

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
.end method

.method public final OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/orion/notein/data/repo/transactions/o00000O0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00000O0;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00000O0;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00000O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO00:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    const-string v6, "0"

    const-string v7, "GoogleBillingRepo"

    iget-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v9, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_82

    if-eq v3, v4, :cond_75

    if-eq v3, v11, :cond_64

    if-eq v3, v10, :cond_5b

    if-ne v3, v9, :cond_55

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo:I

    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oo:Lcom/android/billingclient/api/Purchase;

    iget-object v5, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o:Ljava/util/Iterator;

    iget-object v7, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o0:Ljava/util/Iterator;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v12, v3

    move-object v0, v7

    move-object v7, v5

    move-object v5, v2

    goto/16 :goto_1b9

    :cond_55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_5b
    iget-object v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_16f

    :cond_64
    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo:I

    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oO:Lcom/android/billingclient/api/Purchase;

    iget-object v5, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o0:Ljava/util/Iterator;

    iget-object v15, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v9, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v2

    goto/16 :goto_119

    :cond_75
    iget-object v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_cc

    :cond_82
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, v8, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    invoke-virtual {v1}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v1

    if-nez v1, :cond_a2

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "GoogleBillingDataSource"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "checkPendingPurchases: BillingClient is not ready"

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_a2
    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v1

    new-instance v2, LOooOooo/oO00000;

    const/16 v3, 0x16

    invoke-direct {v2, v8, v13, v3}, LOooOooo/oO00000;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v13, v13, v2, v10}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v13

    :cond_b5
    new-instance v3, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    const-string v4, "inapp"

    invoke-virtual {v8, v4, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v14, :cond_cc

    goto/16 :goto_1b5

    :cond_cc
    :goto_cc
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_df

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "Failed to query pending in-app purchases"

    new-array v9, v12, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v9}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_15a

    :cond_df
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v2

    move-object v15, v4

    move v9, v12

    move-object v4, v1

    move-object v1, v3

    :goto_ea
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_155

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iput-object v4, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v15, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o0:Ljava/util/Iterator;

    iput-object v13, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o:Ljava/util/Iterator;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oO:Lcom/android/billingclient/api/Purchase;

    iput v9, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo:I

    iput v11, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    move-object v3, v1

    const-string v1, "inapp"

    move-object/from16 v16, v3

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_113

    goto/16 :goto_1b5

    :cond_113
    move v3, v9

    move-object v0, v15

    move-object/from16 v15, v16

    move-object v9, v4

    move-object v4, v2

    :goto_119
    check-cast v1, Lo0oooOo0/o00O0OO;

    invoke-virtual {v1}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v2

    if-eqz v2, :cond_14e

    invoke-virtual {v1}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14e

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/notein/domain/models/membership/MembershipFold;->vipTierForProducts(Ljava/lang/Iterable;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    if-eqz v1, :cond_14e

    iget-object v2, v15, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    if-eqz v2, :cond_14c

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v2

    iget-object v4, v15, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v4

    if-le v2, v4, :cond_14e

    :cond_14c
    iput-object v1, v15, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_14e
    move-object v4, v9

    move-object v1, v15

    move-object v15, v0

    move v9, v3

    move-object/from16 v0, p0

    goto :goto_ea

    :cond_155
    move-object/from16 v16, v1

    move-object v2, v5

    move-object/from16 v3, v16

    :goto_15a
    iput-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v13, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o0:Ljava/util/Iterator;

    iput-object v13, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o:Ljava/util/Iterator;

    iput-object v13, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oO:Lcom/android/billingclient/api/Purchase;

    iput v10, v2, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    const-string v0, "subs"

    invoke-virtual {v8, v0, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v14, :cond_16f

    goto :goto_1b5

    :cond_16f
    :goto_16f
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_181

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Failed to query pending subscription purchases"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1f2

    :cond_181
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v5, v2

    move-object v8, v3

    :goto_18a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iput-object v4, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v13, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o0:Ljava/util/Iterator;

    iput-object v7, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0o:Ljava/util/Iterator;

    iput-object v13, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oO:Lcom/android/billingclient/api/Purchase;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo0oo:Lcom/android/billingclient/api/Purchase;

    iput v12, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->Oooo:I

    const/4 v9, 0x7

    const/4 v9, 0x4

    iput v9, v5, Lcom/orion/notein/data/repo/transactions/o00000O0;->OoooO0O:I

    const-string v1, "subs"

    const/4 v3, 0x2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1b6

    :goto_1b5
    return-object v14

    :cond_1b6
    move-object v0, v8

    move-object v8, v4

    move-object v4, v2

    :goto_1b9
    check-cast v1, Lo0oooOo0/o00O0OO;

    invoke-virtual {v1}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v2

    if-eqz v2, :cond_1ee

    invoke-virtual {v1}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ee

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/notein/domain/models/membership/MembershipFold;->vipTierForProducts(Ljava/lang/Iterable;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    if-eqz v1, :cond_1ee

    iget-object v2, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    if-eqz v2, :cond_1ec

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v2

    iget-object v3, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v3

    if-le v2, v3, :cond_1ee

    :cond_1ec
    iput-object v1, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :cond_1ee
    move-object v4, v8

    move-object v8, v0

    goto :goto_18a

    :cond_1f1
    move-object v3, v8

    :goto_1f2
    iget-object v0, v3, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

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
.end method

.method public final OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Failed to fetch subscription offers from server. "

    const-string v3, "Failed to refresh subscription offers: "

    instance-of v4, v0, Lcom/orion/notein/data/repo/transactions/o00000OO;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/orion/notein/data/repo/transactions/o00000OO;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/orion/notein/data/repo/transactions/o00000OO;

    invoke-direct {v4, v1, v0}, Lcom/orion/notein/data/repo/transactions/o00000OO;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o:Ljava/lang/Object;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    iget-object v13, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0:Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    const/16 v14, 0x27b0

    const/16 v14, 0xa

    const/4 v15, 0x6

    const/4 v15, 0x3

    const/4 v7, 0x7

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v9, 0x1

    const-string v11, "GoogleBillingRepo"

    move-object v12, v11

    const/4 v11, 0x7

    const/4 v11, 0x0

    if-eqz v5, :cond_7f

    if-eq v5, v9, :cond_6e

    if-eq v5, v7, :cond_51

    if-ne v5, v15, :cond_49

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v12

    const/4 v7, 0x4

    const/4 v7, 0x0

    goto/16 :goto_1be

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_51
    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o0:Z

    iget-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0OO:Ljava/util/ArrayList;

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0O0:Ljava/lang/String;

    :try_start_57
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_5a} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_62

    move v15, v9

    move-object v14, v12

    move-object v9, v5

    move v5, v2

    const/4 v2, 0x5

    const/4 v2, 0x0

    goto/16 :goto_133

    :catch_62
    move-exception v0

    move v15, v9

    move-object v14, v12

    const/4 v7, 0x2

    const/4 v7, 0x0

    move-object v9, v5

    move v5, v2

    goto/16 :goto_196

    :catch_6b
    move-exception v0

    goto/16 :goto_201

    :cond_6e
    iget-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o0:Z

    iget-object v10, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0O0:Ljava/lang/String;

    :try_start_72
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_75} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_77

    move-object v9, v10

    goto :goto_a1

    :catch_77
    move-exception v0

    move v15, v9

    move-object v9, v10

    move-object v14, v12

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto/16 :goto_196

    :cond_7f
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_82
    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_84} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_84} :catch_192

    move-object/from16 v5, p1

    :try_start_86
    iput-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0O0:Ljava/lang/String;
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_88} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_88} :catch_18e

    move/from16 v10, p3

    :try_start_8a
    iput-boolean v10, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o0:Z

    iput v9, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8e} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8e} :catch_188

    :try_start_8e
    sget-object v16, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_90} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_90} :catch_183

    :try_start_90
    sget-object v9, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v15, Lcom/orion/notein/data/repo/transactions/o00O00O;

    invoke-direct {v15, v0, v11}, Lcom/orion/notein/data/repo/transactions/o00O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v15, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_9b} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_9b} :catch_17d

    if-ne v0, v6, :cond_9f

    goto/16 :goto_1bd

    :cond_9f
    move-object v9, v5

    move v5, v10

    :goto_a1
    :try_start_a1
    check-cast v0, Lo0oooOo0/o00O0OO;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    const-string v15, "0"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_143

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_143

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v10
    :try_end_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1 .. :try_end_b9} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_b9} :catch_e5

    if-eqz v10, :cond_143

    :try_start_bb
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ca
    :goto_ca
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_ce} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_ce} :catch_13c

    if-eqz v2, :cond_ec

    :try_start_d0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ca

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d0 .. :try_end_e4} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_e4} :catch_e5

    goto :goto_ca

    :catch_e5
    move-exception v0

    move-object v14, v12

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    goto/16 :goto_196

    :cond_ec
    :try_start_ec
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v14}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_fd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ec .. :try_end_fd} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_fd} :catch_13c

    if-eqz v2, :cond_10d

    :try_start_ff
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;

    invoke-virtual {v13, v2}, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;->toEntity(Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;)Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ff .. :try_end_10c} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_10c} :catch_e5

    goto :goto_f9

    :cond_10d
    :try_start_10d
    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0OO:Ljava/util/ArrayList;

    iput-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o0:Z

    iput v7, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LOooOooo/oOo00ooO;
    :try_end_11b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10d .. :try_end_11b} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_11b} :catch_13c

    move-object v2, v12

    const/16 v12, 0x11

    move-object v14, v2

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x1

    :try_start_123
    invoke-direct/range {v7 .. v12}, LOooOooo/oOo00ooO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12d

    goto :goto_12f

    :cond_12d
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_12f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_123 .. :try_end_12f} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_12f} :catch_139

    :goto_12f
    if-ne v0, v6, :cond_133

    goto/16 :goto_1bd

    :cond_133
    :goto_133
    if-nez v5, :cond_136

    return-object v3

    :cond_136
    move v7, v2

    goto/16 :goto_1a4

    :catch_139
    move-exception v0

    :goto_13a
    move v7, v2

    goto :goto_196

    :catch_13c
    move-exception v0

    move-object v14, v12

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x1

    goto :goto_13a

    :cond_143
    move-object v14, v12

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_163

    :try_start_14a
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a4

    :catch_161
    move-exception v0

    goto :goto_196

    :cond_163
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_17d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14a .. :try_end_17d} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_17d} :catch_161

    :catch_17d
    move-exception v0

    move-object v14, v12

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    goto :goto_185

    :catch_183
    move-exception v0

    goto :goto_189

    :goto_185
    move-object v9, v5

    move v5, v10

    goto :goto_196

    :catch_188
    move-exception v0

    :goto_189
    move v15, v9

    move-object v14, v12

    const/4 v7, 0x4

    const/4 v7, 0x0

    goto :goto_185

    :catch_18e
    move-exception v0

    :goto_18f
    move/from16 v10, p3

    goto :goto_189

    :catch_192
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_18f

    :goto_196
    if-eqz v5, :cond_200

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Failed to query active subscription offers"

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a4
    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0OO:Ljava/util/ArrayList;

    iput-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0o0:Z

    const/4 v2, 0x4

    const/4 v2, 0x3

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/o00000OO;->Oooo0oo:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O000;

    invoke-direct {v2, v8, v9, v11, v15}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1be

    :goto_1bd
    return-object v6

    :cond_1be
    :goto_1be
    check-cast v0, Ljava/util/List;

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fetchSubscriptionOffers: localData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x2e2d

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1eb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    invoke-virtual {v13, v3}, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1eb

    :cond_1ff
    return-object v2

    :cond_200
    throw v0

    :goto_201
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "Failed to fetch in-app purchases from server. "

    instance-of v5, v2, Lcom/orion/notein/data/repo/transactions/o0000Ooo;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;

    iget v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;

    invoke-direct {v5, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000Ooo;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0oo:Ljava/lang/Object;

    iget v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-object v9, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    iget-object v14, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v11, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x7

    const/4 v12, 0x2

    const/4 v13, 0x2

    const/4 v13, 0x1

    const-string v15, "GoogleBillingRepo"

    const/4 v10, 0x7

    const/4 v10, 0x0

    if-eqz v6, :cond_b1

    if-eq v6, v13, :cond_ab

    if-eq v6, v12, :cond_9e

    if-eq v6, v11, :cond_7d

    const/4 v0, 0x2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5b

    const/4 v3, 0x5

    const/4 v3, 0x5

    if-ne v6, v3, :cond_53

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/16 v11, 0x55d0

    const/16 v11, 0xa

    const/4 v13, 0x0

    const/4 v13, 0x0

    goto/16 :goto_249

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_5b
    iget-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iget-object v4, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iget-object v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    :try_start_61
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_73
    .catchall {:try_start_61 .. :try_end_64} :catchall_6f

    move-object v12, v10

    const/16 v16, 0x46b7

    const/16 v16, 0xa

    const/16 v17, 0x222d

    const/16 v17, 0x0

    goto/16 :goto_1b2

    :catchall_6f
    move-exception v0

    :goto_70
    move-object v12, v10

    goto/16 :goto_288

    :catch_73
    move-exception v0

    move-object v12, v10

    :goto_75
    const/16 v11, 0x30d7

    const/16 v11, 0xa

    const/4 v13, 0x2

    const/4 v13, 0x0

    goto/16 :goto_21f

    :cond_7d
    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0oO:I

    iget v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o:I

    iget-boolean v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iget-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iget-object v11, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    :try_start_87
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_98
    .catchall {:try_start_87 .. :try_end_8a} :catchall_95

    move v12, v6

    move v6, v3

    move v3, v12

    move-object v12, v10

    move-object v10, v11

    const/16 v17, 0xd4a

    const/16 v17, 0x0

    goto/16 :goto_13e

    :catchall_95
    move-exception v0

    move-object v4, v8

    goto :goto_70

    :catch_98
    move-exception v0

    move v3, v6

    move-object v4, v8

    move-object v12, v10

    move-object v6, v11

    goto :goto_75

    :cond_9e
    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o:I

    iget-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iget-object v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iget-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_115

    :cond_ab
    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_c8

    :cond_b1
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v2

    if-eqz v2, :cond_fc

    iput-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iput v13, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    invoke-virtual {v8, v3, v5}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c8

    goto/16 :goto_248

    :cond_c8
    :goto_c8
    iget-object v2, v8, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOoo:LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x6f41

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    sget-object v5, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;

    invoke-virtual {v5, v4, v0}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;->fromProductPurchase(Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :cond_fb
    return-object v3

    :cond_fc
    iput-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o:LoOOoooo/h7;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    const/4 v6, 0x5

    const/4 v6, 0x0

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o:I

    iput v12, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    invoke-virtual {v2, v5}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_112

    goto/16 :goto_248

    :cond_112
    move-object v8, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_115
    :try_start_115
    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    iput-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o:I
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_11f} :catch_217
    .catchall {:try_start_115 .. :try_end_11f} :catchall_20c

    const/4 v12, 0x0

    :try_start_120
    iput v12, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0oO:I

    iput v11, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    sget-object v11, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v11, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v13, Lcom/orion/notein/data/repo/transactions/oOO00O;

    invoke-direct {v13, v6, v10}, Lcom/orion/notein/data/repo/transactions/oOO00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v13, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_131} :catch_20f
    .catchall {:try_start_120 .. :try_end_131} :catchall_20c

    if-ne v6, v7, :cond_135

    goto/16 :goto_248

    :cond_135
    move/from16 v17, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v6

    move v6, v0

    move/from16 v0, v17

    :goto_13e
    :try_start_13e
    check-cast v2, Lo0oooOo0/o00O0OO;

    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    const-string v13, "0"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d9

    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v11
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_150} :catch_1e1
    .catchall {:try_start_13e .. :try_end_150} :catchall_1cc

    if-eqz v11, :cond_1d9

    :try_start_152
    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_15a} :catch_1d4
    .catchall {:try_start_152 .. :try_end_15a} :catchall_1cc

    const/16 v4, 0xa

    :try_start_15c
    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_167
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_16b} :catch_1cf
    .catchall {:try_start_15c .. :try_end_16b} :catchall_1cc

    if-eqz v13, :cond_187

    :try_start_16d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    invoke-virtual {v14, v13}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toInAppEntity(Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;)Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_17a} :catch_17f
    .catchall {:try_start_16d .. :try_end_17a} :catchall_17b

    goto :goto_167

    :catchall_17b
    move-exception v0

    move-object v4, v8

    goto/16 :goto_288

    :catch_17f
    move-exception v0

    move v11, v4

    move-object v4, v8

    move-object v6, v10

    :goto_183
    move/from16 v13, v17

    goto/16 :goto_21f

    :cond_187
    :try_start_187
    iput-object v10, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o:I

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0oO:I

    const/4 v0, 0x5

    const/4 v0, 0x4

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_199} :catch_1cf
    .catchall {:try_start_187 .. :try_end_199} :catchall_1cc

    move-object v2, v8

    :try_start_19a
    new-instance v8, Lcom/orion/notein/data/repo/transactions/o00O000o;
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_19c} :catch_1bf
    .catchall {:try_start_19a .. :try_end_19c} :catchall_1bc

    const/4 v13, 0x0

    move-object v6, v2

    move/from16 v16, v4

    :try_start_1a0
    invoke-direct/range {v8 .. v13}, Lcom/orion/notein/data/repo/transactions/o00O000o;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1aa

    goto :goto_1ac

    :cond_1aa
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1ac} :catch_1ba
    .catchall {:try_start_1a0 .. :try_end_1ac} :catchall_202

    :goto_1ac
    if-ne v0, v7, :cond_1b0

    goto/16 :goto_248

    :cond_1b0
    move-object v4, v6

    move-object v6, v10

    :goto_1b2
    move-object v8, v4

    move-object v10, v6

    move/from16 v11, v16

    move/from16 v13, v17

    goto/16 :goto_22d

    :catch_1ba
    move-exception v0

    goto :goto_1c7

    :catchall_1bc
    move-exception v0

    move-object v6, v2

    goto :goto_1c4

    :catch_1bf
    move-exception v0

    move-object v6, v2

    move/from16 v16, v4

    goto :goto_1c7

    :goto_1c4
    move-object v4, v6

    goto/16 :goto_288

    :goto_1c7
    move-object v4, v6

    move-object v6, v10

    move/from16 v11, v16

    goto :goto_183

    :catchall_1cc
    move-exception v0

    move-object v6, v8

    goto :goto_1c4

    :catch_1cf
    move-exception v0

    move/from16 v16, v4

    move-object v6, v8

    goto :goto_1c7

    :catch_1d4
    move-exception v0

    move-object v6, v8

    const/16 v16, 0xa

    goto :goto_1c7

    :cond_1d9
    move-object v6, v8

    move/from16 v13, v17

    const/16 v11, 0x1e32

    const/16 v11, 0xa

    goto :goto_1ea

    :catch_1e1
    move-exception v0

    move-object v6, v8

    move/from16 v13, v17

    const/16 v11, 0xa

    :goto_1e7
    move-object v4, v6

    move-object v6, v10

    goto :goto_21f

    :goto_1ea
    :try_start_1ea
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_200
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_200} :catch_204
    .catchall {:try_start_1ea .. :try_end_200} :catchall_202

    move-object v8, v6

    goto :goto_22d

    :catchall_202
    move-exception v0

    goto :goto_1c4

    :catch_204
    move-exception v0

    goto :goto_1e7

    :goto_206
    move-object v4, v2

    goto/16 :goto_288

    :goto_209
    move-object v4, v2

    move-object v6, v8

    goto :goto_21f

    :catchall_20c
    move-exception v0

    move-object v12, v10

    goto :goto_206

    :catch_20f
    move-exception v0

    move v13, v12

    const/16 v11, 0x15c4

    const/16 v11, 0xa

    move-object v12, v10

    goto :goto_209

    :catch_217
    move-exception v0

    move-object v12, v10

    const/16 v11, 0x1c81

    const/16 v11, 0xa

    const/4 v13, 0x0

    goto :goto_209

    :goto_21f
    :try_start_21f
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v8, "Failed to query active in-app purchases"

    new-array v10, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v8, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22b
    .catchall {:try_start_21f .. :try_end_22b} :catchall_287

    move-object v8, v4

    move-object v10, v6

    :goto_22d
    invoke-interface {v8, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    iput-object v12, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->Oooo0o0:Z

    const/4 v3, 0x5

    iput v3, v5, Lcom/orion/notein/data/repo/transactions/o0000Ooo;->OoooO00:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O000;

    invoke-direct {v2, v9, v10, v12, v13}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_249

    :goto_248
    return-object v7

    :cond_249
    :goto_249
    check-cast v2, Ljava/util/List;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fetchInAppPurchases: localData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_272
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_286

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    invoke-virtual {v14, v3}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toInAppModel(Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_272

    :cond_286
    return-object v0

    :catchall_287
    move-exception v0

    :goto_288
    invoke-interface {v4, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    nop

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

.method public final OooOO0(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lcom/orion/notein/data/repo/transactions/o0000O00;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0000O00;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000O00;

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/transactions/o0000O00;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0OO:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_2a

    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0O0:Ljava/lang/String;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0O0:Ljava/lang/String;

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lcom/orion/notein/data/repo/transactions/OooO;

    const/4 v9, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    move-object v8, p1

    move-object v7, p2

    move v6, p3

    invoke-direct/range {v4 .. v9}, Lcom/orion/notein/data/repo/transactions/OooO;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p4, p1, :cond_50

    return-object p1

    :cond_50
    move-object p2, v7

    :goto_51
    check-cast p4, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    invoke-virtual {p4}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;->getProducts()Ljava/util/List;

    move-result-object p1

    const-string p3, "subs"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8c

    if-eqz p1, :cond_8c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/android/billingclient/api/o00O0O;

    iget-object p3, p3, Lcom/android/billingclient/api/o00O0O;->OooO0OO:Ljava/lang/String;

    const-string v0, "vip_subscription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_67

    goto :goto_80

    :cond_7f
    move-object p2, v3

    :goto_80
    check-cast p2, Lcom/android/billingclient/api/o00O0O;

    if-eqz p2, :cond_8c

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0oo:LoOOooo0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8c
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
.end method

.method public final OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "Failed to fetch subscription purchases from server. "

    instance-of v5, v2, Lcom/orion/notein/data/repo/transactions/o0000oo;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lcom/orion/notein/data/repo/transactions/o0000oo;

    iget v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lcom/orion/notein/data/repo/transactions/o0000oo;

    invoke-direct {v5, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000oo;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0oo:Ljava/lang/Object;

    iget v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-object v9, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    iget-object v14, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v11, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v13, 0x1

    const-string v15, "GoogleBillingRepo"

    const/4 v10, 0x3

    const/4 v10, 0x0

    if-eqz v6, :cond_ab

    if-eq v6, v13, :cond_a5

    if-eq v6, v12, :cond_98

    if-eq v6, v11, :cond_77

    const/4 v0, 0x2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_57

    const/4 v3, 0x5

    const/4 v3, 0x5

    if-ne v6, v3, :cond_4f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v6, 0x0

    goto/16 :goto_287

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_57
    iget-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iget-object v4, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iget-object v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    :try_start_5d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_6f
    .catchall {:try_start_5d .. :try_end_60} :catchall_6b

    move/from16 v17, v12

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/16 v16, 0x58d3

    const/16 v16, 0xa

    move-object v12, v10

    goto/16 :goto_1b8

    :catchall_6b
    move-exception v0

    :goto_6c
    move-object v12, v10

    goto/16 :goto_2ca

    :catch_6f
    move-exception v0

    move v11, v12

    move-object v12, v10

    move-object v10, v6

    :goto_73
    const/4 v6, 0x6

    const/4 v6, 0x0

    goto/16 :goto_25d

    :cond_77
    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0oO:I

    iget v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o:I

    iget-boolean v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iget-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iget-object v11, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    :try_start_81
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_84} :catch_90
    .catchall {:try_start_81 .. :try_end_84} :catchall_8d

    move v12, v6

    move v6, v3

    move v3, v12

    move-object v12, v10

    move-object v10, v11

    const/4 v13, 0x7

    const/4 v13, 0x0

    goto/16 :goto_136

    :catchall_8d
    move-exception v0

    move-object v4, v8

    goto :goto_6c

    :catch_90
    move-exception v0

    move v3, v12

    move-object v12, v10

    move-object v10, v11

    move v11, v3

    move v3, v6

    move-object v4, v8

    goto :goto_73

    :cond_98
    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o:I

    iget-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iget-object v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iget-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_10f

    :cond_a5
    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_c2

    :cond_ab
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v2

    if-eqz v2, :cond_f6

    iput-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iput v13, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    invoke-virtual {v8, v3, v5}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c2

    goto/16 :goto_286

    :cond_c2
    :goto_c2
    iget-object v2, v8, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo00:LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x1107

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_df
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    sget-object v5, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;

    invoke-virtual {v5, v4, v0}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;->fromSubscriptionPurchaseV2(Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_f5
    return-object v3

    :cond_f6
    iput-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o:LoOOoooo/h7;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    const/4 v6, 0x1

    const/4 v6, 0x0

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o:I

    iput v12, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    invoke-virtual {v2, v5}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_10c

    goto/16 :goto_286

    :cond_10c
    move-object v8, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_10f
    :try_start_10f
    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    iput-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o:I
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_119} :catch_258
    .catchall {:try_start_10f .. :try_end_119} :catchall_250

    const/4 v13, 0x4

    const/4 v13, 0x0

    :try_start_11b
    iput v13, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0oO:I

    iput v11, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11f} :catch_253
    .catchall {:try_start_11b .. :try_end_11f} :catchall_250

    :try_start_11f
    sget-object v11, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v11, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_123} :catch_249
    .catchall {:try_start_11f .. :try_end_123} :catchall_250

    :try_start_123
    new-instance v12, Lcom/orion/notein/data/repo/transactions/oo00o;

    invoke-direct {v12, v6, v10}, Lcom/orion/notein/data/repo/transactions/oo00o;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v12, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_12c} :catch_240
    .catchall {:try_start_123 .. :try_end_12c} :catchall_250

    if-ne v6, v7, :cond_130

    goto/16 :goto_286

    :cond_130
    move-object v12, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v6

    move v6, v0

    move v0, v13

    :goto_136
    :try_start_136
    check-cast v2, Lo0oooOo0/o00O0OO;

    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v11
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_13c} :catch_23a
    .catchall {:try_start_136 .. :try_end_13c} :catchall_237

    :try_start_13c
    const-string v12, "0"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_142} :catch_22f
    .catchall {:try_start_13c .. :try_end_142} :catchall_1dc

    if-eqz v11, :cond_1f6

    :try_start_144
    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v11
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_148} :catch_201
    .catchall {:try_start_144 .. :try_end_148} :catchall_1dc

    if-eqz v11, :cond_1f6

    :try_start_14a
    invoke-virtual {v2}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_152} :catch_1ec
    .catchall {:try_start_14a .. :try_end_152} :catchall_1dc

    const/16 v4, 0x36f1

    const/16 v4, 0xa

    :try_start_156
    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_161
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_165} :catch_1e1
    .catchall {:try_start_156 .. :try_end_165} :catchall_1dc

    if-eqz v12, :cond_183

    :try_start_167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    invoke-virtual {v14, v12}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toSubscriptionEntity(Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;)Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_174} :catch_17b
    .catchall {:try_start_167 .. :try_end_174} :catchall_175

    goto :goto_161

    :catchall_175
    move-exception v0

    move-object v4, v8

    const/4 v12, 0x5

    const/4 v12, 0x0

    goto/16 :goto_2ca

    :catch_17b
    move-exception v0

    move-object v4, v8

    move v6, v13

    const/4 v11, 0x2

    const/4 v11, 0x2

    const/4 v12, 0x0

    goto/16 :goto_25d

    :cond_183
    :try_start_183
    iput-object v10, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    iput v6, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o:I

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0oO:I

    const/4 v0, 0x6

    const/4 v0, 0x4

    iput v0, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_191} :catch_1e1
    .catchall {:try_start_183 .. :try_end_191} :catchall_1dc

    :try_start_191
    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_195} :catch_1cf
    .catchall {:try_start_191 .. :try_end_195} :catchall_1c9

    move-object v2, v8

    :try_start_196
    new-instance v8, Lcom/orion/notein/data/repo/transactions/o00O000o;
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_198} :catch_1c4
    .catchall {:try_start_196 .. :try_end_198} :catchall_1c1

    move v6, v13

    const/4 v13, 0x7

    const/4 v13, 0x1

    move v12, v6

    move-object v6, v2

    move v2, v12

    move/from16 v16, v4

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v17, 0x7c13

    const/16 v17, 0x2

    :try_start_1a6
    invoke-direct/range {v8 .. v13}, Lcom/orion/notein/data/repo/transactions/o00O000o;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b0

    goto :goto_1b2

    :cond_1b0
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1b2} :catch_1bf
    .catchall {:try_start_1a6 .. :try_end_1b2} :catchall_22b

    :goto_1b2
    if-ne v0, v7, :cond_1b6

    goto/16 :goto_286

    :cond_1b6
    move-object v4, v6

    move-object v6, v10

    :goto_1b8
    move-object v8, v4

    move-object v10, v6

    move/from16 v11, v17

    move v6, v2

    goto/16 :goto_26a

    :catch_1bf
    move-exception v0

    goto :goto_1d6

    :catchall_1c1
    move-exception v0

    move-object v6, v2

    goto :goto_1de

    :catch_1c4
    move-exception v0

    move-object v6, v2

    move/from16 v16, v4

    goto :goto_1d3

    :catchall_1c9
    move-exception v0

    move-object v6, v8

    goto :goto_1de

    :goto_1cc
    move-object v4, v6

    goto/16 :goto_2ca

    :catch_1cf
    move-exception v0

    move/from16 v16, v4

    move-object v6, v8

    :goto_1d3
    move v2, v13

    const/4 v12, 0x0

    goto :goto_1e7

    :goto_1d6
    move-object v4, v6

    move/from16 v11, v17

    move v6, v2

    goto/16 :goto_25d

    :catchall_1dc
    move-exception v0

    move-object v6, v8

    :goto_1de
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_1cc

    :catch_1e1
    move-exception v0

    move/from16 v16, v4

    move-object v6, v8

    move v2, v13

    const/4 v12, 0x0

    :goto_1e7
    const/16 v17, 0x633

    const/16 v17, 0x2

    goto :goto_1d6

    :catch_1ec
    move-exception v0

    move-object v6, v8

    move v2, v13

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/16 v16, 0xa48

    const/16 v16, 0xa

    goto :goto_1e7

    :cond_1f6
    move-object v6, v8

    move v8, v13

    const/4 v11, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x539f    # 2.9998E-41f

    const/16 v13, 0xa

    goto :goto_20f

    :catch_201
    move-exception v0

    move-object v6, v8

    move v8, v13

    const/4 v11, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v13, 0x3104

    const/16 v13, 0xa

    :goto_20b
    move-object v4, v6

    move v6, v8

    goto/16 :goto_25d

    :goto_20f
    :try_start_20f
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_20f .. :try_end_225} :catch_22d
    .catchall {:try_start_20f .. :try_end_225} :catchall_22b

    move/from16 v18, v8

    move-object v8, v6

    move/from16 v6, v18

    goto :goto_26a

    :catchall_22b
    move-exception v0

    goto :goto_1cc

    :catch_22d
    move-exception v0

    goto :goto_20b

    :catch_22f
    move-exception v0

    move-object v6, v8

    move v8, v13

    const/4 v11, 0x7

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_20b

    :catchall_237
    move-exception v0

    move-object v6, v8

    goto :goto_1cc

    :catch_23a
    move-exception v0

    move-object v6, v8

    move v8, v13

    const/4 v11, 0x3

    const/4 v11, 0x2

    goto :goto_20b

    :catch_240
    move-exception v0

    move-object v12, v10

    move v6, v13

    const/4 v11, 0x2

    const/4 v11, 0x2

    goto :goto_24d

    :goto_246
    move-object v4, v2

    goto/16 :goto_2ca

    :catch_249
    move-exception v0

    move v11, v12

    move v6, v13

    goto :goto_256

    :goto_24d
    move-object v4, v2

    move-object v10, v8

    goto :goto_25d

    :catchall_250
    move-exception v0

    move-object v12, v10

    goto :goto_246

    :catch_253
    move-exception v0

    move v11, v12

    move v6, v13

    :goto_256
    move-object v12, v10

    goto :goto_24d

    :catch_258
    move-exception v0

    move v11, v12

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_256

    :goto_25d
    :try_start_25d
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v8, "Failed to query active subscription purchases"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v8, v13}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_269
    .catchall {:try_start_25d .. :try_end_269} :catchall_2c9

    move-object v8, v4

    :goto_26a
    invoke-interface {v8, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    iput-object v12, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0OO:LoOOoooo/f7;

    iput-boolean v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->Oooo0o0:Z

    const/4 v3, 0x3

    const/4 v3, 0x5

    iput v3, v5, Lcom/orion/notein/data/repo/transactions/o0000oo;->OoooO00:I

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O000;

    invoke-direct {v2, v9, v10, v12, v11}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_287

    :goto_286
    return-object v7

    :cond_287
    :goto_287
    check-cast v2, Ljava/util/List;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fetchSubscriptionPurchase: localData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0x5570

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    invoke-virtual {v14, v3}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toSubscriptionModel(Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b4

    :cond_2c8
    return-object v0

    :catchall_2c9
    move-exception v0

    :goto_2ca
    invoke-interface {v4, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0oO:LoOOo0000/o000oOoO;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    const/4 v9, 0x7

    iget-object v0, v0, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lo0oOoo/oO0000Oo;

    const/4 v9, 0x3

    iget-object v1, v7, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v9, 0x4

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo00:LoOOooo0/O0OO00;

    const/4 v9, 0x1

    iget-object v1, v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOoo:LoOOooo0/O0OO00;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v9

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    if-eqz v3, :cond_44

    const/4 v9, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000;

    const/4 v9, 0x2

    move v3, v9

    invoke-direct {v0, v1, p1, v3}, Lcom/orion/notein/data/repo/transactions/o000;-><init>(LoOOooo0/oO0OO00;Ljava/lang/String;I)V

    const/4 v9, 0x4

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o000;

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v3, v9

    invoke-direct {v1, v2, p1, v3}, Lcom/orion/notein/data/repo/transactions/o000;-><init>(LoOOooo0/oO0OO00;Ljava/lang/String;I)V

    const/4 v9, 0x3

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o000OO0O;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v2, p1, v4, v3}, Lcom/orion/notein/data/repo/transactions/o000OO0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    new-instance p1, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v9, 0x2

    const/4 v9, 0x7

    move v3, v9

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x1

    return-object p1

    :cond_44
    const/4 v9, 0x5

    invoke-virtual {v7}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_57

    const/4 v9, 0x7

    new-instance v3, Lcom/orion/notein/data/repo/transactions/o000;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v3, v1, p1, v5}, Lcom/orion/notein/data/repo/transactions/o000;-><init>(LoOOooo0/oO0OO00;Ljava/lang/String;I)V

    const/4 v9, 0x7

    goto :goto_7a

    :cond_57
    const/4 v9, 0x5

    iget-object v1, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v9, 0x1

    const-string v9, "NoteinGoogleInAppPurchaseEntity"

    move-object v3, v9

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lo0oOoo/o0OO0oO0;

    const/4 v9, 0x4

    const/16 v9, 0x16

    move v6, v9

    invoke-direct {v5, p1, v6}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x7

    invoke-static {v1, v3, v5}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v9

    move-object v1, v9

    new-instance v3, Lcom/orion/notein/data/repo/transactions/o000OO;

    const/4 v9, 0x3

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v3, v1, v7, v5}, Lcom/orion/notein/data/repo/transactions/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V

    const/4 v9, 0x6

    :goto_7a
    invoke-virtual {v7}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_8c

    const/4 v9, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000;

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {v0, v2, p1, v1}, Lcom/orion/notein/data/repo/transactions/o000;-><init>(LoOOooo0/oO0OO00;Ljava/lang/String;I)V

    const/4 v9, 0x3

    goto :goto_b0

    :cond_8c
    const/4 v9, 0x4

    iget-object v0, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v9, 0x6

    const-string v9, "NoteinGoogleSubscriptionPurchaseEntity"

    move-object v1, v9

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v2, Lo0oOoo/o0OO0oO0;

    const/4 v9, 0x3

    const/16 v9, 0x14

    move v5, v9

    invoke-direct {v2, p1, v5}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x6

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o000OO;

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v2, v9

    invoke-direct {v1, v0, v7, v2}, Lcom/orion/notein/data/repo/transactions/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V

    const/4 v9, 0x3

    move-object v0, v1

    :goto_b0
    new-instance v1, Lcom/orion/notein/data/repo/transactions/o000OO0O;

    const/4 v9, 0x3

    const/4 v9, 0x1

    move v2, v9

    invoke-direct {v1, p1, v4, v2}, Lcom/orion/notein/data/repo/transactions/o000OO0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x1

    new-instance p1, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v9, 0x5

    const/4 v9, 0x7

    move v2, v9

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
.end method

.method public final OooOOO0(ZLcom/orion/notein/data/repo/transactions/o000000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lcom/orion/notein/data/repo/transactions/o000O00;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/orion/notein/data/repo/transactions/o000O00;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/orion/notein/data/repo/transactions/o000O00;

    invoke-direct {v4, v1, v0}, Lcom/orion/notein/data/repo/transactions/o000O00;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->o000oOoO:Ljava/lang/Object;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    const-string v6, "310007"

    const-string v7, "300002"

    const-string v8, "GoogleBillingRepo"

    iget-object v9, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const-string v10, "subs"

    iget-object v12, v1, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const-string v13, "inapp"

    sget-object v15, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v11, "0"

    const/16 v17, 0x3de3

    const/16 v17, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v5, :pswitch_data_9fc

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v17

    :pswitch_45
    iget v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    iget v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iget-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO00:Lo0oooOo0/o00O0OO;

    iget-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v14, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v1, v7

    move-object/from16 v19, v15

    move-object v15, v0

    move v7, v5

    move-object/from16 v0, v18

    move v5, v3

    move-object/from16 v18, v6

    move-object v3, v13

    goto/16 :goto_73d

    :pswitch_79
    move-object/from16 v18, v0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    iget v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iget-wide v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    move/from16 v17, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v1, v5

    move v5, v2

    move/from16 v2, v17

    move-object/from16 v17, v9

    move-object v9, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object v6, v14

    move-object/from16 v30, v20

    move-object/from16 v20, p1

    move-wide/from16 v31, v7

    move v7, v3

    move-object v3, v13

    move-object/from16 v8, v19

    move-wide/from16 v13, v31

    move-object/from16 v19, v15

    move-object/from16 v15, v30

    :goto_c5
    move-object/from16 v21, p2

    goto/16 :goto_6c9

    :pswitch_c9
    move-object/from16 v18, v0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    iget v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iget-wide v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v22, v3

    move-object v3, v0

    move-wide v0, v7

    move/from16 v7, v22

    move-object/from16 v22, v13

    move-object/from16 v8, v19

    move-object/from16 v19, v15

    move-object/from16 v15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v6

    move-object v6, v5

    move v5, v2

    move/from16 v2, v17

    goto/16 :goto_67d

    :pswitch_10c
    move-object/from16 v18, v0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    move/from16 v19, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move v7, v5

    move-object v9, v8

    move-object/from16 v8, v20

    move-object/from16 v30, v15

    move-object/from16 v15, p2

    move-wide/from16 v31, v2

    move-object v3, v0

    move-object/from16 v0, v18

    move/from16 v2, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v30

    move-wide/from16 v5, v31

    :goto_14a
    move-object/from16 v1, p1

    goto/16 :goto_580

    :pswitch_14e
    move-object/from16 v18, v0

    iget v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    move v5, v2

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    move-wide/from16 v19, v2

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    move/from16 p1, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    move-object/from16 p2, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    :try_start_16c
    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_16f
    .catch LoOOooOoO/oo000000; {:try_start_16c .. :try_end_16f} :catch_18a

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move-object/from16 v0, v18

    move-object/from16 v9, v21

    move v13, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-wide/from16 v5, v19

    move-object v7, v3

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    move-object/from16 v8, p2

    move-object v3, v2

    move/from16 v2, p1

    goto/16 :goto_49d

    :catch_18a
    move-exception v0

    move/from16 v1, p1

    move-object/from16 v18, v6

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move v13, v5

    move-wide/from16 v5, v19

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    move-object/from16 v8, p2

    move-object/from16 v21, v7

    goto/16 :goto_505

    :pswitch_1a2
    move-object/from16 v18, v0

    iget v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    move v5, v2

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    move-wide/from16 v19, v2

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    move/from16 v21, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    :try_start_1c0
    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_1c3
    .catch LoOOooOoO/oo000000; {:try_start_1c0 .. :try_end_1c3} :catch_1e1

    move-object v0, v3

    move-object v3, v2

    move/from16 v2, v21

    move-object/from16 v21, v7

    move-object v7, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object/from16 v30, v8

    move-object/from16 v8, p1

    move-object/from16 v31, v13

    move v13, v5

    move-wide/from16 v5, v19

    move-object/from16 v20, v30

    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v31

    goto/16 :goto_462

    :catch_1e1
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v23, v9

    move/from16 v1, v21

    move-object/from16 v21, v7

    move-object/from16 v30, v8

    move-object/from16 v8, p1

    move-object/from16 v31, v13

    move v13, v5

    move-wide/from16 v5, v19

    move-object/from16 v20, v30

    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v31

    goto/16 :goto_505

    :pswitch_1fd
    move-object/from16 v18, v0

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    move/from16 v19, v0

    iget-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object v7, v5

    move-wide/from16 v30, v2

    move-object v3, v0

    move-object/from16 v0, v18

    move/from16 v2, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-wide/from16 v5, v30

    goto/16 :goto_38d

    :pswitch_222
    move-object/from16 v18, v0

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    move-wide/from16 v19, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    :try_start_22c
    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_22f
    .catch LoOOooOoO/oo000000; {:try_start_22c .. :try_end_22f} :catch_239

    move-object v3, v2

    move v2, v5

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-wide/from16 v5, v19

    goto/16 :goto_2b5

    :catch_239
    move-exception v0

    move-object v3, v2

    move/from16 p1, v5

    move-object/from16 v18, v6

    :goto_23f
    move-wide/from16 v5, v19

    goto/16 :goto_327

    :pswitch_243
    move-object/from16 v18, v0

    iget-wide v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iget-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    move-wide/from16 v19, v2

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    :try_start_24d
    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_250
    .catch LoOOooOoO/oo000000; {:try_start_24d .. :try_end_250} :catch_239

    move-object v3, v2

    move v2, v5

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    goto :goto_288

    :pswitch_257
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_26e

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v2, "Notein billing is disabled"

    sget-object v3, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-direct {v0, v11, v2, v3, v5}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v0

    :cond_26e
    move-object/from16 v18, v6

    const-wide/16 v5, 0x3a98

    if-eqz v2, :cond_298

    :try_start_274
    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    const/4 v5, 0x1

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-virtual {v9, v13, v4}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_281
    .catch LoOOooOoO/oo000000; {:try_start_274 .. :try_end_281} :catch_291

    if-ne v0, v14, :cond_286

    :goto_283
    move-object v6, v14

    goto/16 :goto_72e

    :cond_286
    const-wide/16 v19, 0x3a98

    :goto_288
    :try_start_288
    check-cast v0, Ljava/util/List;
    :try_end_28a
    .catch LoOOooOoO/oo000000; {:try_start_288 .. :try_end_28a} :catch_28d

    move-wide/from16 v5, v19

    goto :goto_2b7

    :catch_28d
    move-exception v0

    move/from16 p1, v2

    goto :goto_23f

    :catch_291
    move-exception v0

    move/from16 p1, v2

    const-wide/16 v5, 0x3a98

    goto/16 :goto_327

    :cond_298
    :try_start_298
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000O00O;

    move-object/from16 v5, v17

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-direct {v0, v1, v5, v6}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z
    :try_end_2a5
    .catch LoOOooOoO/oo000000; {:try_start_298 .. :try_end_2a5} :catch_323

    const-wide/16 v5, 0x3a98

    :try_start_2a7
    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J
    :try_end_2a9
    .catch LoOOooOoO/oo000000; {:try_start_2a7 .. :try_end_2a9} :catch_2cd

    const/4 v5, 0x2

    :try_start_2aa
    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I
    :try_end_2ac
    .catch LoOOooOoO/oo000000; {:try_start_2aa .. :try_end_2ac} :catch_323

    const-wide/16 v5, 0x3a98

    :try_start_2ae
    invoke-static {v5, v6, v0, v4}, LoOOooOoO/oO0O00O;->OoooO00(JLoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2b5

    goto :goto_283

    :cond_2b5
    :goto_2b5
    check-cast v0, Ljava/util/List;

    :goto_2b7
    if-nez v0, :cond_2d1

    new-instance v19, Lo0oooOo0/o00O0OO;

    const-string v22, "310001"

    const-string v23, "Failed to query product purchases"

    const/16 v24, 0x7fdf

    const/16 v24, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x32a9

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2cc
    .catch LoOOooOoO/oo000000; {:try_start_2ae .. :try_end_2cc} :catch_2cd

    return-object v19

    :catch_2cd
    move-exception v0

    :goto_2ce
    move/from16 p1, v2

    goto :goto_327

    :cond_2d1
    :try_start_2d1
    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2de
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_2e2
    .catch LoOOooOoO/oo000000; {:try_start_2d1 .. :try_end_2e2} :catch_31f

    if-eqz v20, :cond_316

    move/from16 p1, v2

    :try_start_2e6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/android/billingclient/api/Purchase;
    :try_end_2ee
    .catch LoOOooOoO/oo000000; {:try_start_2e6 .. :try_end_2ee} :catch_310

    move-object/from16 p2, v3

    :try_start_2f0
    invoke-virtual/range {v20 .. v20}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v3
    :try_end_2f4
    .catch LoOOooOoO/oo000000; {:try_start_2f0 .. :try_end_2f4} :catch_30a

    move-wide/from16 v20, v5

    const/4 v5, 0x7

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2fd

    :try_start_2fa
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2fd
    .catch LoOOooOoO/oo000000; {:try_start_2fa .. :try_end_2fd} :catch_304

    :cond_2fd
    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, v20

    goto :goto_2de

    :catch_304
    move-exception v0

    move-object/from16 v3, p2

    move-wide/from16 v5, v20

    goto :goto_327

    :catch_30a
    move-exception v0

    move-wide/from16 v20, v5

    move-object/from16 v3, p2

    goto :goto_327

    :catch_310
    move-exception v0

    :goto_311
    move-object/from16 p2, v3

    move-wide/from16 v20, v5

    goto :goto_327

    :cond_316
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 v20, v5

    move-object/from16 v21, v7

    goto :goto_342

    :catch_31f
    move-exception v0

    move/from16 p1, v2

    goto :goto_311

    :catch_323
    move-exception v0

    const-wide/16 v5, 0x3a98

    goto :goto_2ce

    :goto_327
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move-wide/from16 v19, v5

    const-string v5, "Failed to query in-app purchases"

    move-object/from16 v21, v7

    const/4 v6, 0x2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v5, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o:Z

    move-object v0, v15

    move-wide/from16 v5, v19

    move/from16 v2, p1

    :goto_342
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    const/16 v15, 0x5874

    const/16 v15, 0xa

    invoke-static {v7, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_373

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35c

    :cond_373
    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    const/4 v7, 0x1

    const/4 v7, 0x3

    iput v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-virtual {v12, v13, v0, v4}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o(Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o000O00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_38b

    goto/16 :goto_283

    :cond_38b
    move-object/from16 v7, p1

    :goto_38d
    move-object v8, v0

    check-cast v8, Lo0oooOo0/o00O0OO;

    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b9

    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a3

    move-object/from16 v5, v21

    goto :goto_3a4

    :cond_3a3
    move-object v5, v0

    :goto_3a4
    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3ac

    const-string v0, "Failed to fetch in-app purchases from server"

    :cond_3ac
    move-object v6, v0

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_3b9
    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooO0o/oo0oO0$OooOOO;

    if-eqz v0, :cond_3c7

    invoke-virtual {v0}, Lo0oooO0o/oo0oO0$OooOOO;->OooO00o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c9

    :cond_3c7
    move-object/from16 v0, v19

    :cond_3c9
    check-cast v0, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v22

    invoke-static/range {v22 .. v22}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v15

    move-object/from16 p1, v7

    const/16 v7, 0x37ad

    const/16 v7, 0x10

    if-ge v15, v7, :cond_3e1

    const/16 v15, 0x3bbe

    const/16 v15, 0x10

    :cond_3e1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3ea
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;

    move-object/from16 p2, v0

    invoke-virtual {v15}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO0O0()I

    move-result v15

    move-object/from16 v22, v13

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object/from16 v13, v22

    goto :goto_3ea

    :cond_40f
    move-object/from16 v22, v13

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v13, v0, Ljava/util/Collection;

    if-eqz v13, :cond_427

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_427

    :cond_424
    const/4 v13, 0x2

    const/4 v13, 0x0

    goto :goto_441

    :cond_427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_42b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_424

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v15, 0x2

    const/4 v15, 0x2

    if-ne v13, v15, :cond_42b

    const/4 v13, 0x7

    const/4 v13, 0x1

    :goto_441
    if-eqz v2, :cond_473

    :try_start_443
    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v13, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-virtual {v9, v10, v4}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_45c
    .catch LoOOooOoO/oo000000; {:try_start_443 .. :try_end_45c} :catch_46f

    if-ne v0, v14, :cond_460

    goto/16 :goto_283

    :cond_460
    move-object/from16 v15, p1

    :goto_462
    :try_start_462
    check-cast v0, Ljava/util/List;
    :try_end_464
    .catch LoOOooOoO/oo000000; {:try_start_462 .. :try_end_464} :catch_467

    move-object/from16 v23, v9

    goto :goto_4a0

    :catch_467
    move-exception v0

    :goto_468
    move v1, v2

    move-object v2, v3

    move-object v3, v7

    move-object/from16 v23, v9

    goto/16 :goto_505

    :catch_46f
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_468

    :cond_473
    :try_start_473
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000O00O;
    :try_end_475
    .catch LoOOooOoO/oo000000; {:try_start_473 .. :try_end_475} :catch_501

    move-object/from16 v23, v9

    const/4 v9, 0x1

    const/4 v15, 0x6

    const/4 v15, 0x0

    :try_start_47a
    invoke-direct {v0, v1, v15, v9}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v13, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    const/4 v9, 0x4

    const/4 v9, 0x5

    iput v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-static {v5, v6, v0, v4}, LoOOooOoO/oO0O00O;->OoooO00(JLoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_497
    .catch LoOOooOoO/oo000000; {:try_start_47a .. :try_end_497} :catch_4fd

    if-ne v0, v14, :cond_49b

    goto/16 :goto_283

    :cond_49b
    move-object/from16 v9, p1

    :goto_49d
    :try_start_49d
    check-cast v0, Ljava/util/List;
    :try_end_49f
    .catch LoOOooOoO/oo000000; {:try_start_49d .. :try_end_49f} :catch_4f7

    move-object v15, v9

    :goto_4a0
    if-nez v0, :cond_4bd

    :try_start_4a2
    new-instance v24, Lo0oooOo0/o00O0OO;

    const-string v27, "310001"

    const-string v28, "Failed to query subscription purchases"

    const/16 v29, 0xaf2

    const/16 v29, 0x2

    const/16 v25, 0x3432

    const/16 v25, 0x0

    const/16 v26, 0x1104

    const/16 v26, 0x0

    invoke-direct/range {v24 .. v29}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4b7
    .catch LoOOooOoO/oo000000; {:try_start_4a2 .. :try_end_4b7} :catch_4b8

    return-object v24

    :catch_4b8
    move-exception v0

    :goto_4b9
    move v1, v2

    :goto_4ba
    move-object v2, v3

    move-object v3, v7

    goto :goto_505

    :cond_4bd
    :try_start_4bd
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4f4

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/android/billingclient/api/Purchase;

    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v1
    :try_end_4dc
    .catch LoOOooOoO/oo000000; {:try_start_4bd .. :try_end_4dc} :catch_4f0

    move/from16 p2, v2

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4e5

    :try_start_4e2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4e5
    .catch LoOOooOoO/oo000000; {:try_start_4e2 .. :try_end_4e5} :catch_4ec

    :cond_4e5
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    goto :goto_4c8

    :catch_4ec
    move-exception v0

    :goto_4ed
    move/from16 v1, p2

    goto :goto_4ba

    :catch_4f0
    move-exception v0

    move/from16 p2, v2

    goto :goto_4ed

    :cond_4f4
    move/from16 p2, v2

    goto :goto_524

    :catch_4f7
    move-exception v0

    move v1, v2

    move-object v2, v3

    move-object v3, v7

    move-object v15, v9

    goto :goto_505

    :catch_4fd
    move-exception v0

    :goto_4fe
    move-object/from16 v15, p1

    goto :goto_4b9

    :catch_501
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_4fe

    :goto_505
    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v9, v20

    invoke-virtual {v7, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v9, "Failed to query subscription purchases"

    move/from16 p1, v1

    move-object/from16 p2, v3

    const/4 v1, 0x6

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v9, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o:Z

    move-object/from16 v7, p2

    move-object v3, v2

    move-object/from16 v9, v19

    move/from16 v2, p1

    :goto_524
    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    const/16 v7, 0x3e58

    const/16 v7, 0xa

    invoke-static {v0, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_553

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53c

    :cond_553
    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v13, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    const/4 v0, 0x0

    const/4 v0, 0x6

    iput v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-virtual {v12, v10, v1, v4}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o(Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o000O00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_57a

    goto/16 :goto_283

    :cond_57a
    move-object/from16 v9, p2

    move v7, v2

    move v2, v13

    goto/16 :goto_14a

    :goto_580
    check-cast v0, Lo0oooOo0/o00O0OO;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5ab

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_595

    move-object/from16 v5, v21

    goto :goto_596

    :cond_595
    move-object v5, v1

    :goto_596
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59e

    const-string v0, "Failed to fetch subscription purchases from server"

    :cond_59e
    move-object v6, v0

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x2

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_5ab
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooO0o/oo0oO0$OooOOO;

    if-eqz v0, :cond_5b9

    invoke-virtual {v0}, Lo0oooO0o/oo0oO0$OooOOO;->OooO00o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5bb

    :cond_5b9
    move-object/from16 v0, v19

    :cond_5bb
    check-cast v0, Ljava/lang/Iterable;

    const/16 v13, 0x68bc

    const/16 v13, 0xa

    invoke-static {v0, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v20

    invoke-static/range {v20 .. v20}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v13

    move-object/from16 p1, v1

    const/16 v1, 0x73d7

    const/16 v1, 0x10

    if-ge v13, v1, :cond_5d5

    const/16 v13, 0x6deb

    const/16 v13, 0x10

    :cond_5d5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_603

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;

    move-object/from16 p2, v0

    invoke-virtual {v13}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO0O0()I

    move-result v13

    move-object/from16 v20, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object/from16 v9, v20

    goto :goto_5de

    :cond_603
    move-object/from16 v20, v9

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_61a

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_61a

    :cond_618
    const/4 v0, 0x0

    goto :goto_634

    :cond_61a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_618

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v13, 0x5

    const/4 v13, 0x2

    if-ne v9, v13, :cond_61e

    const/4 v0, 0x0

    const/4 v0, 0x1

    :goto_634
    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Map;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object/from16 v9, v20

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    iput-object v1, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    iput-boolean v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iput v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    const/4 v9, 0x7

    iput v9, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    sget-object v9, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v9, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v13, Lcom/orion/notein/data/repo/transactions/Oooo000;

    move-object/from16 p2, v1

    move/from16 v17, v2

    move-object/from16 v1, v23

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v13, v1, v2}, Lcom/orion/notein/data/repo/transactions/Oooo000;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v13, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_66f

    goto/16 :goto_283

    :cond_66f
    move v2, v0

    move-object/from16 v9, v20

    move-object/from16 v30, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v1

    move-wide v0, v5

    move/from16 v5, v17

    move-object/from16 v6, v30

    :goto_67d
    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object/from16 v17, v3

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/util/Map;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo:Ljava/util/List;

    iput-boolean v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    const/16 v3, 0xba2

    const/16 v3, 0x8

    iput v3, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    move-wide/from16 v20, v0

    move-object/from16 v3, v22

    invoke-virtual {v12, v3, v13, v4}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o(Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o000O00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6bb

    goto/16 :goto_283

    :cond_6bb
    move-object/from16 v1, v17

    move-object/from16 v17, v6

    move-object v6, v14

    move-wide/from16 v30, v20

    move-object/from16 v20, v9

    move-object v9, v13

    move-wide/from16 v13, v30

    goto/16 :goto_c5

    :goto_6c9
    check-cast v0, Lo0oooOo0/o00O0OO;

    move-object/from16 p1, v6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f6

    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6e0

    move-object/from16 v4, v18

    goto :goto_6e1

    :cond_6e0
    move-object v4, v0

    :goto_6e1
    invoke-virtual {v8}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6e9

    const-string v0, "(Local) Failed to fetch in-app purchases bind status from server."

    :cond_6e9
    move-object v5, v0

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x2

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_6f6
    iput-object v1, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object v6, v15

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0OO:Ljava/util/List;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o0:Lo0oooOo0/o00O0OO;

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/Map;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0o:Ljava/util/Map;

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oO:Ljava/util/List;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Map;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo0oo:Ljava/util/Map;

    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->Oooo:Ljava/util/List;

    iput-object v0, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO00:Lo0oooOo0/o00O0OO;

    iput-boolean v7, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0:Z

    iput-wide v13, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO0O:J

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooO:I

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOO0:I

    const/16 v6, 0x2ab

    const/16 v6, 0x9

    iput v6, v4, Lcom/orion/notein/data/repo/transactions/o000O00;->OoooOOo:I

    invoke-virtual {v12, v10, v9, v4}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o(Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o000O00;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p1

    if-ne v4, v6, :cond_72f

    :goto_72e
    return-object v6

    :cond_72f
    move-object v12, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v8

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    :goto_73d
    check-cast v0, Lo0oooOo0/o00O0OO;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_768

    invoke-virtual/range {v17 .. v17}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_752

    move-object/from16 v4, v18

    goto :goto_753

    :cond_752
    move-object v4, v0

    :goto_753
    invoke-virtual/range {v17 .. v17}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_75b

    const-string v0, "(Local) Failed to fetch subscription purchases bind status from server."

    :cond_75b
    move-object v5, v0

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_768
    invoke-virtual {v1}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/oo0oO0$OooOOO;

    if-eqz v1, :cond_776

    invoke-virtual {v1}, Lo0oooO0o/oo0oO0$OooOOO;->OooO00o()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_778

    :cond_776
    move-object/from16 v1, v19

    :cond_778
    check-cast v1, Ljava/lang/Iterable;

    const/16 v13, 0x63a

    const/16 v13, 0xa

    invoke-static {v1, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v6

    const/16 v13, 0x5bd6

    const/16 v13, 0x10

    if-ge v6, v13, :cond_790

    const/16 v6, 0x6a4f

    const/16 v6, 0x10

    :cond_790
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_799
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;

    move-object/from16 p1, v0

    invoke-virtual {v6}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO0O0()I

    move-result v6

    move-object/from16 p2, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_799

    :cond_7be
    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooO0o/oo0oO0$OooOOO;

    if-eqz v0, :cond_7ce

    invoke-virtual {v0}, Lo0oooO0o/oo0oO0$OooOOO;->OooO00o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7d0

    :cond_7ce
    move-object/from16 v0, v19

    :cond_7d0
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x31a8

    const/16 v1, 0xa

    invoke-static {v0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_7e3

    move v1, v6

    :cond_7e3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_811

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;

    move-object/from16 p1, v0

    invoke-virtual {v1}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lo0oooO0o/oo0oO0$OooOOO$OooO00o;->OooO0O0()I

    move-result v1

    move/from16 p2, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move/from16 v2, p2

    goto :goto_7ec

    :cond_811
    move/from16 p2, v2

    new-instance v0, LoOOo000O/Oooo0;

    invoke-direct {v0}, LoOOo000O/Oooo0;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_893

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_83b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 p1, v1

    move/from16 v1, v16

    goto :goto_83f

    :cond_83b
    move-object/from16 p1, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_83f
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-eqz v16, :cond_854

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 p3, v5

    move/from16 v5, v16

    :goto_84f
    move-object/from16 v16, v6

    const/4 v6, 0x1

    const/4 v6, 0x2

    goto :goto_859

    :cond_854
    move/from16 p3, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    goto :goto_84f

    :goto_859
    if-eq v1, v6, :cond_87f

    if-ne v5, v6, :cond_85e

    goto :goto_87f

    :cond_85e
    const/4 v6, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_873

    if-ne v5, v6, :cond_865

    goto :goto_873

    :cond_865
    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_88c

    :cond_873
    :goto_873
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_88c

    :cond_87f
    :goto_87f
    new-instance v1, Ljava/lang/Integer;

    const/4 v5, 0x3

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v1}, LoOOo000O/Oooo0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_88c
    move-object/from16 v1, p1

    move/from16 v5, p3

    move-object/from16 v6, v16

    goto :goto_81e

    :cond_893
    move/from16 p3, v5

    invoke-virtual {v0}, LoOOo000O/Oooo0;->OooO0OO()LoOOo000O/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, LoOOo000O/Oooo0;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8a6

    :cond_8a3
    const/4 v5, 0x6

    const/4 v5, 0x0

    goto :goto_8c0

    :cond_8a6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x4

    const/4 v5, 0x2

    if-ne v2, v5, :cond_8aa

    const/4 v5, 0x0

    const/4 v5, 0x1

    :goto_8c0
    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8cc
    :goto_8cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_8e6

    goto :goto_8cc

    :cond_8e6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_8cc

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8cc

    :cond_8f0
    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8fb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_924

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lcom/android/billingclient/api/Purchase;

    move/from16 p1, v5

    invoke-virtual/range {v16 .. v16}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_918

    goto :goto_921

    :cond_918
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_921

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_921
    :goto_921
    move/from16 v5, p1

    goto :goto_8fb

    :cond_924
    move/from16 p1, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_92f
    :goto_92f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_94f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, LoOOo000O/Oooo0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_945

    goto :goto_92f

    :cond_945
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_92f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92f

    :cond_94f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "local_cache"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_969

    if-nez p2, :cond_969

    if-eqz p1, :cond_966

    goto :goto_969

    :cond_966
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto :goto_96a

    :cond_969
    :goto_969
    const/4 v5, 0x1

    :goto_96a
    iput-boolean v5, v4, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0O0:Z

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15, v12}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_97b

    :cond_978
    const/4 v1, 0x4

    const/4 v1, 0x0

    goto :goto_9df

    :cond_97b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_97f
    :goto_97f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_978

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_998

    :cond_995
    const/4 v13, 0x3

    const/4 v13, 0x2

    goto :goto_97f

    :cond_998
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_99c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_995

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->INSTANCE:Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->getDEFAULT_ELIGIBLE_VIP_PRODUCT()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99c

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_9c3

    const/4 v13, 0x4

    const/4 v13, 0x2

    goto :goto_9cb

    :cond_9c3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v13, 0x5

    const/4 v13, 0x2

    if-eq v3, v13, :cond_9de

    :goto_9cb
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9d8

    goto :goto_97f

    :cond_9d8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v13, :cond_97f

    :cond_9de
    const/4 v1, 0x1

    :goto_9df
    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0OO:Z

    if-eqz v5, :cond_9f1

    if-eqz v7, :cond_9f1

    new-instance v1, Lo0oooOo0/o00O0OO;

    const-string v2, "300001"

    const-string v3, "Conflict found in in-app or subscription purchases"

    const/4 v6, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, v2, v3, v0, v6}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v1

    :cond_9f1
    new-instance v1, Lo0oooOo0/o00O0OO;

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v11, v2, v0, v5}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v1

    nop

    :pswitch_data_9fc
    .packed-switch 0x0
        :pswitch_257
        :pswitch_243
        :pswitch_222
        :pswitch_1fd
        :pswitch_1a2
        :pswitch_14e
        :pswitch_10c
        :pswitch_c9
        :pswitch_79
        :pswitch_45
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
.end method

.method public final OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o000O0O0;

    const/4 v11, 0x3

    if-eqz v0, :cond_1d

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;

    const/4 v11, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_1d

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v11, 0x5

    goto :goto_25

    :cond_1d
    const/4 v11, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;

    const/4 v11, 0x3

    invoke-direct {v0, v9, p2}, Lcom/orion/notein/data/repo/transactions/o000O0O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x1

    :goto_25
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v2, v11

    iget-object v3, v9, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    const/4 v11, 0x3

    iget-object v4, v9, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO:Lo0OOoo0O/o00O00O;

    const/4 v11, 0x2

    const/4 v11, 0x2

    move v5, v11

    const/4 v11, 0x1

    move v6, v11

    const/16 v11, 0xa

    move v7, v11

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-eqz v1, :cond_64

    const/4 v11, 0x5

    if-eq v1, v6, :cond_5b

    const/4 v11, 0x7

    if-ne v1, v5, :cond_52

    const/4 v11, 0x2

    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v11, 0x5

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto/16 :goto_15e

    :cond_52
    const/4 v11, 0x5

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-object v2

    :cond_5b
    const/4 v11, 0x2

    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_10f

    :cond_64
    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v9}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_ef

    const/4 v11, 0x4

    iget-object p2, v9, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v11, 0x1

    iget-object v0, p2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOoo:LoOOooo0/O0OO00;

    const/4 v11, 0x5

    iget-object v0, v0, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v11, 0x3

    invoke-interface {v0}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    const/4 v11, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-static {v0, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v2, v11

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_ae

    const/4 v11, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    const/4 v11, 0x4

    sget-object v3, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;

    const/4 v11, 0x2

    invoke-virtual {v3, v2, p1}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;->fromProductPurchase(Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_ae
    const/4 v11, 0x1

    iget-object p2, p2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo00:LoOOooo0/O0OO00;

    const/4 v11, 0x1

    iget-object p2, p2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v11, 0x4

    invoke-interface {p2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v2, v11

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_cc
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_e6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    sget-object v3, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;

    const/4 v11, 0x4

    invoke-virtual {v3, v2, p1}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;->fromSubscriptionPurchaseV2(Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    :cond_e6
    const/4 v11, 0x1

    new-instance p2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v11, 0x2

    invoke-direct {p2, p1, v1, v0}, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v11, 0x3

    return-object p2

    :cond_ef
    const/4 v11, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    iput v6, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v11, 0x5

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x7

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v11, 0x2

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v6, v11

    invoke-direct {v1, v4, p1, v2, v6}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x4

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    if-ne p2, v8, :cond_10e

    const/4 v11, 0x4

    goto :goto_15a

    :cond_10e
    const/4 v11, 0x5

    :goto_10f
    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-static {p2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v6, v11

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_123
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_13c

    const/4 v11, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v11, 0x6

    invoke-virtual {v3, v6}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toInAppModel(Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_13c
    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v11, 0x2

    iput v5, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v11, 0x2

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v11, 0x4

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v11, 0x6

    new-instance v6, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v11, 0x5

    invoke-direct {v6, v4, p1, v2, v5}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    invoke-static {p2, v6, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    if-ne p2, v8, :cond_15b

    const/4 v11, 0x7

    :goto_15a
    return-object v8

    :cond_15b
    const/4 v11, 0x5

    move-object v0, p1

    move-object p1, v1

    :goto_15e
    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v2, v11

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_171
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_18a

    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v11, 0x1

    invoke-virtual {v3, v2}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toSubscriptionModel(Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_171

    :cond_18a
    const/4 v11, 0x7

    new-instance p2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v11, 0x2

    invoke-direct {p2, v0, p1, v1}, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v11, 0x6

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
.end method

.method public final OooOOOo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    const/4 v2, 0x2

    sget-object v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/orion/notein/data/repo/transactions/OooO0O0;->OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v2

    move-object p2, v2

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo(J)V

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

.method public final OooOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o000OO00;

    const/4 v6, 0x4

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000OO00;

    const/4 v6, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000OO00;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000OO00;->Oooo0o0:I

    goto :goto_24

    :cond_1c
    const/4 v7, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000OO00;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/transactions/o000OO00;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_24
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000OO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000OO00;->Oooo0o0:I

    const/4 v7, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x7

    if-eqz v1, :cond_42

    if-ne v1, v2, :cond_38

    const/4 v6, 0x5

    :try_start_31
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_35} :catch_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_7f

    goto :goto_74

    :catch_36
    move-exception p1

    goto :goto_83

    :cond_38
    const/4 v7, 0x2

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_85

    const/4 v7, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_58

    const/4 v6, 0x4

    goto :goto_86

    :cond_58
    const/4 v7, 0x4

    :try_start_59
    const/4 v6, 0x4

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000OOo0;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p2, v6

    invoke-direct {p1, v4, p2}, Lcom/orion/notein/data/repo/transactions/o000OOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o000OO00;->Oooo0o0:I

    const-wide/16 v1, 0x1f40

    const/4 v6, 0x1

    invoke-static {v1, v2, p1, v0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_6c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6c} :catch_7f

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p2, p1, :cond_73

    const/4 v6, 0x3

    return-object p1

    :cond_73
    const/4 v6, 0x3

    :goto_74
    :try_start_74
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult;

    const/4 v6, 0x7

    if-nez p2, :cond_7d

    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_7c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_7c} :catch_7f

    return-object p1

    :cond_7d
    const/4 v6, 0x7

    return-object p2

    :catch_7f
    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v7, 0x1

    return-object p1

    :goto_83
    throw p1

    nop

    :cond_85
    const/4 v6, 0x2

    :goto_86
    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v7, 0x5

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
.end method

.method public final OooOOo0(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o000O;

    const/4 v8, 0x2

    if-eqz v0, :cond_1d

    const/4 v7, 0x2

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000O;

    const/4 v8, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0o0:I

    const/4 v7, 0x2

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_1d

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0o0:I

    const/4 v8, 0x7

    goto :goto_24

    :cond_1d
    const/4 v7, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000O;

    invoke-direct {v0, v5, p2}, Lcom/orion/notein/data/repo/transactions/o000O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_24
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0o0:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-eqz v1, :cond_4c

    const/4 v7, 0x6

    if-eq v1, v4, :cond_46

    if-ne v1, v3, :cond_3d

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_8d

    :cond_3d
    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    return-object v2

    :cond_46
    const/4 v8, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    return-object p2

    :cond_4c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-eqz p1, :cond_76

    const/4 v7, 0x5

    iput v4, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0o0:I

    const/4 v8, 0x4

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x3

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    iget-object v4, v5, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v7, 0x7

    invoke-direct {v1, v4, v2, v3}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    invoke-static {p1, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, p2, :cond_74

    const/4 v7, 0x7

    goto :goto_8a

    :cond_74
    const/4 v7, 0x5

    return-object p1

    :cond_76
    const/4 v8, 0x1

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000O00O;

    invoke-direct {p1, v5, v2, v3}, Lcom/orion/notein/data/repo/transactions/o000O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x7

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/o000O;->Oooo0o0:I

    const/4 v8, 0x7

    const-wide/16 v1, 0x3a98

    const/4 v7, 0x2

    invoke-static {v1, v2, p1, v0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, p2, :cond_8b

    :goto_8a
    return-object p2

    :cond_8b
    const/4 v7, 0x1

    move-object p2, p1

    :goto_8d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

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
.end method

.method public final OooOOoo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lcom/orion/notein/data/repo/transactions/o00;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00;

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/transactions/o00;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    const-string v2, "300002"

    const-string v3, "0"

    const/4 v4, 0x5

    const/4 v4, 0x5

    const/4 v5, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_60

    if-eq v1, v8, :cond_5c

    if-eq v1, v7, :cond_56

    if-eq v1, v6, :cond_4f

    if-eq v1, v5, :cond_48

    if-ne v1, v4, :cond_42

    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0OO:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_143

    :cond_42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v9

    :cond_48
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_12f

    :cond_4f
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_f4

    :cond_56
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_5c
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p4

    :cond_60
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result p4

    if-eqz p4, :cond_81

    iput-object v9, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    iput v8, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance p2, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    iget-object p3, p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    invoke-direct {p2, p3, v9, v8}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_80

    goto/16 :goto_141

    :cond_80
    return-object p1

    :cond_81
    const-string p4, "inapp"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    if-eqz p4, :cond_d4

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    iput v7, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance p4, Lcom/orion/notein/data/repo/transactions/o00O0;

    invoke-direct {p4, v1, p1, v9}, Lcom/orion/notein/data/repo/transactions/o00O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v10, :cond_a4

    goto/16 :goto_141

    :cond_a4
    :goto_a4
    check-cast p4, Lo0oooOo0/o00O0OO;

    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_b6

    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_123

    :cond_b6
    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_be

    move-object v6, v2

    goto :goto_bf

    :cond_be
    move-object v6, p1

    :goto_bf
    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c7

    const-string p1, "Failed to submit in-app purchases to server"

    :cond_c7
    move-object v7, p1

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_d4
    const-string p4, "subs"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_123

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    iput v6, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance p4, Lcom/orion/notein/data/repo/transactions/o00O0O0;

    invoke-direct {p4, v1, p1, v9}, Lcom/orion/notein/data/repo/transactions/o00O0O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v10, :cond_f4

    goto :goto_141

    :cond_f4
    :goto_f4
    check-cast p4, Lo0oooOo0/o00O0OO;

    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_106

    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_123

    :cond_106
    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10e

    move-object v6, v2

    goto :goto_10f

    :cond_10e
    move-object v6, p1

    :goto_10f
    invoke-virtual {p4}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_117

    const-string p1, "Failed to submit subscription purchases to server"

    :cond_117
    move-object v7, p1

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_123
    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    iput v5, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    invoke-static {p0, p3, v0}, LoO000/o00Ooo;->OooO0O0(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v10, :cond_12e

    goto :goto_141

    :cond_12e
    move-object p1, p3

    :goto_12f
    move-object p2, p4

    check-cast p2, Ljava/util/List;

    iput-object v9, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0O0:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0OO:Ljava/util/List;

    iput v4, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    invoke-static {p0, p1, v0}, LoO000/o00Ooo;->OooO00o(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v10, :cond_142

    :goto_141
    return-object v10

    :cond_142
    move-object p1, p2

    :goto_143
    check-cast p4, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_161

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_161

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v4, "No purchases found"

    const/4 v5, 0x6

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const-string v3, "310002"

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_161
    new-instance v1, Lo0oooOo0/o00O0OO;

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x0

    const-string v4, "0"

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method

.method public final OooOo0(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o0O0ooO;

    if-eqz v0, :cond_1a

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;

    const/4 v7, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0o:I

    const/4 v7, 0x1

    const/high16 v2, -0x80000000

    const/4 v7, 0x1

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0o:I

    const/4 v7, 0x4

    goto :goto_22

    :cond_1a
    const/4 v7, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;

    const/4 v7, 0x5

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/transactions/o0O0ooO;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x3

    :goto_22
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0o:I

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_43

    const/4 v7, 0x7

    if-ne v1, v2, :cond_38

    const/4 v7, 0x4

    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_61

    :cond_38
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_43
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance p2, Lcom/orion/notein/data/repo/transactions/o000000;

    const/4 v7, 0x7

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0O0:Lcom/orion/notein/data/repo/transactions/o000000;

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0O0ooO;->Oooo0o:I

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOo00(Ljava/lang/String;ZLcom/orion/notein/data/repo/transactions/o000000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p3, :cond_5d

    const/4 v7, 0x3

    return-object p3

    :cond_5d
    const/4 v7, 0x7

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_61
    move-object v1, p2

    check-cast v1, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x5

    new-instance v0, Lcom/orion/notein/domain/models/membership/PurchaseRestoreDetails;

    const/4 v7, 0x7

    iget-boolean v2, p1, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0O0:Z

    const/4 v7, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0OO:Z

    const/4 v7, 0x3

    iget-boolean v4, p1, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0Oo:Z

    const/4 v7, 0x6

    iget-object v5, p1, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/domain/models/membership/PurchaseRestoreDetails;-><init>(Lo0oooOo0/o00O0OO;ZZZLcom/orion/notein/domain/models/membership/MembershipTier;)V

    const/4 v7, 0x1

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
.end method

.method public final OooOo00(Ljava/lang/String;ZLcom/orion/notein/data/repo/transactions/o000000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/orion/notein/data/repo/transactions/o00O0000;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/data/repo/transactions/o00O0000;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/orion/notein/data/repo/transactions/o00O0000;

    invoke-direct {v4, v0, v3}, Lcom/orion/notein/data/repo/transactions/o00O0000;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0O:Ljava/lang/Object;

    iget v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    const-string v6, "300002"

    const-string v7, "0"

    iget-object v8, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v10, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v5, :pswitch_data_5d4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v11

    :pswitch_38
    iget-object v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v4, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v11

    goto/16 :goto_4b8

    :pswitch_4e
    iget-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v7, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v2

    move-object v2, v5

    move-object v5, v13

    move-object v13, v7

    goto/16 :goto_48c

    :pswitch_68
    iget-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move/from16 p4, v10

    goto/16 :goto_429

    :pswitch_81
    iget-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oO:LoOOo000O/OooOo00;

    iget-object v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v15, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move/from16 p4, v10

    goto/16 :goto_329

    :pswitch_98
    iget-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    iget-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iget-object v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v15, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 p4, v10

    goto/16 :goto_21c

    :pswitch_ad
    iget-object v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_18c

    :pswitch_b6
    iget-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iget-object v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iget-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v3

    move-object/from16 v3, v21

    goto :goto_102

    :pswitch_c5
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c9
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0o()Z

    move-result v3

    if-eqz v3, :cond_ee

    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput v10, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    iget-object v3, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    invoke-direct {v2, v3, v11, v10}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_ed

    goto/16 :goto_4b4

    :cond_ed
    return-object v1

    :cond_ee
    move-object/from16 v3, p1

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    const/4 v5, 0x2

    const/4 v5, 0x2

    iput v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOO0(ZLcom/orion/notein/data/repo/transactions/o000000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_102

    goto/16 :goto_4b4

    :cond_102
    :goto_102
    check-cast v5, Lo0oooOo0/o00O0OO;

    invoke-virtual {v5}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    const-string v14, "300001"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v14

    if-nez v14, :cond_130

    if-nez v13, :cond_130

    new-instance v15, Lo0oooOo0/o00O0OO;

    invoke-virtual {v5}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x70b4

    const/16 v20, 0x2

    const/16 v16, 0x3490

    const/16 v16, 0x0

    const/16 v17, 0x3219

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v15

    :cond_130
    invoke-virtual {v5}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_13a

    sget-object v5, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_13a
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, LoOOo000/o000Oo0;->OoooO0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1b3

    if-eqz v13, :cond_162

    new-instance v15, Lo0oooOo0/o00O0OO;

    const-string v19, ""

    const/16 v20, 0x7f25

    const/16 v20, 0x2

    const/16 v16, 0x66d2

    const/16 v16, 0x0

    const/16 v17, 0x2ee7

    const/16 v17, 0x0

    const-string v18, "300001"

    invoke-direct/range {v15 .. v20}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v15

    :cond_162
    iget-boolean v2, v2, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o:Z

    if-eqz v2, :cond_176

    new-instance v5, Lo0oooOo0/o00O0OO;

    const-string v9, "Google Play did not answer in time"

    const/4 v10, 0x4

    const/4 v10, 0x2

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const-string v8, "310001"

    invoke-direct/range {v5 .. v10}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_176
    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-object v11, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/4 v2, 0x6

    const/4 v2, 0x3

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    invoke-virtual {v0, v1, v4}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOo0(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_18c

    goto/16 :goto_4b4

    :cond_18c
    :goto_18c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a3

    new-instance v2, Lo0oooOo0/o00O0OO;

    const-string v6, "Payment is still processing"

    const/4 v7, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const-string v5, "310009"

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1a3
    new-instance v3, Lo0oooOo0/o00O0OO;

    const-string v7, ""

    const/4 v8, 0x2

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x0

    const-string v6, "310005"

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_1b3
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v14

    const-string v15, "inapp"

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_1e2

    check-cast v15, Ljava/lang/Iterable;

    move/from16 p4, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1ce
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1e6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lcom/android/billingclient/api/Purchase;

    if-eqz v11, :cond_1df

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1df
    const/4 v11, 0x2

    const/4 v11, 0x0

    goto :goto_1ce

    :cond_1e2
    move/from16 p4, v10

    const/4 v10, 0x3

    const/4 v10, 0x0

    :cond_1e6
    if-eqz v10, :cond_1eb

    invoke-virtual {v14, v10}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    :cond_1eb
    invoke-static {v14}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v9

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object v10, v5

    check-cast v10, Ljava/util/Map;

    iput-object v10, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    iput-object v9, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/4 v10, 0x2

    const/4 v10, 0x4

    iput v10, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    sget-object v10, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v10, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v11, Lcom/orion/notein/data/repo/transactions/o00O0;

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-direct {v11, v8, v9, v14}, Lcom/orion/notein/data/repo/transactions/o00O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v11, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_215

    goto/16 :goto_4b4

    :cond_215
    move-object v14, v2

    move-object v15, v3

    move-object v3, v10

    move v2, v1

    move v1, v13

    move-object v13, v5

    move-object v5, v9

    :goto_21c
    check-cast v3, Lo0oooOo0/o00O0OO;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v5, :cond_233

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_233

    :cond_22c
    move-object/from16 p1, v5

    move-object/from16 v19, v6

    move/from16 v5, p4

    goto :goto_28f

    :cond_233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_237
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_289

    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_25c

    :cond_257
    move-object/from16 p1, v5

    move-object/from16 v19, v6

    goto :goto_284

    :cond_25c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_260
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_257

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    sget-object v18, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->INSTANCE:Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->getDEFAULT_ELIGIBLE_VIP_PRODUCT()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27f

    goto :goto_28d

    :cond_27f
    move-object/from16 v5, p1

    move-object/from16 v6, v19

    goto :goto_260

    :goto_284
    move-object/from16 v5, p1

    move-object/from16 v6, v19

    goto :goto_237

    :cond_289
    move-object/from16 p1, v5

    move-object/from16 v19, v6

    :goto_28d
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_28f
    sget-object v6, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2b2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/android/billingclient/api/Purchase;

    move-object/from16 p1, v11

    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10, v11}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v11, p1

    goto :goto_29a

    :cond_2b2
    invoke-virtual {v6, v10}, Lcom/orion/notein/domain/models/membership/MembershipFold;->vipTierForProducts(Ljava/lang/Iterable;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v6

    invoke-virtual {v14, v3, v9, v5, v6}, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o(Lo0oooOo0/o00O0OO;ZZLcom/orion/notein/domain/models/membership/MembershipTier;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v5

    if-eqz v5, :cond_5b5

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2cb

    goto/16 :goto_5b5

    :cond_2cb
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v3

    const-string v5, "subs"

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2f6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e4
    :goto_2e4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/android/billingclient/api/Purchase;

    if-eqz v10, :cond_2e4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e4

    :cond_2f6
    const/4 v6, 0x3

    const/4 v6, 0x0

    :cond_2f8
    if-eqz v6, :cond_2fd

    invoke-virtual {v3, v6}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    :cond_2fd
    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v5

    iput-object v15, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    move-object v3, v13

    check-cast v3, Ljava/util/Map;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x2

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iput-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oO:LoOOo000O/OooOo00;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/4 v6, 0x4

    const/4 v6, 0x5

    iput v6, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lcom/orion/notein/data/repo/transactions/o00O0O0;

    invoke-direct {v9, v8, v5, v3}, Lcom/orion/notein/data/repo/transactions/o00O0O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v9, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_329

    goto/16 :goto_4b4

    :cond_329
    :goto_329
    check-cast v3, Lo0oooOo0/o00O0OO;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v5, :cond_33e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33e

    :cond_339
    move-object/from16 p1, v5

    move/from16 v5, p4

    goto :goto_38e

    :cond_33e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_342
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_339

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v10}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_38a

    invoke-virtual {v10}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_365

    :cond_362
    move-object/from16 p1, v5

    goto :goto_387

    :cond_365
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_369
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_362

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v18, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->INSTANCE:Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;

    move-object/from16 p1, v5

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->getDEFAULT_ELIGIBLE_VIP_PRODUCT()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_384

    goto :goto_38c

    :cond_384
    move-object/from16 v5, p1

    goto :goto_369

    :goto_387
    move-object/from16 v5, p1

    goto :goto_342

    :cond_38a
    move-object/from16 p1, v5

    :goto_38c
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_38e
    sget-object v9, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_399
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3b1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/android/billingclient/api/Purchase;

    move-object/from16 p1, v11

    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10, v11}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v11, p1

    goto :goto_399

    :cond_3b1
    invoke-virtual {v9, v10}, Lcom/orion/notein/domain/models/membership/MembershipFold;->vipTierForProducts(Ljava/lang/Iterable;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v9

    invoke-virtual {v14, v3, v6, v5, v9}, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o(Lo0oooOo0/o00O0OO;ZZLcom/orion/notein/domain/models/membership/MembershipTier;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v5

    if-eqz v5, :cond_596

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ca

    goto/16 :goto_596

    :cond_3ca
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v3

    const-string v5, "local_cache"

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3f5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e3
    :goto_3e3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_3e3

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e3

    :cond_3f5
    const/4 v6, 0x6

    const/4 v6, 0x0

    :cond_3f7
    if-eqz v6, :cond_3fc

    invoke-virtual {v3, v6}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    :cond_3fc
    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v5

    iput-object v15, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    const/4 v3, 0x6

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oO:LoOOo000O/OooOo00;

    iput-object v5, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/4 v6, 0x6

    const/4 v6, 0x6

    iput v6, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v9, Lcom/orion/notein/data/repo/transactions/o00O0O00;

    invoke-direct {v9, v8, v5, v3}, Lcom/orion/notein/data/repo/transactions/o00O0O00;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v9, v4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_427

    goto/16 :goto_4b4

    :cond_427
    move-object v8, v14

    move-object v13, v15

    :goto_429
    check-cast v3, Lo0oooOo0/o00O0OO;

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v9, "GoogleBillingRepo"

    invoke-virtual {v6, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v10

    const-string v11, "submitLocalResult: "

    const-string v14, ", "

    invoke-static {v11, v9, v14, v10}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-virtual {v8, v3, v6, v10, v14}, Lcom/orion/notein/data/repo/transactions/o000000;->OooO00o(Lo0oooOo0/o00O0OO;ZZLcom/orion/notein/domain/models/membership/MembershipTier;)V

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v6

    if-eqz v6, :cond_577

    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_469

    goto/16 :goto_577

    :cond_469
    iput-object v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oO:LoOOo000O/OooOo00;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    iput-boolean v2, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/4 v3, 0x6

    const/4 v3, 0x7

    iput v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    invoke-static {v0, v13, v4}, LoO000/o00Ooo;->OooO0O0(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v12, :cond_487

    goto :goto_4b4

    :cond_487
    move-object v6, v3

    move v3, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v8

    :goto_48c
    check-cast v5, Ljava/util/List;

    iput-object v13, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v6, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o000000;

    const/4 v14, 0x2

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o0:Ljava/util/Map;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0o:LoOOo000O/OooOo00;

    iput-object v14, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oO:LoOOo000O/OooOo00;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo0oo:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->Oooo:Ljava/util/List;

    iput-boolean v3, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO00:Z

    iput-boolean v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooO0:Z

    const/16 v1, 0x7837

    const/16 v1, 0x8

    iput v1, v4, Lcom/orion/notein/data/repo/transactions/o00O0000;->OoooOO0:I

    invoke-static {v0, v13, v4}, LoO000/o00Ooo;->OooO00o(LoO000/o00Ooo;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v12, :cond_4b5

    :goto_4b4
    return-object v12

    :cond_4b5
    move-object v1, v5

    move-object v5, v6

    move-object v4, v13

    :goto_4b8
    check-cast v3, Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_54c

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4d5
    :goto_4d5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d5

    :cond_4f0
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4fc
    :goto_4fc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_517

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4fc

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4fc

    :cond_517
    new-instance v2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    invoke-direct {v2, v4, v7, v8}, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v6, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v4, v2, v7, v8}, Lcom/orion/notein/domain/models/membership/MembershipFold;->foldTier(Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;J)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v2

    sget-object v4, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v2, v4}, Lcom/orion/notein/domain/models/membership/MembershipTier;->atLeast(Lcom/orion/notein/domain/models/membership/MembershipTier;)Z

    move-result v4

    if-eqz v4, :cond_530

    move-object v11, v2

    goto :goto_531

    :cond_530
    move-object v11, v14

    :goto_531
    if-eqz v11, :cond_549

    iget-object v2, v5, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    if-eqz v2, :cond_546

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v2

    iget-object v4, v5, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v4

    if-le v2, v4, :cond_54c

    :cond_546
    iput-object v11, v5, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    goto :goto_54c

    :cond_549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_54c
    :goto_54c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_568

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_568

    new-instance v2, Lo0oooOo0/o00O0OO;

    const-string v6, "No purchases found"

    const/4 v7, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const-string v5, "310002"

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_568
    new-instance v3, Lo0oooOo0/o00O0OO;

    const-string v7, ""

    const/4 v8, 0x5

    const/4 v8, 0x2

    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "0"

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_577
    :goto_577
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_580

    move-object/from16 v7, v19

    goto :goto_581

    :cond_580
    move-object v7, v1

    :goto_581
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_589

    const-string v1, "Failed to submit local purchases to server"

    :cond_589
    move-object v8, v1

    new-instance v4, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x2

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_596
    :goto_596
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59f

    move-object/from16 v7, v19

    goto :goto_5a0

    :cond_59f
    move-object v7, v1

    :goto_5a0
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5a8

    const-string v1, "Failed to submit subscription purchases to server"

    :cond_5a8
    move-object v8, v1

    new-instance v4, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_5b5
    :goto_5b5
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5be

    move-object/from16 v7, v19

    goto :goto_5bf

    :cond_5be
    move-object v7, v1

    :goto_5bf
    invoke-virtual {v3}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5c7

    const-string v1, "Failed to submit in-app purchases to server"

    :cond_5c7
    move-object v8, v1

    new-instance v4, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_data_5d4
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_c5
        :pswitch_b6
        :pswitch_ad
        :pswitch_98
        :pswitch_81
        :pswitch_68
        :pswitch_4e
        :pswitch_38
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
.end method
