.class public final Lcom/orion/notein/data/repo/transactions/OooO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Z

.field public Oooo0oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean p2, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    const/4 v3, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public constructor <init>(LoO0OOOO/o0OOO0o;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0O0:I

    const/4 v4, 0x7

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x6

    iput-boolean p3, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    const/4 v2, 0x5

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    iget p1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0O0:I

    const/4 v9, 0x1

    packed-switch p1, :pswitch_data_36

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooO;

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, LoO0OOOO/o0OOO0o;

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x7

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    const/4 v9, 0x3

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/orion/notein/data/repo/transactions/OooO;-><init>(LoO0OOOO/o0OOO0o;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x6

    return-object p1

    :pswitch_1a
    const/4 v9, 0x4

    new-instance v3, Lcom/orion/notein/data/repo/transactions/OooO;

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x5

    move-object v4, p1

    check-cast v4, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iget-boolean v5, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x4

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/data/repo/transactions/OooO;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    return-object v3

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1a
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooO;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooO;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0O0:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_394

    iget-object v10, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    check-cast v0, LoO0OOOO/o0OOO0o;

    iget-object v12, v0, LoO0OOOO/o0OOO0o;->Oooo0OO:LoO000O0O/v;

    sget-object v13, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v7, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    const/4 v11, 0x6

    const/4 v11, 0x0

    if-eqz v7, :cond_4a

    if-eq v7, v2, :cond_44

    if-eq v7, v4, :cond_36

    if-ne v7, v3, :cond_2f

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :cond_2c
    :goto_2c
    move-object v6, v13

    goto/16 :goto_f4

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_f4

    :cond_36
    iget v2, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0OO:I

    iget-object v4, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/domain/models/page/Quote;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_bf

    :cond_44
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_57

    :cond_4a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-virtual {v12, v10, v1}, LoO000O0O/v;->Oooo00o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_57

    goto/16 :goto_f3

    :cond_57
    :goto_57
    check-cast v2, Lcom/orion/notein/domain/models/note/NoteContent;

    if-nez v2, :cond_6a

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "TextAnnoViewModel"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "switchToLastQuote: noteContent is null"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2c

    :cond_6a
    iget-boolean v5, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    if-eqz v5, :cond_80

    iget-object v5, v0, LoO0OOOO/o0OOO0o;->Ooooo0o:LoOOooo0/O0OO00;

    iget-object v5, v5, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v5}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO0OOOO/Oooo000;

    if-nez v5, :cond_7b

    goto :goto_2c

    :cond_7b
    iget-object v6, v5, LoO0OOOO/Oooo000;->OooO00o:Lcom/orion/notein/domain/models/page/Quote;

    iget v5, v5, LoO0OOOO/Oooo000;->OooO0O0:I

    goto :goto_91

    :cond_80
    iget-object v5, v0, LoO0OOOO/o0OOO0o;->OooooO0:LoOOooo0/O0OO00;

    iget-object v5, v5, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v5}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO0OOOO/Oooo000;

    if-nez v5, :cond_8d

    goto :goto_2c

    :cond_8d
    iget-object v6, v5, LoO0OOOO/Oooo000;->OooO00o:Lcom/orion/notein/domain/models/page/Quote;

    iget v5, v5, LoO0OOOO/Oooo000;->OooO0O0:I

    :goto_91
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/note/NoteContent;->getPages()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    iput-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    iput v5, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0OO:I

    iput v4, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LoO000O0O/oOO00000;

    const/4 v8, 0x6

    const/4 v8, 0x5

    invoke-direct/range {v7 .. v12}, LoO000O0O/oOO00000;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;LoO000O0O/v;)V

    invoke-static {v2, v7, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_be

    goto :goto_f3

    :cond_be
    move-object v4, v6

    :goto_bf
    check-cast v2, Lcom/orion/notein/domain/models/page/Page;

    sget-object v6, LoO0oooO/oO0O000o;->OooO00o:Landroid/util/LruCache;

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LoO0oooO/oO0O000o;->OooO0oo(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/orion/notein/domain/models/page/Quote;

    if-eqz v4, :cond_d6

    check-cast v2, Lcom/orion/notein/domain/models/page/Quote;

    goto :goto_d7

    :cond_d6
    move-object v2, v11

    :goto_d7
    if-nez v2, :cond_db

    goto/16 :goto_2c

    :cond_db
    iget-object v0, v0, LoO0OOOO/o0OOO0o;->Ooooooo:LoOOooo0/d;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LoOOo0000/OooOo00;

    invoke-direct {v6, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    iput v5, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0OO:I

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-virtual {v0, v6, v1}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2c

    :goto_f3
    move-object v6, v14

    :goto_f4
    return-object v6

    :pswitch_f5
    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v7, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v8, 0x4

    if-eqz v7, :cond_11f

    if-eq v7, v2, :cond_11a

    if-eq v7, v4, :cond_11a

    if-eq v7, v3, :cond_113

    if-ne v7, v8, :cond_10c

    iget v0, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0OO:I

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_315

    :cond_10c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_392

    :cond_113
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_279

    :cond_11a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1b0

    :cond_11f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v7, v7, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    invoke-virtual {v7}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v7

    if-nez v7, :cond_1c5

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "GoogleBillingDataSource"

    invoke-virtual {v3, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v6, "queryProductDetails: BillingClient is not ready"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1254

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_16e

    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v7, v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    iget-object v6, v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

    invoke-static {v7, v6}, Lcom/huawei/hms/framework/common/OooO00o;->OooOOo0(Landroid/os/Handler;Lcom/orion/notein/data/repo/transactions/OooO00o;)Z

    move-result v6

    if-nez v6, :cond_16e

    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v7, v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    iget-object v8, v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v9, "GoogleBillingDataSource"

    invoke-virtual {v3, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v9, "retryBillingConnectionInstantly"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o:J

    invoke-virtual {v7, v8, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16e
    iget-boolean v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    if-eqz v3, :cond_1b0

    iget-object v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v5, v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo:Lcom/android/billingclient/api/OooOOOO;

    monitor-enter v5

    :try_start_179
    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo:Lcom/android/billingclient/api/OooOOOO;
    :try_end_17b
    .catchall {:try_start_179 .. :try_end_17b} :catchall_1ad

    monitor-exit v5

    iget-object v5, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v5, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oO:Lcom/android/billingclient/api/OooOOOO;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    if-eqz v5, :cond_19c

    const-string v3, "BillingClient is not ready. Please try again later."

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    const/16 v2, 0xbe1

    const/16 v2, 0x64

    invoke-static {v6, v2, v3, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1b0

    goto/16 :goto_311

    :cond_19c
    iget v2, v3, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    iget-object v3, v3, Lcom/android/billingclient/api/OooOOOO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-static {v6, v2, v3, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1b0

    goto/16 :goto_311

    :catchall_1ad
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1b0
    :goto_1b0
    new-instance v6, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    iget-object v8, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const-string v9, "connection_not_ready"

    const/16 v11, 0x3c7e

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_392

    :cond_1c5
    iget-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v10

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, LoOoo00Oo/o00O0000;

    invoke-direct {v12, v4, v5}, LoOoo00Oo/o00O0000;-><init>(IZ)V

    iput-object v11, v12, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    iput-object v9, v12, LoOoo00Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const-string v11, "first_party"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_215

    iget-object v11, v12, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_20e

    iget-object v11, v12, LoOoo00Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_207

    new-instance v11, Lcom/android/billingclient/api/oo000o;

    invoke-direct {v11, v12}, Lcom/android/billingclient/api/oo000o;-><init>(LoOoo00Oo/o00O0000;)V

    invoke-virtual {v10, v11}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    goto :goto_1d5

    :cond_207
    const-string v0, "Product type must be provided."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_392

    :cond_20e
    const-string v0, "Product id must be provided."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_392

    :cond_215
    const-string v0, "Serialized doc id must be provided for first party products."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_392

    :cond_21c
    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v7

    new-instance v9, Lo00OOooo/o0OoOo0;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v5}, Lo00OOooo/o0OoOo0;-><init>(IZ)V

    if-eqz v7, :cond_38d

    invoke-virtual {v7}, LoOOo000O/OooOo00;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_38d

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v5}, LoOOo000O/OooOo00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_237
    :goto_237
    move-object v12, v11

    check-cast v12, LOooooo0/oOOoOOO0;

    invoke-virtual {v12}, LOooooo0/oOOoOOO0;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_256

    invoke-virtual {v12}, LOooooo0/oOOoOOO0;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/billingclient/api/oo000o;

    iget-object v13, v12, Lcom/android/billingclient/api/oo000o;->OooO0O0:Ljava/lang/String;

    const-string v14, "play_pass_subs"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_237

    iget-object v12, v12, Lcom/android/billingclient/api/oo000o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_237

    :cond_256
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v10

    if-gt v10, v2, :cond_387

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    iput-object v2, v9, Lo00OOooo/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v7, v7, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    if-eqz v2, :cond_381

    new-instance v2, Lo0O0000O/OooOo00;

    invoke-direct {v2, v9}, Lo0O0000O/OooOo00;-><init>(Lo00OOooo/o0OoOo0;)V

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-static {v7, v2, v1}, Lo0oOoo/o0O0oo00;->OooO0oO(Lcom/android/billingclient/api/OooO0o;Lo0O0000O/OooOo00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_279

    goto/16 :goto_311

    :cond_279
    :goto_279
    check-cast v2, LoOOo0000/OooOo00;

    if-eqz v2, :cond_283

    iget-object v3, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Lcom/android/billingclient/api/OooOOOO;

    if-nez v3, :cond_291

    :cond_283
    invoke-static {}, Lcom/android/billingclient/api/OooOOOO;->OooO00o()Lcom/android/billingclient/api/OooOOO;

    move-result-object v3

    iput v4, v3, Lcom/android/billingclient/api/OooOOO;->OooO0O0:I

    const-string v4, "Timed out waiting for product details."

    iput-object v4, v3, Lcom/android/billingclient/api/OooOOO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/billingclient/api/OooOOO;->OooO00o()Lcom/android/billingclient/api/OooOOOO;

    move-result-object v3

    :cond_291
    if-eqz v2, :cond_298

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/o00oO0o;

    goto :goto_299

    :cond_298
    move-object v2, v6

    :goto_299
    if-eqz v2, :cond_29f

    iget-object v4, v2, Lcom/android/billingclient/api/o00oO0o;->OooO00o:Ljava/util/List;

    move-object v10, v4

    goto :goto_2a0

    :cond_29f
    move-object v10, v6

    :goto_2a0
    if-eqz v2, :cond_2a5

    iget-object v2, v2, Lcom/android/billingclient/api/o00oO0o;->OooO0O0:Ljava/util/List;

    goto :goto_2a6

    :cond_2a5
    move-object v2, v6

    :goto_2a6
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2de

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b2

    goto :goto_2de

    :cond_2b2
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "GoogleBillingDataSource"

    invoke-virtual {v4, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, LOooooOo/e2;

    const/16 v2, 0x7eba

    const/16 v2, 0xe

    invoke-direct {v15, v2}, LOooooOo/e2;-><init>(I)V

    const/16 v16, 0x4d21

    const/16 v16, 0x1f

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "fetchProductDetails: unfetched products: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v7}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2de
    :goto_2de
    iget v2, v3, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    iget-object v3, v3, Lcom/android/billingclient/api/OooOOOO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_325

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "GoogleBillingDataSource"

    const-string v9, "queryAndProductDetails error: "

    const-string v10, ", "

    invoke-static {v4, v7, v9, v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v5}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oO:Z

    if-eqz v4, :cond_316

    iget-object v4, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0oo:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0OO:I

    iput v8, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o0:I

    invoke-static {v4, v2, v3, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_314

    :goto_311
    move-object v6, v0

    goto/16 :goto_392

    :cond_314
    move v0, v2

    :goto_315
    move v2, v0

    :cond_316
    new-instance v0, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    iget-object v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const-string v4, "query_failed"

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v6, v3, v4, v5}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_311

    :cond_325
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_344

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_331

    goto :goto_344

    :cond_331
    new-instance v9, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    iget-object v11, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const/16 v14, 0x6698

    const/16 v14, 0xc

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V

    move-object v6, v9

    goto :goto_392

    :cond_344
    :goto_344
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "GoogleBillingDataSource"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onProductDetailsResponse: Found null or empty ProductDetails. Check to see if the Products you requested are correctly published in the Google Play Console. productId: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", productType: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;

    iget-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO;->Oooo0o:Ljava/lang/String;

    const-string v7, "target_product_missing"

    const/16 v9, 0x7d93

    const/16 v9, 0x8

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/orion/notein/domain/models/transactions/google/GoogleProductQueryResult;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V

    move-object v6, v4

    goto :goto_392

    :cond_381
    const-string v0, "Product list must be set to a non empty list."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_392

    :cond_387
    const-string v0, "All products should be of the same product type."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_392

    :cond_38d
    const-string v0, "Product list cannot be empty."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_392
    return-object v6

    nop

    :pswitch_data_394
    .packed-switch 0x0
        :pswitch_f5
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
.end method
