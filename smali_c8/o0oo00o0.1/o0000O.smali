.class public final Lo0oo00o0/o0000O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public synthetic Oooo0o0:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0oO:Lo0oo00o0/oOO00O;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lo0oo00o0/oOO00O;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oo00o0/o0000O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oo00o0/o0000O;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oo00o0/o0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x3

    move p2, v2

    invoke-direct {v0, p2, p1}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    iget v0, v4, Lo0oo00o0/o0000O;->Oooo0O0:I

    const/4 v6, 0x2

    check-cast p1, LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_4c

    const/4 v6, 0x7

    new-instance v0, Lo0oo00o0/o0000O;

    const/4 v7, 0x7

    iget-object v1, v4, Lo0oo00o0/o0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v2, v7

    iget-object v3, v4, Lo0oo00o0/o0000O;->Oooo0oO:Lo0oo00o0/oOO00O;

    invoke-direct {v0, p3, v3, v1, v2}, Lo0oo00o0/o0000O;-><init>(Lkotlin/coroutines/Continuation;Lo0oo00o0/oOO00O;Ljava/lang/String;I)V

    const/4 v6, 0x5

    iput-object p1, v0, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v7, 0x4

    iput-object p2, v0, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, Lo0oo00o0/o0000O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_2b
    const/4 v6, 0x6

    new-instance v0, Lo0oo00o0/o0000O;

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oo00o0/o0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, v4, Lo0oo00o0/o0000O;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v6, 0x6

    invoke-direct {v0, p3, v3, v1, v2}, Lo0oo00o0/o0000O;-><init>(Lkotlin/coroutines/Continuation;Lo0oo00o0/oOO00O;Ljava/lang/String;I)V

    const/4 v7, 0x4

    iput-object p1, v0, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v6, 0x3

    iput-object p2, v0, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Lo0oo00o0/o0000O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2b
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    iget v0, v8, Lo0oo00o0/o0000O;->Oooo0O0:I

    packed-switch v0, :pswitch_data_130

    const/4 v10, 0x2

    iget v0, v8, Lo0oo00o0/o0000O;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_22

    const/4 v11, 0x6

    if-ne v0, v1, :cond_17

    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_95

    :cond_17
    const/4 v11, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    move p1, v10

    goto :goto_98

    :cond_22
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, v8, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    iget-object v0, v8, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, LoO000/OooOOO;

    const/4 v11, 0x1

    iget-object v2, v8, Lo0oo00o0/o0000O;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v11, 0x4

    iget-object v3, v2, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v10, 0x7

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lo0oo00o0/o0O0O00;

    const/4 v11, 0x2

    if-nez v0, :cond_4f

    const/4 v11, 0x3

    new-instance v0, Lo000O0oo/o00Ooo;

    const/4 v10, 0x6

    const/16 v11, 0x17

    move v2, v11

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x7

    invoke-direct {v0, v3, v2}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    goto :goto_7d

    :cond_4f
    const/4 v11, 0x1

    check-cast v0, Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x1

    iget-object v3, v8, Lo0oo00o0/o0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    iget-object v4, v0, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v11, 0x5

    const-string v10, "cloud_metas"

    move-object v5, v10

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    new-instance v6, Lo0oOooO/g;

    const/4 v11, 0x1

    move v7, v11

    invoke-direct {v6, v0, v3, v7}, Lo0oOooO/g;-><init>(Lo0oOooO/h;Ljava/lang/String;I)V

    const/4 v10, 0x1

    invoke-static {v4, v5, v6}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v10

    move-object v0, v10

    new-instance v3, Lo0oo00o0/o000O000;

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x3

    invoke-direct {v3, v0, v2, v4}, Lo0oo00o0/o000O000;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oo00o0/oOO00O;I)V

    const/4 v10, 0x4

    move-object v0, v3

    :goto_7d
    const/4 v11, 0x0

    move v2, v11

    iput-object v2, v8, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    iput-object v2, v8, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v1, v8, Lo0oo00o0/o0000O;->Oooo0OO:I

    const/4 v11, 0x4

    invoke-static {p1, v0, v8}, LoOOooo0/oOO000;->OooOOo(LoOOooo0/oO0OO0O;LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-ne p1, v0, :cond_94

    const/4 v10, 0x1

    move-object p1, v0

    goto :goto_98

    :cond_94
    const/4 v10, 0x3

    :goto_95
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    :goto_98
    return-object p1

    :pswitch_99
    const/4 v11, 0x1

    iget v0, v8, Lo0oo00o0/o0000O;->Oooo0OO:I

    const/4 v10, 0x6

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_b6

    const/4 v11, 0x4

    if-ne v0, v1, :cond_ab

    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_12a

    :cond_ab
    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move p1, v10

    goto :goto_12d

    :cond_b6
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p1, v8, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v11, 0x1

    iget-object v0, v8, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, LoO000/OooOOO;

    const/4 v11, 0x3

    iget-object v2, v8, Lo0oo00o0/o0000O;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v10, 0x7

    iget-object v3, v2, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v11, 0x4

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lo0oo00o0/o0O0O00;

    const/4 v10, 0x6

    if-nez v0, :cond_e3

    const/4 v10, 0x3

    new-instance v0, Lo000O0oo/o00Ooo;

    const/4 v11, 0x4

    const/16 v10, 0x17

    move v2, v10

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x6

    invoke-direct {v0, v3, v2}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x6

    goto :goto_111

    :cond_e3
    const/4 v10, 0x5

    check-cast v0, Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x2

    iget-object v3, v8, Lo0oo00o0/o0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v11, 0x6

    iget-object v4, v0, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v11, 0x5

    const-string v5, "cloud_metas_local"

    const/4 v10, 0x6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    new-instance v6, Lo0oOooO/e;

    const/4 v10, 0x1

    move v7, v10

    invoke-direct {v6, v0, v3, v7}, Lo0oOooO/e;-><init>(Lo0oOooO/f;Ljava/lang/String;I)V

    const/4 v11, 0x7

    invoke-static {v4, v5, v6}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v11

    move-object v0, v11

    new-instance v3, Lo0oo00o0/o000O000;

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v3, v0, v2, v4}, Lo0oo00o0/o000O000;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oo00o0/oOO00O;I)V

    const/4 v10, 0x7

    move-object v0, v3

    :goto_111
    const/4 v11, 0x0

    move v2, v11

    iput-object v2, v8, Lo0oo00o0/o0000O;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v11, 0x7

    iput-object v2, v8, Lo0oo00o0/o0000O;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v1, v8, Lo0oo00o0/o0000O;->Oooo0OO:I

    const/4 v11, 0x1

    invoke-static {p1, v0, v8}, LoOOooo0/oOO000;->OooOOo(LoOOooo0/oO0OO0O;LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-ne p1, v0, :cond_129

    const/4 v11, 0x1

    move-object p1, v0

    goto :goto_12d

    :cond_129
    const/4 v11, 0x5

    :goto_12a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x5

    :goto_12d
    return-object p1

    nop

    nop

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_99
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
