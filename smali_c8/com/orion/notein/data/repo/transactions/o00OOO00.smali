.class public final Lcom/orion/notein/data/repo/transactions/o00OOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0Oooo0o/o0;


# direct methods
.method public constructor <init>(Lo0Oooo0o/o0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    const/4 v1, 0x1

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

.method public static OooO0o(Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;Ljava/util/Locale;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x5

    invoke-static {v1, v0, v1}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "zh"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_8a

    const-string v5, "TW"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_4f

    const/4 v5, 0x2

    const-string v4, "HK"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const/4 v4, 0x7

    const-string v5, "MO"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_4b

    const/4 v5, 0x7

    goto :goto_50

    :cond_4b
    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    goto :goto_52

    :cond_4f
    const/4 v5, 0x2

    :goto_50
    const/4 v5, 0x1

    move p1, v5

    :goto_52
    if-eqz p1, :cond_5b

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhTW()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_60

    :cond_5b
    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhCN()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    :goto_60
    if-eqz v0, :cond_6c

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v4, 0x5

    goto :goto_6d

    :cond_6a
    const/4 v5, 0x5

    return-object v0

    :cond_6c
    const/4 v5, 0x2

    :goto_6d
    if-eqz p1, :cond_76

    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhCN()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    goto :goto_7c

    :cond_76
    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhTW()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    :goto_7c
    if-eqz p1, :cond_8a

    const/4 v4, 0x4

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_88

    const/4 v5, 0x2

    goto :goto_8b

    :cond_88
    const/4 v5, 0x5

    return-object p1

    :cond_8a
    const/4 v5, 0x6

    :goto_8b
    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getEn()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_a2

    const/4 v5, 0x7

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_9c

    const/4 v5, 0x7

    goto :goto_a3

    :cond_9c
    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getEn()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_a2
    const/4 v5, 0x7

    :goto_a3
    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhCN()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_b9

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getZhTW()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_b9

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;->getEn()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_b9
    const/4 v4, 0x2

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

    nop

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

.method public static OooO0oo(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;)Lcom/orion/notein/domain/models/transactions/Order;
    .registers 12

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getTradeNo()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getPayChannel()I

    move-result v10

    move v2, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getPayMethod()I

    move-result v10

    move v3, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getProductCode()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getPrepayInfo()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getTradeDate()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getTradeAmount()Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getTradeStatus()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {p0}, Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;->getCouponId()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    new-instance v0, Lcom/orion/notein/domain/models/transactions/Order;

    const/4 v10, 0x7

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/domain/models/transactions/Order;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/transactions/o00OO000;

    const/4 v6, 0x3

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00OO000;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO000;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO000;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00OO000;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p3}, Lcom/orion/notein/data/repo/transactions/o00OO000;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00OO000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO000;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x5

    if-ne v1, v2, :cond_36

    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_58

    :cond_36
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 p1, 0x0

    const/4 v6, 0x4

    return-object p1

    :cond_41
    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00OO000;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p3, v4, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    invoke-virtual {p3, p1, p2, v0}, Lo0Oooo0o/o0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p3, p1, :cond_57

    const/4 v6, 0x2

    return-object p1

    :cond_57
    const/4 v6, 0x2

    :goto_58
    check-cast p3, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;

    const/4 v6, 0x1

    if-nez p3, :cond_69

    const/4 v6, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;->Companion:Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p2, v6

    invoke-static {p1, p2, v2, p2}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;->Error$default(Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_69
    const/4 v6, 0x6

    new-instance p1, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    const/4 v6, 0x1

    invoke-virtual {p3}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getOrder()Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2}, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO0oo(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;)Lcom/orion/notein/domain/models/transactions/Order;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p3}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-direct {p1, p2, p3}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;-><init>(Lcom/orion/notein/domain/models/transactions/Order;Ljava/lang/String;)V

    const/4 v6, 0x1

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
.end method

.method public final OooO0O0(IILjava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/orion/notein/data/repo/transactions/o00OO00O;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00OO00O;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0oo:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00OO00O;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00OO00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0o:Ljava/lang/Object;

    iget v2, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0oo:I

    const/4 v9, 0x6

    const/4 v9, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v9, :cond_35

    iget v2, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0OO:I

    iget v3, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0O0:I

    iget-object v4, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0o0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v13, v2

    move v12, v3

    move-object v14, v4

    goto :goto_60

    :cond_35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3c
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iput-object v6, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0o0:Ljava/lang/String;

    move/from16 v4, p1

    iput v4, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0O0:I

    move/from16 v5, p2

    iput v5, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0OO:I

    iput v9, v8, Lcom/orion/notein/data/repo/transactions/o00OO00O;->Oooo0oo:I

    iget-object v3, v0, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v8}, Lo0Oooo0o/o0;->OooOOO0(IILjava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_5a

    return-object v2

    :cond_5a
    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    :goto_60
    check-cast v1, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;

    if-nez v1, :cond_6d

    sget-object v1, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;->Companion:Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v9, v2}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;->Error$default(Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    move-result-object v1

    return-object v1

    :cond_6d
    invoke-virtual {v1}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getOrder()Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    move-result-object v2

    invoke-static {v2}, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO0oo(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;)Lcom/orion/notein/domain/models/transactions/Order;

    move-result-object v10

    const/16 v20, 0x446b

    const/16 v20, 0x1f1

    const/16 v21, 0x29b5

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5d86

    const/16 v16, 0x0

    const/16 v17, 0x734f

    const/16 v17, 0x0

    const/16 v18, 0x68b0

    const/16 v18, 0x0

    const/16 v19, 0x11ff

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lcom/orion/notein/domain/models/transactions/Order;->copy$default(Lcom/orion/notein/domain/models/transactions/Order;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/transactions/Order;

    move-result-object v2

    new-instance v3, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    invoke-virtual {v1}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;-><init>(Lcom/orion/notein/domain/models/transactions/Order;Ljava/lang/String;)V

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

.method public final OooO0OO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/orion/notein/data/repo/transactions/o00OO0O0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;->Oooo0o0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00OO0O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;->Oooo0O0:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;->Oooo0o0:I

    const/4 v4, 0x5

    const/4 v4, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_2a

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    return-object v1

    :cond_32
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v4, v2, Lcom/orion/notein/data/repo/transactions/o00OO0O0;->Oooo0o0:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    invoke-virtual {v1, v2}, Lo0Oooo0o/o0;->OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_42

    return-object v2

    :cond_42
    :goto_42
    check-cast v1, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsProductResponse;

    if-nez v1, :cond_4f

    sget-object v1, Lcom/orion/notein/domain/models/transactions/TransactionsProductResult;->Companion:Lcom/orion/notein/domain/models/transactions/TransactionsProductResult$Companion;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v2}, Lcom/orion/notein/domain/models/transactions/TransactionsProductResult$Companion;->Error$default(Lcom/orion/notein/domain/models/transactions/TransactionsProductResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/transactions/TransactionsProductResult;

    move-result-object v1

    return-object v1

    :cond_4f
    invoke-virtual {v1}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsProductResponse;->getProducts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x1033

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;

    new-instance v5, Lcom/orion/notein/domain/models/transactions/Product;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getPrice()I

    move-result v7

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getOriginPrice()I

    move-result v8

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getPosition()I

    move-result v9

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getTopBannerMsg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getBottomBannerMsg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getSuggestion()Z

    move-result v12

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getDetailDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getDescription()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getStock()I

    move-result v16

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getStatus()I

    move-result v17

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getCurrency()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getInfo()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->getType()Ljava/lang/Integer;

    move-result-object v20

    invoke-direct/range {v5 .. v20}, Lcom/orion/notein/domain/models/transactions/Product;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_b7
    new-instance v2, Lcom/orion/notein/domain/models/transactions/TransactionsProductResult;

    invoke-virtual {v1}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsProductResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/orion/notein/domain/models/transactions/TransactionsProductResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o00OO0OO;

    const/4 v11, 0x6

    if-eqz v0, :cond_1b

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;

    const/4 v11, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;->Oooo0o0:I

    const/4 v11, 0x7

    const/high16 v2, -0x80000000

    const/4 v11, 0x4

    and-int v3, v1, v2

    const/4 v11, 0x5

    if-eqz v3, :cond_1b

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;->Oooo0o0:I

    goto :goto_23

    :cond_1b
    const/4 v11, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;

    const/4 v11, 0x1

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/transactions/o00OO0OO;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x6

    :goto_23
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;->Oooo0o0:I

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_41

    const/4 v11, 0x5

    if-ne v1, v2, :cond_36

    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_58

    :cond_36
    const/4 v11, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_41
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00OO0OO;->Oooo0o0:I

    const/4 v11, 0x7

    iget-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    const/4 v11, 0x7

    invoke-virtual {p2, p1, v0}, Lo0Oooo0o/o0;->OooOoO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p2, p1, :cond_57

    const/4 v11, 0x4

    return-object p1

    :cond_57
    const/4 v11, 0x6

    :goto_58
    check-cast p2, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;

    const/4 v11, 0x6

    if-nez p2, :cond_61

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_61
    const/4 v11, 0x3

    new-instance v0, Lcom/orion/notein/domain/models/transactions/OrderPreview;

    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getProductId()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getProductName()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getExpireTime()Ljava/lang/Long;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getOriginalPrice()I

    move-result v11

    move v4, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getFinalPrice()I

    move-result v11

    move v5, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getCouponId()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getDiscountAmount()I

    move-result v11

    move v7, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getUpgrade()Z

    move-result v11

    move v8, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getRemainingDays()I

    move-result v11

    move v9, v11

    invoke-virtual {p2}, Lcom/orion/notein/data/service/responsebody/transactions/OrderPreviewResponse;->getMembershipDeduction()I

    move-result v11

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/domain/models/transactions/OrderPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;IZII)V

    const/4 v11, 0x5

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
.end method

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lcom/orion/notein/data/repo/transactions/oo0O;

    const/4 v6, 0x5

    if-eqz v0, :cond_1a

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/oo0O;

    const/4 v6, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/oo0O;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1a

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/oo0O;->Oooo0o0:I

    goto :goto_22

    :cond_1a
    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/oo0O;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/transactions/oo0O;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_22
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/oo0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/oo0O;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x5

    if-ne v1, v2, :cond_35

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_57

    :cond_35
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x4

    return-object p1

    :cond_40
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/oo0O;->Oooo0o0:I

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Lo0Oooo0o/o0;->OooOoo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_56

    const/4 v6, 0x6

    return-object v0

    :cond_56
    const/4 v6, 0x2

    :goto_57
    check-cast p1, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;

    const/4 v6, 0x4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    move-object v0, v6

    if-eqz p1, :cond_97

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->getGeneralHints()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_97

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_79
    const/4 v6, 0x7

    :goto_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO0o(Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-eqz v3, :cond_79

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_97
    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v6, 0x2

    :cond_9a
    const/4 v6, 0x6

    if-eqz p1, :cond_12b

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/service/responsebody/transactions/PurchaseHintsResponse;->getCommodityHints()Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_12b

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_b5
    const/4 v6, 0x3

    :goto_b6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ee

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->getHint()Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    if-eqz v4, :cond_d8

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO0o(Lcom/orion/notein/data/service/responsebody/transactions/LocalizedHint;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    goto :goto_da

    :cond_d8
    const/4 v6, 0x6

    move-object v4, v5

    :goto_da
    if-eqz v4, :cond_e8

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/orion/notein/data/service/responsebody/transactions/CommodityHint;->getCommodityId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    :cond_e8
    if-eqz v5, :cond_b5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_ee
    const/4 v6, 0x1

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_fb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_12f

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOOo0000/OooOo00;

    const/4 v6, 0x6

    iget-object v3, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_11d

    invoke-static {v3, p1}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, v6

    :cond_11d
    const/4 v6, 0x3

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x2

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_12b
    const/4 v6, 0x2

    sget-object p1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v6, 0x1

    :cond_12f
    const/4 v6, 0x5

    new-instance v0, Lcom/orion/notein/domain/models/transactions/PurchaseHintCollection;

    const/4 v6, 0x2

    invoke-direct {v0, v2, p1}, Lcom/orion/notein/domain/models/transactions/PurchaseHintCollection;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const/4 v6, 0x7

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

.method public final OooO0oO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/transactions/o00OO;

    const/4 v7, 0x5

    if-eqz v0, :cond_1a

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00OO;

    const/4 v6, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO;->Oooo0o0:I

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1a

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_21

    :cond_1a
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00OO;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p3}, Lcom/orion/notein/data/repo/transactions/o00OO;-><init>(Lcom/orion/notein/data/repo/transactions/o00OOO00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_21
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00OO;->Oooo0o0:I

    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x4

    if-eqz v1, :cond_3f

    const/4 v7, 0x1

    if-ne v1, v2, :cond_34

    const/4 v7, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_56

    :cond_34
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_3f
    const/4 v7, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00OO;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p3, v4, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO00o:Lo0Oooo0o/o0;

    invoke-virtual {p3, p1, p2, v0}, Lo0Oooo0o/o0;->Oooo00O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p3, p1, :cond_55

    const/4 v6, 0x3

    return-object p1

    :cond_55
    const/4 v6, 0x1

    :goto_56
    check-cast p3, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;

    const/4 v7, 0x4

    if-nez p3, :cond_67

    const/4 v6, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;->Companion:Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p2, v6

    invoke-static {p1, p2, v2, p2}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;->Error$default(Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_67
    const/4 v6, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;

    const/4 v6, 0x4

    invoke-virtual {p3}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getOrder()Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;

    move-result-object p2

    invoke-static {p2}, Lcom/orion/notein/data/repo/transactions/o00OOO00;->OooO0oo(Lcom/orion/notein/data/service/dto/transactions/TransactionsOrderDto;)Lcom/orion/notein/domain/models/transactions/Order;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p3}, Lcom/orion/notein/data/service/responsebody/transactions/TransactionsOrderResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-direct {p1, p2, p3}, Lcom/orion/notein/domain/models/transactions/TransactionsOrderResult;-><init>(Lcom/orion/notein/domain/models/transactions/Order;Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method
