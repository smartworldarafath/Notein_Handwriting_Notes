.class public final Lo0ooo0o0/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o00000;


# instance fields
.field public final OooO00o:Lo0ooo0o/o00OO000;

.field public final OooO0O0:Lo0ooo0o/oo0O;

.field public final OooO0OO:Lo000O0oo/OooOOOO;

.field public final OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

.field public OooO0o:J

.field public final OooO0o0:LoOOoooo/h7;


# direct methods
.method public constructor <init>(Lo0ooo0o/o00OO000;Lo0ooo0o/oo0O;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v2, 0x3

    iput-object p2, p0, Lo0ooo0o0/oo0O;->OooO0O0:Lo0ooo0o/oo0O;

    const/4 v2, 0x7

    iput-object p3, p0, Lo0ooo0o0/oo0O;->OooO0OO:Lo000O0oo/OooOOOO;

    const/4 v2, 0x3

    iput-object p4, p0, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v1, 0x2

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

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

    nop

    nop
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo0ooo0o0/oo0o0O0;

    if-eqz v0, :cond_1b

    const/4 v8, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/oo0o0O0;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooo0o0/oo0o0O0;->Oooo0o0:I

    const/4 v8, 0x1

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1b

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, v0, Lo0ooo0o0/oo0o0O0;->Oooo0o0:I

    const/4 v8, 0x3

    goto :goto_23

    :cond_1b
    const/4 v7, 0x1

    new-instance v0, Lo0ooo0o0/oo0o0O0;

    const/4 v6, 0x6

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/oo0o0O0;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x1

    :goto_23
    iget-object p2, v0, Lo0ooo0o0/oo0o0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0ooo0o0/oo0o0O0;->Oooo0o0:I

    const/4 v8, 0x7

    const/4 v5, 0x1

    move v2, v5

    const/4 v3, 0x0

    const/4 v7, 0x4

    if-eqz v1, :cond_41

    const/4 v8, 0x5

    if-ne v1, v2, :cond_38

    const/4 v8, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_67

    :cond_38
    const/4 v8, 0x6

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object v3

    :cond_41
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput v2, v0, Lo0ooo0o0/oo0o0O0;->Oooo0o0:I

    const/4 v8, 0x6

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x7

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x7

    new-instance v1, Lo0oOoooo/b8;

    const/4 v7, 0x1

    const/16 v5, 0x1c

    move v2, v5

    iget-object v4, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v8, 0x5

    invoke-direct {v1, v4, p1, v3, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_66

    const/4 v6, 0x6

    return-object p1

    :cond_66
    const/4 v7, 0x2

    :goto_67
    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    if-eqz p2, :cond_75

    const/4 v6, 0x2

    iget-object p1, p0, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v8, 0x3

    invoke-interface {p1, p2}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;)Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_75
    const/4 v7, 0x6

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
.end method

.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lo0ooo0o0/o00O00;

    if-eqz v0, :cond_19

    const/4 v8, 0x6

    move-object v0, p1

    check-cast v0, Lo0ooo0o0/o00O00;

    const/4 v8, 0x7

    iget v1, v0, Lo0ooo0o0/o00O00;->Oooo0oO:I

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_19

    const/4 v8, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o00O00;->Oooo0oO:I

    const/4 v8, 0x1

    goto :goto_21

    :cond_19
    const/4 v8, 0x3

    new-instance v0, Lo0ooo0o0/o00O00;

    const/4 v8, 0x3

    invoke-direct {v0, p0, p1}, Lo0ooo0o0/o00O00;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_21
    iget-object p1, v0, Lo0ooo0o0/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x1

    iget v1, v0, Lo0ooo0o0/o00O00;->Oooo0oO:I

    const/4 v8, 0x4

    const/4 v7, 0x2

    move v2, v7

    const/4 v3, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v4, v7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-eqz v1, :cond_5a

    const/4 v8, 0x5

    if-eq v1, v3, :cond_4d

    const/4 v8, 0x6

    if-ne v1, v2, :cond_43

    const/4 v8, 0x6

    iget-object v0, v0, Lo0ooo0o0/o00O00;->Oooo0O0:LoOOoooo/f7;

    const/4 v8, 0x5

    :try_start_3c
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_41

    goto :goto_8c

    :catchall_41
    move-exception p1

    goto :goto_a2

    :cond_43
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4d
    const/4 v8, 0x1

    iget v1, v0, Lo0ooo0o0/o00O00;->Oooo0OO:I

    const/4 v8, 0x4

    iget-object v3, v0, Lo0ooo0o0/o00O00;->Oooo0O0:LoOOoooo/f7;

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object p1, v3

    goto :goto_75

    :cond_5a
    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object p1, v0, Lo0ooo0o0/o00O00;->Oooo0O0:LoOOoooo/f7;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v1, v7

    iput v1, v0, Lo0ooo0o0/o00O00;->Oooo0OO:I

    const/4 v8, 0x1

    iput v3, v0, Lo0ooo0o0/o00O00;->Oooo0oO:I

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-ne v3, v5, :cond_75

    const/4 v8, 0x1

    goto :goto_87

    :cond_75
    :goto_75
    :try_start_75
    const/4 v8, 0x7

    iput-object p1, v0, Lo0ooo0o0/o00O00;->Oooo0O0:LoOOoooo/f7;

    const/4 v8, 0x6

    iput v1, v0, Lo0ooo0o0/o00O00;->Oooo0OO:I

    const/4 v8, 0x7

    iput v2, v0, Lo0ooo0o0/o00O00;->Oooo0oO:I

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7
    :try_end_84
    .catchall {:try_start_75 .. :try_end_84} :catchall_9e

    if-ne v0, v5, :cond_88

    const/4 v8, 0x4

    :goto_87
    return-object v5

    :cond_88
    const/4 v8, 0x3

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_8c
    :try_start_8c
    const/4 v8, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x3

    iget-wide v1, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    const/4 v8, 0x7

    new-instance v3, Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v8, 0x5

    invoke-direct {v3, p1, v1, v2}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;-><init>(Ljava/lang/String;J)V
    :try_end_99
    .catchall {:try_start_8c .. :try_end_99} :catchall_41

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v8, 0x6

    return-object v3

    :catchall_9e
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_a2
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v8, 0x4

    throw p1

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0ooo0o0/o00O00O;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O00O;

    iget v1, v0, Lo0ooo0o0/o00O00O;->Oooo0o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o00O00O;->Oooo0o:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/o00O00O;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o00O00O;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0ooo0o0/o00O00O;->Oooo0OO:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/o00O00O;->Oooo0o:I

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x1

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_3c

    if-eq v1, v4, :cond_36

    if-ne v1, v3, :cond_2e

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_36
    iget-object p1, v0, Lo0ooo0o0/o00O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-wide v6, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    iput-object p1, v0, Lo0ooo0o0/o00O00O;->Oooo0O0:Ljava/lang/String;

    iput v4, v0, Lo0ooo0o0/o00O00O;->Oooo0o:I

    new-instance p2, Lo0oo00oO/o0O000o0;

    const/4 v1, 0x2

    const/4 v1, 0x6

    invoke-direct {p2, v3, v1, v2}, Lo0oo00oO/o0O000o0;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lo0ooo0o0/oo0O;->OooO0OO:Lo000O0oo/OooOOOO;

    invoke-static {v1, p2, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5a

    goto :goto_5c

    :cond_5a
    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_5c
    if-ne p2, v5, :cond_5f

    goto :goto_6b

    :cond_5f
    :goto_5f
    iput-object v2, v0, Lo0ooo0o0/o00O00O;->Oooo0O0:Ljava/lang/String;

    iput v3, v0, Lo0ooo0o0/o00O00O;->Oooo0o:I

    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    invoke-virtual {p2, p1, v0}, Lo0ooo0o/o00OO000;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6c

    :goto_6b
    return-object v5

    :cond_6c
    :goto_6c
    new-instance v6, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/16 v11, 0x52fc

    const/16 v11, 0xa

    const/4 v7, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v8, 0x0

    const-string v9, "0"

    invoke-direct/range {v6 .. v11}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lo0ooo0o0/oOO00O;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/oOO00O;

    iget v1, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/oOO00O;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/oOO00O;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0ooo0o0/oOO00O;->Oooo0oo:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v1, :pswitch_data_178

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :pswitch_2e
    iget-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    :try_start_30
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_14c

    :catchall_35
    move-exception v0

    move-object p2, v0

    goto/16 :goto_161

    :pswitch_39
    iget p1, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    iget v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iget v2, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iget-object v3, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v6, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    :try_start_43
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_4b

    move-object v12, v3

    move v3, p1

    move-object p1, v12

    goto/16 :goto_135

    :catchall_4b
    move-exception v0

    move-object p2, v0

    move-object p1, v3

    goto/16 :goto_161

    :pswitch_50
    iget p1, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    iget v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iget v3, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iget-object v6, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v7, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    :try_start_5a
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_63

    move p2, v3

    move v3, p1

    move-object p1, v6

    :goto_60
    move-object v6, v7

    goto/16 :goto_111

    :catchall_63
    move-exception v0

    move-object p2, v0

    move-object p1, v6

    goto/16 :goto_161

    :pswitch_68
    iget v3, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    iget p1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iget v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iget-object v6, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v7, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    :try_start_72
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_63

    move-object v12, p2

    move p2, p1

    move-object p1, v6

    move-object v6, v12

    goto/16 :goto_eb

    :pswitch_7b
    iget p1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iget v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iget-object v6, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v7, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v6

    goto :goto_d7

    :pswitch_89
    iget-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_b1

    :pswitch_8f
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "FirebaseUserRepoImpl"

    const-string v6, "deleteAccount: "

    invoke-static {p2, v1, v6, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    const/4 p2, 0x3

    const/4 p2, 0x1

    iput p2, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO0O0:Lo0ooo0o/oo0O;

    invoke-virtual {p2, v0}, Lo0ooo0o/oo0O;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_b1

    goto/16 :goto_14b

    :cond_b1
    :goto_b1
    check-cast p2, Lo0oooOo0/o00O0OO;

    invoke-virtual {p2}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_165

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object p2, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iput v2, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d3

    goto/16 :goto_14b

    :cond_d3
    move-object v7, p1

    move-object p1, p2

    move p2, v3

    move v1, p2

    :goto_d7
    :try_start_d7
    iput-object v7, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iput v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iput p2, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    const/4 v6, 0x3

    iput v6, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    invoke-virtual {p0, v0}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_eb

    goto :goto_14b

    :cond_eb
    :goto_eb
    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14c

    iget-wide v8, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    iput-object v7, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iput v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iput p2, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    const/4 v6, 0x4

    iput v6, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    invoke-virtual {p0, v4, v0}, Lo0ooo0o0/oo0O;->OooOOO0(Lcom/orion/notein/domain/models/user/LastSignInHint;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10c

    goto :goto_14b

    :cond_10c
    move v6, v1

    move v1, p2

    move p2, v6

    goto/16 :goto_60

    :goto_111
    iput-object v6, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iput p2, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iput v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    const/4 v7, 0x1

    const/4 v7, 0x5

    iput v7, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    iget-object v7, p0, Lo0ooo0o0/oo0O;->OooO0OO:Lo000O0oo/OooOOOO;

    new-instance v8, Lo0oo00oO/o0O000o0;

    const/4 v9, 0x7

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9, v4}, Lo0oo00oO/o0O000o0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12f

    goto :goto_131

    :cond_12f
    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_131
    if-ne v2, v5, :cond_134

    goto :goto_14b

    :cond_134
    move v2, p2

    :goto_135
    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    iput-object v4, v0, Lo0ooo0o0/oOO00O;->Oooo0O0:Ljava/lang/String;

    iput-object p1, v0, Lo0ooo0o0/oOO00O;->Oooo0OO:LoOOoooo/f7;

    iput v2, v0, Lo0ooo0o0/oOO00O;->Oooo0o0:I

    iput v1, v0, Lo0ooo0o0/oOO00O;->Oooo0o:I

    iput v3, v0, Lo0ooo0o0/oOO00O;->Oooo0oO:I

    const/4 v1, 0x1

    const/4 v1, 0x6

    iput v1, v0, Lo0ooo0o0/oOO00O;->OoooO00:I

    invoke-virtual {p2, v6, v0}, Lo0ooo0o/o00OO000;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2
    :try_end_149
    .catchall {:try_start_d7 .. :try_end_149} :catchall_35

    if-ne p2, v5, :cond_14c

    :goto_14b
    return-object v5

    :cond_14c
    :goto_14c
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    new-instance v5, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x4490

    const/16 v10, 0xa

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    const-string v8, "0"

    invoke-direct/range {v5 .. v10}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :goto_161
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p2

    :cond_165
    new-instance v5, Lo0oooOo0/o00O0OO;

    invoke-virtual {p2}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    nop

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_89
        :pswitch_7b
        :pswitch_68
        :pswitch_50
        :pswitch_39
        :pswitch_2e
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
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lo0ooo0o0/oo00o;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lo0ooo0o0/oo00o;

    iget v2, v1, Lo0ooo0o0/oo00o;->Oooo0oO:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_18

    sub-int/2addr v2, v4

    iput v2, v1, Lo0ooo0o0/oo00o;->Oooo0oO:I

    :goto_16
    move-object v6, v1

    goto :goto_1e

    :cond_18
    new-instance v1, Lo0ooo0o0/oo00o;

    invoke-direct {v1, v3, v0}, Lo0ooo0o0/oo00o;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v6, Lo0ooo0o0/oo00o;->Oooo0o0:Ljava/lang/Object;

    iget v1, v6, Lo0ooo0o0/oo00o;->Oooo0oO:I

    const/4 v7, 0x0

    const-string v8, "FirebaseUserRepoImpl"

    const/4 v9, 0x3

    const/4 v9, 0x3

    const/4 v2, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v4, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_5a

    if-eq v1, v4, :cond_54

    if-eq v1, v2, :cond_47

    if-ne v1, v9, :cond_3f

    iget-object v1, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    :try_start_37
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_3c

    goto/16 :goto_e2

    :catch_3c
    move-exception v0

    goto/16 :goto_e4

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_47
    iget-object v1, v6, Lo0ooo0o0/oo00o;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iget-object v2, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    :try_start_4b
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_50

    move-object v11, v2

    goto :goto_84

    :catch_50
    move-exception v0

    move-object v1, v2

    goto/16 :goto_e4

    :cond_54
    iget-object v1, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_70

    :cond_5a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    iput v4, v6, Lo0ooo0o0/oo00o;->Oooo0oO:I

    invoke-virtual {v3, v6}, Lo0ooo0o0/oo0O;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6b

    goto/16 :goto_e0

    :cond_6b
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    :goto_70
    check-cast v0, Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    :try_start_72
    iget-object v4, v3, Lo0ooo0o0/oo0O;->OooO0O0:Lo0ooo0o/oo0O;

    iput-object v1, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v6, Lo0ooo0o0/oo00o;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput v2, v6, Lo0ooo0o0/oo00o;->Oooo0oO:I

    invoke-virtual {v4, v6}, Lo0ooo0o/oo0O;->OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7e} :catch_3c

    if-ne v2, v10, :cond_81

    goto :goto_e0

    :cond_81
    move-object v11, v1

    move-object v1, v0

    move-object v0, v2

    :goto_84
    :try_start_84
    check-cast v0, Lo0oooOo0/o00O0OO;

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "fetchUserByFirebaseUid completed"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_a5

    const/16 v4, 0x7b56

    const/16 v4, 0xa

    invoke-static {v4, v2}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a6

    :catch_a2
    move-exception v0

    move-object v1, v11

    goto :goto_e4

    :cond_a5
    move-object v2, v12

    :goto_a6
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;

    if-nez v2, :cond_af

    goto :goto_f1

    :cond_af
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_f1

    if-eqz v0, :cond_f1

    new-instance v13, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getFirebaseUserId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getEmail()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;->getCreatedAt()J

    move-result-wide v17

    invoke-direct/range {v13 .. v18}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v2, v0

    new-instance v0, Lo0ooo0o0/o00O0;

    const/4 v5, 0x0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lo0ooo0o0/o00O0;-><init>(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;Lo0ooo0o0/oo0O;Lcom/orion/notein/domain/models/NoteinFirebaseUser;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v6, Lo0ooo0o0/oo00o;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v6, Lo0ooo0o0/oo00o;->Oooo0OO:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput v9, v6, Lo0ooo0o0/oo00o;->Oooo0oO:I

    invoke-virtual {v3, v1, v0, v6}, Lo0ooo0o0/oo0O;->OooOOo0(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_de} :catch_a2

    if-ne v0, v10, :cond_e1

    :goto_e0
    return-object v10

    :cond_e1
    move-object v1, v11

    :goto_e2
    move-object v11, v1

    goto :goto_f1

    :goto_e4
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "fetchUserByFirebaseUid error"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e2

    :cond_f1
    :goto_f1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    iget-object v0, v0, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    iget-object v0, v0, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const-string v1, "NoteinFirebaseUserEntity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo0oOoo/o0OO0oO0;

    const/16 v4, 0x3da

    const/16 v4, 0xe

    invoke-direct {v2, v11, v4}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/16 v2, 0x5407

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v3, v2}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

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

.method public final OooO0o()Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v6, 0x3

    iget-object v1, v0, Lo0ooo0o/o00OO000;->OooO0o:LoOOooo0/O0OO00;

    const/4 v6, 0x7

    new-instance v2, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v7, 0x7

    const/16 v7, 0x19

    move v3, v7

    invoke-direct {v2, v1, v0, v3}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v0, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v7, 0x6

    const/16 v7, 0x1b

    move v1, v7

    invoke-direct {v0, v2, v4, v1}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v7, 0x6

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

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0ooo0o0/o00O0O00;

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    const/4 v5, 0x5

    move-object v0, p1

    check-cast v0, Lo0ooo0o0/o00O0O00;

    const/4 v5, 0x3

    iget v1, v0, Lo0ooo0o0/o00O0O00;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    iput v1, v0, Lo0ooo0o0/o00O0O00;->Oooo0o0:I

    goto :goto_23

    :cond_1b
    const/4 v5, 0x1

    new-instance v0, Lo0ooo0o0/o00O0O00;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p1}, Lo0ooo0o0/o00O0O00;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x5

    :goto_23
    iget-object p1, v0, Lo0ooo0o0/o00O0O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lo0ooo0o0/o00O0O00;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-eqz v1, :cond_42

    const/4 v5, 0x7

    if-ne v1, v3, :cond_39

    const/4 v5, 0x7

    :try_start_33
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_36} :catch_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_6f

    goto :goto_6b

    :catch_37
    move-exception p1

    goto :goto_70

    :cond_39
    const/4 v5, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    return-object v2

    :cond_42
    const/4 v5, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    :try_start_47
    const/4 v5, 0x4

    iget-object p1, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v5, 0x5

    iput v3, v0, Lo0ooo0o0/o00O0O00;->Oooo0o0:I

    const/4 v5, 0x5

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x4

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x2

    new-instance v3, LOooOooo/oO00o00;

    const/4 v5, 0x2

    const/16 v5, 0x16

    move v4, v5

    invoke-direct {v3, p1, v2, v4}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    invoke-static {v1, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_63} :catch_37
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_63} :catch_6f

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, v0, :cond_6a

    const/4 v5, 0x1

    return-object v0

    :cond_6a
    const/4 v5, 0x7

    :goto_6b
    :try_start_6b
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/user/LastSignInHint;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6e} :catch_37
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_6f

    return-object p1

    :catch_6f
    return-object v2

    :goto_70
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lo0ooo0o0/o00O0O0O;

    const/4 v4, 0x4

    if-eqz v0, :cond_1c

    const/4 v4, 0x5

    move-object v0, p1

    check-cast v0, Lo0ooo0o0/o00O0O0O;

    const/4 v4, 0x5

    iget v1, v0, Lo0ooo0o0/o00O0O0O;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x7

    if-eqz v3, :cond_1c

    const/4 v4, 0x1

    sub-int/2addr v1, v2

    const/4 v4, 0x6

    iput v1, v0, Lo0ooo0o0/o00O0O0O;->Oooo0o0:I

    const/4 v4, 0x7

    goto :goto_24

    :cond_1c
    const/4 v4, 0x6

    new-instance v0, Lo0ooo0o0/o00O0O0O;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1}, Lo0ooo0o0/o00O0O0O;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x5

    :goto_24
    iget-object p1, v0, Lo0ooo0o0/o00O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    iget v1, v0, Lo0ooo0o0/o00O0O0O;->Oooo0o0:I

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_40

    const/4 v4, 0x1

    if-ne v1, v3, :cond_39

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_65

    :cond_39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object v2

    :cond_40
    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x5

    iput v3, v0, Lo0ooo0o0/o00O0O0O;->Oooo0o0:I

    const/4 v4, 0x6

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x2

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x2

    new-instance v1, Lo0ooo0o/o00O0OOO;

    const/4 v4, 0x5

    iget-object v3, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v2}, Lo0ooo0o/o00O0OOO;-><init>(Lo0ooo0o/o00OO000;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    invoke-static {p1, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p1, v0, :cond_64

    const/4 v4, 0x2

    return-object v0

    :cond_64
    const/4 v4, 0x4

    :goto_65
    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v4, 0x5

    if-eqz p1, :cond_74

    const/4 v4, 0x5

    iget-object v0, p0, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;)Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_74
    const/4 v4, 0x1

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
.end method

.method public final OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x7

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x3

    new-instance v1, LOooOooo/oO00o00;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0x17

    move v3, v6

    invoke-direct {v1, v4, v2, v3}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooOO0(Lcom/orion/notein/domain/models/NoteinFirebaseUser;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0ooo0o0/o00O0OO;

    const/4 v11, 0x1

    if-eqz v0, :cond_1c

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O0OO;

    const/4 v11, 0x5

    iget v1, v0, Lo0ooo0o0/o00O0OO;->Oooo0o:I

    const/4 v11, 0x4

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_1c

    const/4 v11, 0x2

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0ooo0o0/o00O0OO;->Oooo0o:I

    const/4 v11, 0x6

    goto :goto_24

    :cond_1c
    const/4 v11, 0x7

    new-instance v0, Lo0ooo0o0/o00O0OO;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o00O0OO;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x2

    :goto_24
    iget-object p2, v0, Lo0ooo0o0/o00O0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0ooo0o0/o00O0OO;->Oooo0o:I

    const/4 v11, 0x1

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_44

    const/4 v11, 0x3

    if-ne v1, v2, :cond_3a

    const/4 v11, 0x4

    iget-object p1, v0, Lo0ooo0o0/o00O0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_5d

    :cond_3a
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_44
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iput-object p1, v0, Lo0ooo0o0/o00O0OO;->Oooo0O0:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v11, 0x3

    iput v2, v0, Lo0ooo0o0/o00O0OO;->Oooo0o:I

    const/4 v11, 0x1

    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    invoke-virtual {p2, v0}, Lo0ooo0o/o00OO000;->OooO0OO(LoOOo00O/o0O0oo00;)Lo0ooo0o/o00O0OO0;

    move-result-object p2

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-ne p2, v0, :cond_5c

    const/4 v11, 0x5

    return-object v0

    :cond_5c
    const/4 v11, 0x4

    :goto_5d
    check-cast p2, Lo0ooo0o/o00O0OO0;

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const/4 v1, 0x0

    const/4 v11, 0x6

    if-eqz p2, :cond_6e

    const/4 v11, 0x7

    iget-object v2, p2, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x4

    goto :goto_70

    :cond_6e
    const/4 v11, 0x7

    move-object v2, v1

    :goto_70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_8f

    const/4 v11, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    const-string v10, "FirebaseUserRepoImpl"

    move-object p2, v10

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move p2, v10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v11, 0x3

    const-string v10, "firebase user uid not match!"

    move-object v0, v10

    invoke-virtual {p1, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x3

    return-object v1

    :cond_8f
    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/orion/notein/domain/models/user/NoteinUserId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iget-object v0, p2, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, Lcom/orion/notein/domain/models/user/google/FirebaseUid;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    iget-object v4, p2, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v5, p2, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v6, p2, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getConcatEmail()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    iget-object p1, p2, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v11, 0x6

    new-instance v8, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_be
    const/4 v11, 0x2

    :goto_bf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_e6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Lo0ooo0o/oo0o0O0;

    const/4 v11, 0x4

    sget-object v0, Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;->INSTANCE:Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;

    const/4 v11, 0x4

    iget-object v1, p2, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v9, p2, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object p2, p2, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v0, v1, v9, p2}, Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;->fromProvider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/domain/models/login/LinkedLoginMethod;

    move-result-object v10

    move-object p2, v10

    if-eqz p2, :cond_be

    const/4 v11, 0x4

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_e6
    const/4 v11, 0x6

    new-instance v1, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfile;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lo0ooo0o0/o00O0OOO;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0ooo0o0/o00O0OOO;

    iget v3, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooo0o0/o00O0OOO;

    invoke-direct {v2, v1, v0}, Lo0ooo0o0/o00O0OOO;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0ooo0o0/o00O0OOO;->Oooo0oo:Ljava/lang/Object;

    iget v3, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    iget-object v4, v1, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v5, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_77

    if-eq v3, v8, :cond_6c

    if-eq v3, v7, :cond_66

    if-eq v3, v6, :cond_57

    if-ne v3, v5, :cond_4f

    iget-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v4, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o0:Lo0ooo0o/o00O0OO0;

    iget-object v2, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    :try_start_42
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_45} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_49

    move-object/from16 v17, v4

    goto/16 :goto_143

    :catch_49
    move-exception v0

    goto/16 :goto_199

    :catch_4c
    move-exception v0

    goto/16 :goto_1ac

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_57
    iget-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o0:Lo0ooo0o/o00O0OO0;

    iget-object v7, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    :try_start_5f
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_62} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_49

    move-object v8, v3

    move-object v3, v7

    goto/16 :goto_111

    :cond_66
    iget-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    :try_start_68
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_6b} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_49

    goto :goto_bc

    :cond_6c
    iget-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    :try_start_6e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_71} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_49

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    goto :goto_91

    :cond_77
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_83

    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$NoBusinessAccount;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$NoBusinessAccount;

    return-object v0

    :cond_83
    move-object/from16 v0, p1

    :try_start_85
    iput-object v0, v2, Lo0ooo0o0/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    iput v8, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    invoke-virtual {v1, v2}, Lo0ooo0o0/oo0O;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_91

    goto/16 :goto_13b

    :cond_91
    :goto_91
    check-cast v3, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    if-eqz v3, :cond_196

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a1

    goto/16 :goto_196

    :cond_a1
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;

    return-object v0

    :cond_ae
    iput-object v9, v2, Lo0ooo0o0/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput v7, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    invoke-virtual {v4, v2}, Lo0ooo0o/o00OO000;->OooO0OO(LoOOo00O/o0O0oo00;)Lo0ooo0o/o00O0OO0;

    move-result-object v0

    if-ne v0, v10, :cond_bc

    goto/16 :goto_13b

    :cond_bc
    :goto_bc
    check-cast v0, Lo0ooo0o/o00O0OO0;

    if-nez v0, :cond_c3

    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;

    return-object v0

    :cond_c3
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d2

    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;

    return-object v0

    :cond_d2
    iget-object v7, v0, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_dd
    :goto_dd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_fb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0ooo0o/oo0o0O0;

    sget-object v12, Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;->INSTANCE:Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;

    iget-object v13, v11, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    iget-object v14, v11, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    iget-object v11, v11, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v12, v13, v14, v11}, Lcom/orion/notein/domain/mapper/LinkedLoginMethodMapper;->fromProvider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/domain/models/login/LinkedLoginMethod;

    move-result-object v11

    if-eqz v11, :cond_dd

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    :cond_fb
    iput-object v9, v2, Lo0ooo0o0/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v0, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o0:Lo0ooo0o/o00O0OO0;

    iput-object v8, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o:Ljava/util/List;

    iput v6, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    invoke-virtual {v1, v2}, Lo0ooo0o0/oo0O;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10c

    goto :goto_13b

    :cond_10c
    move-object/from16 v19, v6

    move-object v6, v0

    move-object/from16 v0, v19

    :goto_111
    check-cast v0, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v9, v2, Lo0ooo0o0/o00O0OOO;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00O0OOO;->Oooo0OO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v6, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o0:Lo0ooo0o/o00O0OO0;

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lo0ooo0o0/o00O0OOO;->Oooo0o:Ljava/util/List;

    iput-object v0, v2, Lo0ooo0o0/o00O0OOO;->Oooo0oO:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput v5, v2, Lo0ooo0o0/o00O0OOO;->OoooO00:I

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v4}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o:Lcom/google/firebase/auth/FirebaseUser;

    if-eqz v2, :cond_138

    check-cast v2, Lcom/google/firebase/auth/internal/zzaf;

    iget-object v2, v2, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    iget-object v2, v2, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    goto :goto_139

    :cond_138
    move-object v2, v9

    :goto_139
    if-ne v2, v10, :cond_13c

    :goto_13b
    return-object v10

    :cond_13c
    move-object v5, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v17, v8

    :goto_143
    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_14b

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_14b
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_193

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getFirebaseUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_193

    iget-object v3, v5, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16c

    goto :goto_193

    :cond_16c
    new-instance v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Available;

    new-instance v10, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfile;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/orion/notein/domain/models/user/NoteinUserId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    invoke-static {v3}, Lcom/orion/notein/domain/models/user/google/FirebaseUid;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    iget-object v14, v5, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    iget-object v15, v5, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getConcatEmail()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x536f

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/OooOO0;)V

    invoke-direct {v0, v10}, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Available;-><init>(Lcom/orion/notein/domain/models/user/google/GoogleAccountProfile;)V

    return-object v0

    :cond_193
    :goto_193
    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;

    return-object v0

    :cond_196
    :goto_196
    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$NoBusinessAccount;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$NoBusinessAccount;
    :try_end_198
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_198} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_198} :catch_49

    return-object v0

    :goto_199
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "FirebaseUserRepoImpl"

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Account display profile unavailable"

    invoke-virtual {v2, v0, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/user/google/GoogleAccountProfileRead$Unavailable;

    return-object v0

    :goto_1ac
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
.end method

.method public final OooOO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0ooo0o0/oo0oOO0;

    const/4 v6, 0x5

    if-eqz v0, :cond_19

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Lo0ooo0o0/oo0oOO0;

    iget v1, v0, Lo0ooo0o0/oo0oOO0;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v2, -0x80000000

    const/4 v7, 0x1

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v0, Lo0ooo0o0/oo0oOO0;->Oooo0o0:I

    goto :goto_20

    :cond_19
    new-instance v0, Lo0ooo0o0/oo0oOO0;

    const/4 v7, 0x4

    invoke-direct {v0, p0, p1}, Lo0ooo0o0/oo0oOO0;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_20
    iget-object p1, v0, Lo0ooo0o0/oo0oOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooo0o0/oo0oOO0;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_40

    const/4 v5, 0x1

    if-ne v1, v3, :cond_35

    const/4 v5, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_70

    :cond_35
    const/4 v6, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_40
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v3, v0, Lo0ooo0o0/oo0oOO0;->Oooo0o0:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lo0ooo0o/o00OO000;->OooO0O0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o:Lcom/google/firebase/auth/FirebaseUser;

    const/4 v5, 0x3

    if-eqz p1, :cond_66

    const/4 v5, 0x2

    check-cast p1, Lcom/google/firebase/auth/internal/zzaf;

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_68

    :cond_66
    const/4 v5, 0x4

    move-object p1, v2

    :goto_68
    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_6f

    const/4 v7, 0x1

    return-object v0

    :cond_6f
    const/4 v6, 0x3

    :goto_70
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz p1, :cond_7e

    const/4 v5, 0x4

    new-instance v0, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;

    const/4 v6, 0x2

    invoke-direct {v0, p1}, Lcom/orion/notein/domain/models/user/AccountIdentifier$FirebaseUid;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v0

    :cond_7e
    const/4 v6, 0x7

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

.method public final OooOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lo0ooo0o0/o00OO000;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0ooo0o0/o00OO000;

    iget v3, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooo0o0/o00OO000;

    invoke-direct {v2, v1, v0}, Lo0ooo0o0/o00OO000;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0ooo0o0/o00OO000;->Oooo0oO:Ljava/lang/Object;

    iget v3, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x0

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_6a

    if-eq v3, v7, :cond_5c

    if-eq v3, v6, :cond_46

    if-ne v3, v5, :cond_3e

    iget-object v2, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    :try_start_36
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_cb

    :catchall_3b
    move-exception v0

    goto/16 :goto_d3

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget v4, v2, Lo0ooo0o0/o00OO000;->Oooo0o:I

    iget v3, v2, Lo0ooo0o0/o00OO000;->Oooo0o0:I

    iget-object v6, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    iget-object v7, v2, Lo0ooo0o0/o00OO000;->Oooo0O0:Ljava/lang/String;

    :try_start_4e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_58

    move-object/from16 v16, v7

    move v7, v3

    move-object v3, v6

    move-object/from16 v6, v16

    goto :goto_9d

    :catchall_58
    move-exception v0

    move-object v2, v6

    goto/16 :goto_d3

    :cond_5c
    iget v3, v2, Lo0ooo0o0/o00OO000;->Oooo0o0:I

    iget-object v7, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    iget-object v10, v2, Lo0ooo0o0/o00OO000;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v7

    move v7, v3

    move-object v3, v0

    move-object v0, v10

    goto :goto_81

    :cond_6a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lo0ooo0o0/o00OO000;->Oooo0O0:Ljava/lang/String;

    iget-object v3, v1, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object v3, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    iput v4, v2, Lo0ooo0o0/o00OO000;->Oooo0o0:I

    iput v7, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    invoke-virtual {v3, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_80

    goto :goto_c9

    :cond_80
    move v7, v4

    :goto_81
    :try_start_81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b9

    iput-object v0, v2, Lo0ooo0o0/o00OO000;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    iput v7, v2, Lo0ooo0o0/o00OO000;->Oooo0o0:I

    iput v4, v2, Lo0ooo0o0/o00OO000;->Oooo0o:I

    iput v6, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    invoke-virtual {v1, v2}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_98

    goto :goto_c9

    :cond_98
    move-object/from16 v16, v6

    move-object v6, v0

    move-object/from16 v0, v16

    :goto_9d
    invoke-static {v0, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    new-instance v10, Lo0oooOo0/o00O0OO;

    const-string v13, "199998"

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/16 v15, 0x589c

    const/16 v15, 0xa

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_cf

    :catchall_b5
    move-exception v0

    move-object v2, v3

    goto :goto_d3

    :cond_b8
    move-object v0, v6

    :cond_b9
    iput-object v8, v2, Lo0ooo0o0/o00OO000;->Oooo0O0:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00OO000;->Oooo0OO:LoOOoooo/f7;

    iput v7, v2, Lo0ooo0o0/o00OO000;->Oooo0o0:I

    iput v4, v2, Lo0ooo0o0/o00OO000;->Oooo0o:I

    iput v5, v2, Lo0ooo0o0/o00OO000;->Oooo:I

    invoke-virtual {v1, v0, v2}, Lo0ooo0o0/oo0O;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c7
    .catchall {:try_start_81 .. :try_end_c7} :catchall_b5

    if-ne v0, v9, :cond_ca

    :goto_c9
    return-object v9

    :cond_ca
    move-object v2, v3

    :goto_cb
    :try_start_cb
    move-object v10, v0

    check-cast v10, Lo0oooOo0/o00O0OO;
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_3b

    move-object v3, v2

    :goto_cf
    invoke-interface {v3, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v10

    :goto_d3
    invoke-interface {v2, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooOOO0(Lcom/orion/notein/domain/models/user/LastSignInHint;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    instance-of v0, p2, Lo0ooo0o0/o00O;

    const/4 v10, 0x2

    if-eqz v0, :cond_1c

    const/4 v10, 0x6

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O;

    const/4 v10, 0x1

    iget v1, v0, Lo0ooo0o0/o00O;->Oooo0o0:I

    const/4 v10, 0x1

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_1c

    const/4 v10, 0x5

    sub-int/2addr v1, v2

    const/4 v10, 0x7

    iput v1, v0, Lo0ooo0o0/o00O;->Oooo0o0:I

    goto :goto_23

    :cond_1c
    const/4 v10, 0x2

    new-instance v0, Lo0ooo0o0/o00O;

    const/4 v10, 0x2

    invoke-direct {v0, v8, p2}, Lo0ooo0o0/o00O;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p2, v0, Lo0ooo0o0/o00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lo0ooo0o0/o00O;->Oooo0o0:I

    const/4 v10, 0x2

    const/16 v10, 0x1d

    move v2, v10

    iget-object v3, v8, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    const/4 v10, 0x1

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v1, :cond_57

    const/4 v10, 0x4

    if-eq v1, v5, :cond_50

    const/4 v10, 0x3

    if-ne v1, v4, :cond_48

    const/4 v10, 0x7

    :try_start_41
    const/4 v10, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_45} :catch_46
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_45} :catch_8b

    goto :goto_8c

    :catch_46
    move-exception p1

    goto :goto_a7

    :cond_48
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    return-object v6

    :cond_50
    :try_start_50
    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_54} :catch_55
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_54} :catch_72

    goto :goto_a3

    :catch_55
    move-exception p1

    goto :goto_a9

    :cond_57
    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    :try_start_5c
    const/4 v10, 0x3

    iput v5, v0, Lo0ooo0o0/o00O;->Oooo0o0:I

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x3

    new-instance v1, Lo0oOoooo/b8;

    invoke-direct {v1, v3, p1, v6, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_6e} :catch_55
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_6e} :catch_72

    if-ne p1, v7, :cond_a2

    const/4 v10, 0x3

    goto :goto_8a

    :catch_72
    :try_start_72
    const/4 v10, 0x7

    iput v4, v0, Lo0ooo0o0/o00O;->Oooo0o0:I

    const/4 v10, 0x2

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x3

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x7

    new-instance p2, Lo0oOoooo/b8;

    const/4 v10, 0x6

    invoke-direct {p2, v3, v6, v6, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_87} :catch_46
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_87} :catch_8b

    if-ne p1, v7, :cond_8b

    const/4 v10, 0x5

    :goto_8a
    return-object v7

    :catch_8b
    :cond_8b
    const/4 v10, 0x1

    :goto_8c
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    const-string v10, "FirebaseUserRepoImpl"

    move-object p2, v10

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move p2, v10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v10, 0x7

    const-string v10, "Unable to save login display hint"

    move-object v0, v10

    invoke-virtual {p1, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_a2
    const/4 v10, 0x3

    :goto_a3
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    return-object p1

    :goto_a7
    throw p1

    nop

    :goto_a9
    throw p1

    nop

    nop

    nop

    nop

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

.method public final OooOOOO(Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lo0ooo0o0/o00OO00O;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00OO00O;

    iget v1, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooo0o0/o00OO00O;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o00OO00O;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0ooo0o0/o00OO00O;->Oooo0oo:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_67

    if-eq v1, v5, :cond_5a

    if-eq v1, v4, :cond_42

    if-ne v1, v3, :cond_3a

    iget-object p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    :try_start_31
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_cc

    :catchall_36
    move-exception v0

    move-object p2, v0

    goto/16 :goto_ec

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_42
    iget v2, v0, Lo0ooo0o0/o00OO00O;->Oooo0oO:I

    iget p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0o:I

    iget-object v1, v0, Lo0ooo0o0/o00OO00O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v5, v0, Lo0ooo0o0/o00OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    :try_start_4c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_55

    move-object v12, v1

    move v1, p1

    move-object p1, v4

    move-object v4, v5

    move-object v5, v12

    goto :goto_a4

    :catchall_55
    move-exception v0

    move-object p2, v0

    move-object p1, v4

    goto/16 :goto_ec

    :cond_5a
    iget p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0o:I

    iget-object v1, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    iget-object v5, v0, Lo0ooo0o0/o00OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p2, v1

    move v1, p1

    move-object p1, v5

    goto :goto_7c

    :cond_67
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iget-object p2, p0, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object p2, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    iput v2, v0, Lo0ooo0o0/o00OO00O;->Oooo0o:I

    iput v5, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7b

    goto :goto_cb

    :cond_7b
    move v1, v2

    :goto_7c
    :try_start_7c
    invoke-virtual {p1}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_89

    goto :goto_d5

    :cond_89
    invoke-virtual {p1}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-object p2, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    iput-object v5, v0, Lo0ooo0o0/o00OO00O;->Oooo0o0:Ljava/lang/String;

    iput v1, v0, Lo0ooo0o0/o00OO00O;->Oooo0o:I

    iput v2, v0, Lo0ooo0o0/o00OO00O;->Oooo0oO:I

    iput v4, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    invoke-virtual {p0, v0}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9d
    .catchall {:try_start_7c .. :try_end_9d} :catchall_cf

    if-ne v4, v7, :cond_a0

    goto :goto_cb

    :cond_a0
    move-object v12, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v12

    :goto_a4
    :try_start_a4
    invoke-static {v5, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d6

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getGeneration()J

    move-result-wide v8

    iget-wide v10, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    cmp-long p2, v8, v10

    if-eqz p2, :cond_b5

    goto :goto_d6

    :cond_b5
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object p2

    iput-object v6, v0, Lo0ooo0o0/o00OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-object p1, v0, Lo0ooo0o0/o00OO00O;->Oooo0OO:LoOOoooo/f7;

    iput-object v6, v0, Lo0ooo0o0/o00OO00O;->Oooo0o0:Ljava/lang/String;

    iput v1, v0, Lo0ooo0o0/o00OO00O;->Oooo0o:I

    iput v2, v0, Lo0ooo0o0/o00OO00O;->Oooo0oO:I

    iput v3, v0, Lo0ooo0o0/o00OO00O;->OoooO00:I

    invoke-virtual {p0, p2, v0}, Lo0ooo0o0/oo0O;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_cc

    :goto_cb
    return-object v7

    :cond_cc
    :goto_cc
    check-cast p2, Lo0oooOo0/o00O0OO;

    goto :goto_e8

    :catchall_cf
    move-exception v0

    move-object p1, v0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto :goto_ec

    :cond_d5
    :goto_d5
    move-object p1, p2

    :cond_d6
    :goto_d6
    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v3, "199998"

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x4362

    const/16 v5, 0xa

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_e7
    .catchall {:try_start_a4 .. :try_end_e7} :catchall_36

    move-object p2, v0

    :goto_e8
    invoke-interface {p1, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object p2

    :goto_ec
    invoke-interface {p1, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/user/LastSignInHint;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lo0ooo0o0/o00OO0O0;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0ooo0o0/o00OO0O0;

    iget v3, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooo0o0/o00OO0O0;

    invoke-direct {v2, v1, v0}, Lo0ooo0o0/o00OO0O0;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0ooo0o0/o00OO0O0;->OoooO0O:Ljava/lang/Object;

    iget v3, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_98

    if-eq v3, v8, :cond_8e

    if-eq v3, v7, :cond_78

    if-eq v3, v6, :cond_61

    if-eq v3, v5, :cond_4b

    if-ne v3, v4, :cond_45

    iget-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iget-object v2, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    :try_start_3d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_1f0

    :catchall_42
    move-exception v0

    goto/16 :goto_20f

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :cond_4b
    iget v3, v2, Lo0ooo0o0/o00OO0O0;->OoooO0:I

    iget v5, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iget-object v6, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iget-object v7, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    :try_start_55
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_5d

    move v9, v3

    move-object v3, v6

    move-object v0, v7

    goto/16 :goto_1d2

    :catchall_5d
    move-exception v0

    move-object v3, v6

    goto/16 :goto_20f

    :cond_61
    iget v9, v2, Lo0ooo0o0/o00OO0O0;->OoooO0:I

    iget v3, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iget-object v6, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iget-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v12, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iget-object v13, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iget-object v14, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    :try_start_6f
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_5d

    move v5, v3

    move-object v3, v6

    move-object v0, v8

    move-object v8, v14

    goto/16 :goto_1ae

    :cond_78
    iget v3, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iget-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iget-object v12, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v13, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iget-object v14, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iget-object v15, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v3

    move-object v3, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_169

    :cond_8e
    iget-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iget-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_cc

    :cond_98
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    iput-object v15, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iput v8, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    sget-object v8, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v8, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v13, Lo0ooo0o/o00OO0OO;

    const/16 v19, 0x758

    const/16 v19, 0x0

    iget-object v12, v1, Lo0ooo0o0/oo0O;->OooO0O0:Lo0ooo0o/oo0O;

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Lo0ooo0o/o00OO0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooo0o/oo0O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v13, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c8

    goto/16 :goto_1ee

    :cond_c8
    move-object/from16 v12, p2

    move-object/from16 v8, p4

    :goto_cc
    check-cast v0, Lo0oooOo0/o00O0OO;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    const-string v14, "0"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_fc

    new-instance v2, Lo0oooOo0/o00O0OO;

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/16 v4, 0x6070

    const/16 v4, 0xa

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    invoke-direct/range {p1 .. p6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    return-object v0

    :cond_fc
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_11d

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-direct/range {p1 .. p6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_11d
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_213

    new-instance v15, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    invoke-virtual {v0}, Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;->OooO0O0()J

    move-result-wide v16

    move-object/from16 p4, v8

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 p1, v15

    move-wide/from16 p5, v16

    invoke-direct/range {p1 .. p6}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    iput-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iput-object v0, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iput-object v14, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iget-object v12, v1, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object v12, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iput v9, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iput v7, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    invoke-virtual {v12, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_164

    goto/16 :goto_1ee

    :cond_164
    move-object v13, v0

    move-object v15, v3

    move v0, v9

    move-object v3, v12

    move-object v12, v14

    :goto_169
    :try_start_169
    iget-wide v4, v1, Lo0ooo0o0/oo0O;->OooO0o:J

    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    iput-wide v4, v1, Lo0ooo0o0/oo0O;->OooO0o:J

    iget-object v4, v1, Lo0ooo0o0/oo0O;->OooO00o:Lo0ooo0o/o00OO000;

    iget-object v5, v1, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    invoke-interface {v5, v8}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toEntity(Lcom/orion/notein/domain/models/NoteinFirebaseUser;)Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    iput-object v15, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iput-object v13, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iput-object v12, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iput v0, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iput v9, v2, Lo0ooo0o0/o00OO0O0;->OoooO0:I

    iput v6, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v14, Lo0oOoooo/b8;

    const/16 v9, 0x41a

    const/16 v9, 0x1b

    invoke-direct {v14, v4, v5, v10, v9}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v14, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1a4

    goto :goto_1a6

    :cond_1a4
    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_1a6
    if-ne v4, v11, :cond_1a9

    goto :goto_1ee

    :cond_1a9
    move v5, v0

    move-object v0, v8

    move-object v8, v15

    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_1ae
    iget-object v4, v1, Lo0ooo0o0/oo0O;->OooO0OO:Lo000O0oo/OooOOOO;

    new-instance v6, Lo0oo000O/o00oO0o;

    invoke-direct {v6, v12, v7, v13, v10}, Lo0oo000O/o00oO0o;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    iput-object v8, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v0, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iput v5, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iput v9, v2, Lo0ooo0o0/o00OO0O0;->OoooO0:I

    const/4 v7, 0x7

    const/4 v7, 0x4

    iput v7, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    invoke-static {v4, v6, v2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1d2

    goto :goto_1ee

    :cond_1d2
    :goto_1d2
    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0o:Ljava/lang/String;

    iput-object v10, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v0, v2, Lo0ooo0o0/o00OO0O0;->Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    iput-object v3, v2, Lo0ooo0o0/o00OO0O0;->Oooo:LoOOoooo/f7;

    iput v5, v2, Lo0ooo0o0/o00OO0O0;->OoooO00:I

    iput v9, v2, Lo0ooo0o0/o00OO0O0;->OoooO0:I

    const/4 v14, 0x6

    const/4 v14, 0x5

    iput v14, v2, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    invoke-virtual {v1, v8, v2}, Lo0ooo0o0/oo0O;->OooOOO0(Lcom/orion/notein/domain/models/user/LastSignInHint;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1ec
    .catchall {:try_start_169 .. :try_end_1ec} :catchall_42

    if-ne v2, v11, :cond_1ef

    :goto_1ee
    return-object v11

    :cond_1ef
    move-object v2, v0

    :goto_1f0
    invoke-interface {v3, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x7931

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v5, 0x1

    const-string v6, "0"

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p2, v5

    move-object/from16 p4, v6

    invoke-direct/range {p1 .. p6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :goto_20f
    invoke-interface {v3, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :cond_213
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "FirebaseUserRepoImpl"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Login\'s authorization doesn\'t exist."

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x4d95

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const-string v6, "100001"

    move-object/from16 p1, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-direct/range {p1 .. p6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public final OooOOo0(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p3

    instance-of v1, v0, Lo0ooo0o0/o00OO0OO;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0ooo0o0/o00OO0OO;

    iget v2, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0ooo0o0/o00OO0OO;

    invoke-direct {v1, p0, v0}, Lo0ooo0o0/o00OO0OO;-><init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0ooo0o0/o00OO0OO;->Oooo:Ljava/lang/Object;

    iget v2, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x7

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_65

    if-eq v2, v6, :cond_57

    if-eq v2, v4, :cond_43

    if-ne v2, v3, :cond_3c

    iget-object v1, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    :try_start_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_c9

    :catchall_39
    move-exception v0

    goto/16 :goto_d7

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_43
    iget v2, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oo:I

    iget v4, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oO:I

    iget-object v9, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o:Ljava/lang/String;

    iget-object v10, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    iget-object v11, v1, Lo0ooo0o0/o00OO0OO;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    :try_start_4d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_53

    move-object v3, v9

    move-object v9, v10

    goto :goto_aa

    :catchall_53
    move-exception v0

    move-object v1, v10

    goto/16 :goto_d7

    :cond_57
    iget v2, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oO:I

    iget-object v9, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    iget-object v10, v1, Lo0ooo0o0/o00OO0OO;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lo0ooo0o0/o00OO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v2

    move-object v2, v10

    goto :goto_80

    :cond_65
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, p1

    iput-object v0, v1, Lo0ooo0o0/o00OO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    move-object/from16 v2, p2

    iput-object v2, v1, Lo0ooo0o0/o00OO0OO;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lo0ooo0o0/oo0O;->OooO0o0:LoOOoooo/h7;

    iput-object v9, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    iput v5, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oO:I

    iput v6, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    invoke-virtual {v9, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7e

    goto :goto_c7

    :cond_7e
    move-object v11, v0

    move v0, v5

    :goto_80
    :try_start_80
    invoke-virtual {v11}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getGeneration()J

    move-result-wide v12

    iget-wide v3, p0, Lo0ooo0o0/oo0O;->OooO0o:J

    cmp-long v3, v12, v3

    if-nez v3, :cond_ce

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v3

    iput-object v7, v1, Lo0ooo0o0/o00OO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-object v2, v1, Lo0ooo0o0/o00OO0OO;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    iput-object v3, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o:Ljava/lang/String;

    iput v0, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oO:I

    iput v5, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oo:I

    const/4 v4, 0x7

    const/4 v4, 0x2

    iput v4, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    invoke-virtual {p0, v1}, Lo0ooo0o0/oo0O;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a5

    goto :goto_c7

    :cond_a5
    move-object v11, v4

    move v4, v0

    move-object v0, v11

    move-object v11, v2

    move v2, v5

    :goto_aa
    invoke-static {v3, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    goto :goto_ce

    :cond_b1
    iput-object v7, v1, Lo0ooo0o0/o00OO0OO;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-object v7, v1, Lo0ooo0o0/o00OO0OO;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o0:LoOOoooo/f7;

    iput-object v7, v1, Lo0ooo0o0/o00OO0OO;->Oooo0o:Ljava/lang/String;

    iput v4, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oO:I

    iput v2, v1, Lo0ooo0o0/o00OO0OO;->Oooo0oo:I

    const/4 v10, 0x3

    const/4 v10, 0x3

    iput v10, v1, Lo0ooo0o0/o00OO0OO;->OoooO0:I

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c5
    .catchall {:try_start_80 .. :try_end_c5} :catchall_cb

    if-ne v0, v8, :cond_c8

    :goto_c7
    return-object v8

    :cond_c8
    move-object v1, v9

    :goto_c9
    move v5, v6

    goto :goto_cf

    :catchall_cb
    move-exception v0

    move-object v1, v9

    goto :goto_d7

    :cond_ce
    :goto_ce
    move-object v1, v9

    :goto_cf
    :try_start_cf
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d3
    .catchall {:try_start_cf .. :try_end_d3} :catchall_39

    invoke-interface {v1, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :goto_d7
    invoke-interface {v1, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method
