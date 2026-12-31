.class public final Lo0oo0/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:LoOOoooo/h7;

.field public OooO0OO:J


# direct methods
.method public constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oo0/o000oOoO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    packed-switch p1, :pswitch_data_22

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo0/o000oOoO;->OooO0O0:LoOOoooo/h7;

    const/4 v2, 0x5

    return-void

    :pswitch_16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo0/o000oOoO;->OooO0O0:LoOOoooo/h7;

    const/4 v2, 0x7

    return-void

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_16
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
.end method


# virtual methods
.method public final OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oo0/o000oOoO;->OooO00o:I

    packed-switch v0, :pswitch_data_124

    instance-of v0, p1, Lo0oo00oo/o0O0o00O;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lo0oo00oo/o0O0o00O;

    iget v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lo0oo00oo/o0O0o00O;

    invoke-direct {v0, p0, p1}, Lo0oo00oo/o0O0o00O;-><init>(Lo0oo0/o000oOoO;LoOOo00O/o0O0oo00;)V

    :goto_1d
    iget-object p1, v0, Lo0oo00oo/o0O0o00O;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_4a

    if-eq v1, v5, :cond_41

    if-ne v1, v4, :cond_39

    iget-object v0, v0, Lo0oo00oo/o0O0o00O;->Oooo0O0:LoOOoooo/f7;

    :try_start_33
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_7f

    :catchall_37
    move-exception p1

    goto :goto_92

    :cond_39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_91

    :cond_41
    iget v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0OO:I

    iget-object v5, v0, Lo0oo00oo/o0O0o00O;->Oooo0O0:LoOOoooo/f7;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_5e

    :cond_4a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo0/o000oOoO;->OooO0O0:LoOOoooo/h7;

    iput-object p1, v0, Lo0oo00oo/o0O0o00O;->Oooo0O0:LoOOoooo/f7;

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0OO:I

    iput v5, v0, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5e

    goto :goto_91

    :cond_5e
    :goto_5e
    :try_start_5e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, Lo0oo0/o000oOoO;->OooO0OO:J

    add-long/2addr v10, v2

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v10, v8

    if-lez v5, :cond_7e

    iput-object p1, v0, Lo0oo00oo/o0O0o00O;->Oooo0O0:LoOOoooo/f7;

    iput v1, v0, Lo0oo00oo/o0O0o00O;->Oooo0OO:I

    iput v4, v0, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    invoke-static {v10, v11, v0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_5e .. :try_end_76} :catchall_79

    if-ne v0, v7, :cond_7e

    goto :goto_91

    :catchall_79
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_92

    :cond_7e
    move-object v0, p1

    :goto_7f
    :try_start_7f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, p0, Lo0oo0/o000oOoO;->OooO0OO:J

    add-long/2addr v7, v2

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lo0oo0/o000oOoO;->OooO0OO:J
    :try_end_8c
    .catchall {:try_start_7f .. :try_end_8c} :catchall_37

    invoke-interface {v0, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_91
    return-object v7

    :goto_92
    invoke-interface {v0, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p1

    :pswitch_96
    instance-of v0, p1, Lo0oo0/Oooo0;

    if-eqz v0, :cond_a9

    move-object v0, p1

    check-cast v0, Lo0oo0/Oooo0;

    iget v1, v0, Lo0oo0/Oooo0;->Oooo0oO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a9

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0/Oooo0;->Oooo0oO:I

    goto :goto_ae

    :cond_a9
    new-instance v0, Lo0oo0/Oooo0;

    invoke-direct {v0, p0, p1}, Lo0oo0/Oooo0;-><init>(Lo0oo0/o000oOoO;LoOOo00O/o0O0oo00;)V

    :goto_ae
    iget-object p1, v0, Lo0oo0/Oooo0;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0/Oooo0;->Oooo0oO:I

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_d8

    if-eq v1, v5, :cond_cf

    if-ne v1, v4, :cond_c8

    iget-object v0, v0, Lo0oo0/Oooo0;->Oooo0O0:LoOOoooo/f7;

    :try_start_c2
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    goto :goto_10d

    :catchall_c6
    move-exception p1

    goto :goto_120

    :cond_c8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_11f

    :cond_cf
    iget v1, v0, Lo0oo0/Oooo0;->Oooo0OO:I

    iget-object v5, v0, Lo0oo0/Oooo0;->Oooo0O0:LoOOoooo/f7;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_ec

    :cond_d8
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo0/o000oOoO;->OooO0O0:LoOOoooo/h7;

    iput-object p1, v0, Lo0oo0/Oooo0;->Oooo0O0:LoOOoooo/f7;

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput v1, v0, Lo0oo0/Oooo0;->Oooo0OO:I

    iput v5, v0, Lo0oo0/Oooo0;->Oooo0oO:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_ec

    goto :goto_11f

    :cond_ec
    :goto_ec
    :try_start_ec
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, Lo0oo0/o000oOoO;->OooO0OO:J

    add-long/2addr v10, v2

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v10, v8

    if-lez v5, :cond_10c

    iput-object p1, v0, Lo0oo0/Oooo0;->Oooo0O0:LoOOoooo/f7;

    iput v1, v0, Lo0oo0/Oooo0;->Oooo0OO:I

    iput v4, v0, Lo0oo0/Oooo0;->Oooo0oO:I

    invoke-static {v10, v11, v0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_104
    .catchall {:try_start_ec .. :try_end_104} :catchall_107

    if-ne v0, v7, :cond_10c

    goto :goto_11f

    :catchall_107
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_120

    :cond_10c
    move-object v0, p1

    :goto_10d
    :try_start_10d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, p0, Lo0oo0/o000oOoO;->OooO0OO:J

    add-long/2addr v7, v2

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lo0oo0/o000oOoO;->OooO0OO:J
    :try_end_11a
    .catchall {:try_start_10d .. :try_end_11a} :catchall_c6

    invoke-interface {v0, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_11f
    return-object v7

    :goto_120
    invoke-interface {v0, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_96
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
.end method
