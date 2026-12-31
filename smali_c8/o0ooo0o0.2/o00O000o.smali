.class public final Lo0ooo0o0/o00O000o;
.super Lcom/facebook/imagepipeline/nativecode/OooO0OO;
.source "SourceFile"


# instance fields
.field public final synthetic OooOO0:I

.field public final OooOO0O:Ljava/lang/Object;

.field public final OooOO0o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0ooo0oo/oO00OO0O;Landroid/content/Context;)V
    .registers 7

    move-object v1, p0

    const/4 v0, 0x0

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, Lo0ooo0o0/o00O000o;->OooOO0:I

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p2, v1, Lo0ooo0o0/o00O000o;->OooOO0o:Ljava/lang/Object;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lo0ooo0oo/oO00Oo0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0ooo0o0/o00O000o;->OooOO0:I

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance p1, Lo0ooOoo/q;

    const/4 v3, 0x4

    const/16 v4, 0x9

    move v0, v4

    invoke-direct {p1, v0}, Lo0ooOoo/q;-><init>(I)V

    const/4 v4, 0x5

    new-instance v0, LoOOo0000/o000oOoO;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lo0ooo0o0/o00O000o;->OooOO0o:Ljava/lang/Object;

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

    nop
.end method


# virtual methods
.method public final OooOooo(Landroid/app/Activity;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0ooo0o0/o00O000o;->OooOO0:I

    const/4 v8, 0x6

    packed-switch v0, :pswitch_data_70

    const/4 v8, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x5

    move v2, v8

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    new-instance p1, LoOOooo0/Oo0000;

    const/4 v8, 0x1

    invoke-direct {p1, v0}, LoOOooo0/Oo0000;-><init>(LoOOo0O0/o0O0oo0o;)V

    const/4 v8, 0x3

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x1

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x1

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOoO0(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)LoOOooo0/oO0OO00;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_25
    const/4 v8, 0x7

    sget-object p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v8, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v8, 0x2

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x6

    new-instance v1, Ljava/util/HashSet;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x1

    iget-object v2, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const/4 v8, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x3

    const-string v8, "104421645"

    move-object v1, v8

    invoke-direct {v4, p1, v0, v1}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance v2, Lo0oOoooo/i2;

    const/4 v8, 0x3

    const/16 v8, 0x1c

    move v7, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v6, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    invoke-static {v2}, LoOOooo0/oOO000;->OooO0oo(LoOOo0O0/o0O0oo0o;)LoOOooo0/oOo0oooO;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_25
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
.end method

.method public final Oooo000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    iget p5, p0, Lo0ooo0o0/o00O000o;->OooOO0:I

    packed-switch p5, :pswitch_data_fe

    instance-of p5, p6, Lo0ooo0o0/o0O;

    if-eqz p5, :cond_18

    move-object p5, p6

    check-cast p5, Lo0ooo0o0/o0O;

    iget v0, p5, Lo0ooo0o0/o0O;->Oooo0o0:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_18

    sub-int/2addr v0, v1

    iput v0, p5, Lo0ooo0o0/o0O;->Oooo0o0:I

    goto :goto_1d

    :cond_18
    new-instance p5, Lo0ooo0o0/o0O;

    invoke-direct {p5, p0, p6}, Lo0ooo0o0/o0O;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    :goto_1d
    iget-object p6, p5, Lo0ooo0o0/o0O;->Oooo0O0:Ljava/lang/Object;

    iget v0, p5, Lo0ooo0o0/o0O;->Oooo0o0:I

    const-string v1, "XiaoMiAuthorizeService"

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    if-ne v0, v2, :cond_2f

    :try_start_28
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_57

    :catch_2c
    move-exception v0

    move-object p1, v0

    goto :goto_60

    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_80

    :cond_37
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_3a
    iget-object p6, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    check-cast p6, Lo0ooo0oo/oO00Oo0;

    new-instance v3, Lo0oooOOo/za;

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lo0oooOOo/za;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p5, Lo0ooo0o0/o0O;->Oooo0o0:I

    invoke-interface {p6, v3, p5}, Lo0ooo0oo/oO00Oo0;->OooO0O0(Lo0oooOOo/za;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_52} :catch_2c

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_57

    goto :goto_80

    :cond_57
    :goto_57
    :try_start_57
    check-cast p6, LoOoo0Oo0/oO0OOo0o;

    const-string p1, "bindPhoneNumber"

    invoke-static {p6, v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5f} :catch_2c

    goto :goto_80

    :goto_60
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 p3, 0x3

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "bindPhoneNumber error"

    invoke-virtual {p2, p1, p4, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x693b

    const/16 v5, 0xe

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_80
    return-object p1

    :pswitch_81
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    instance-of p2, p6, Lo0ooo0o0/o0O0ooO;

    if-eqz p2, :cond_97

    move-object p2, p6

    check-cast p2, Lo0ooo0o0/o0O0ooO;

    iget p3, p2, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    const/high16 p4, -0x80000000

    and-int p5, p3, p4

    if-eqz p5, :cond_97

    sub-int/2addr p3, p4

    iput p3, p2, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    goto :goto_9c

    :cond_97
    new-instance p2, Lo0ooo0o0/o0O0ooO;

    invoke-direct {p2, p0, p6}, Lo0ooo0o0/o0O0ooO;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    :goto_9c
    iget-object p3, p2, Lo0ooo0o0/o0O0ooO;->Oooo0O0:Ljava/lang/Object;

    iget p4, p2, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    const-string p5, "HonorAuthorizeService"

    const/4 p6, 0x6

    const/4 p6, 0x1

    if-eqz p4, :cond_b7

    if-ne p4, p6, :cond_af

    :try_start_a8
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ab} :catch_ac

    goto :goto_d4

    :catch_ac
    move-exception v0

    move-object p1, v0

    goto :goto_dd

    :cond_af
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    goto :goto_fd

    :cond_b7
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_ba
    iget-object p3, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    check-cast p3, Lo0ooo0oo/oO00OO0O;

    new-instance v0, Lo0oooOOo/za;

    invoke-static {p1}, Lo0O00OO/OooO00o;->OoooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lo0oooOOo/za;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p6, p2, Lo0ooo0o0/o0O0ooO;->Oooo0o0:I

    invoke-interface {p3, v0, p2}, Lo0ooo0oo/oO00OO0O;->OooO0O0(Lo0oooOOo/za;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_cf} :catch_ac

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p3, p1, :cond_d4

    goto :goto_fd

    :cond_d4
    :goto_d4
    :try_start_d4
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const-string p1, "bindPhoneNumber"

    invoke-static {p3, p5, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object p1
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_dc} :catch_ac

    goto :goto_fd

    :goto_dd
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p2, p5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 p3, 0x4

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "bindPhoneNumber error"

    invoke-virtual {p2, p1, p4, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/16 v5, 0x5a10

    const/16 v5, 0xe

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_fd
    return-object p1

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_81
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
.end method

.method public final Oooo00O(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0ooo0o0/o00O000o;->OooOO0:I

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_138

    const/4 v9, 0x4

    instance-of v0, p2, Lo0ooo0o0/o0OO000;

    const/4 v9, 0x3

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o0OO000;

    iget v1, v0, Lo0ooo0o0/o0OO000;->Oooo0o0:I

    const/4 v9, 0x3

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_21

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x7

    iput v1, v0, Lo0ooo0o0/o0OO000;->Oooo0o0:I

    const/4 v9, 0x6

    goto :goto_29

    :cond_21
    const/4 v9, 0x5

    new-instance v0, Lo0ooo0o0/o0OO000;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o0OO000;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_29
    iget-object p2, v0, Lo0ooo0o0/o0OO000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0ooo0o0/o0OO000;->Oooo0o0:I

    const/4 v9, 0x2

    const-string v8, "XiaoMiAuthorizeService"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_4b

    const/4 v9, 0x3

    if-ne v1, v3, :cond_41

    :try_start_39
    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_3e

    goto :goto_6d

    :catch_3e
    move-exception v0

    move-object p1, v0

    goto :goto_79

    :cond_41
    const/4 v9, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    goto :goto_9e

    :cond_4b
    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    :try_start_50
    const/4 v9, 0x6

    iget-object p2, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p2, Lo0ooo0oo/oO00Oo0;

    const/4 v9, 0x3

    new-instance v1, Lo0oooOOo/db;

    invoke-direct {v1, p1}, Lo0oooOOo/db;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    iput v3, v0, Lo0ooo0o0/o0OO000;->Oooo0o0:I

    const/4 v9, 0x3

    invoke-interface {p2, v1, v0}, Lo0ooo0oo/oO00Oo0;->OooO0OO(Lo0oooOOo/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_65} :catch_3e

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-ne p2, p1, :cond_6c

    const/4 v9, 0x6

    goto :goto_9e

    :cond_6c
    const/4 v9, 0x4

    :goto_6d
    :try_start_6d
    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x4

    const-string p1, "login"

    const/4 v9, 0x3

    invoke-static {p2, v2, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_78} :catch_3e

    goto :goto_9e

    :goto_79
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {p2, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    const-string v8, "login by authCode error"

    move-object v1, v8

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v6, v8

    const/16 v8, 0xe

    move v7, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_9e
    return-object p1

    :pswitch_9f
    const/4 v9, 0x6

    instance-of v0, p2, Lo0ooo0o0/o00oOoo;

    const/4 v9, 0x6

    if-eqz v0, :cond_ba

    const/4 v9, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00oOoo;

    const/4 v9, 0x3

    iget v1, v0, Lo0ooo0o0/o00oOoo;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    if-eqz v3, :cond_ba

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0ooo0o0/o00oOoo;->Oooo0o0:I

    goto :goto_c1

    :cond_ba
    const/4 v9, 0x1

    new-instance v0, Lo0ooo0o0/o00oOoo;

    invoke-direct {v0, p0, p2}, Lo0ooo0o0/o00oOoo;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_c1
    iget-object p2, v0, Lo0ooo0o0/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo0o0/o00oOoo;->Oooo0o0:I

    const/4 v9, 0x1

    const-string v8, "HonorAuthorizeService"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_e1

    if-ne v1, v3, :cond_d7

    :try_start_cf
    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d3} :catch_d4

    goto :goto_102

    :catch_d4
    move-exception v0

    move-object p1, v0

    goto :goto_10f

    :cond_d7
    const/4 v9, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move p1, v8

    goto :goto_135

    :cond_e1
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    :try_start_e6
    iget-object p2, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    check-cast p2, Lo0ooo0oo/oO00OO0O;

    const/4 v9, 0x4

    new-instance v1, Lo0oooOOo/db;

    const/4 v9, 0x5

    invoke-direct {v1, p1}, Lo0oooOOo/db;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    iput v3, v0, Lo0ooo0o0/o00oOoo;->Oooo0o0:I

    const/4 v9, 0x1

    invoke-interface {p2, v1, v0}, Lo0ooo0oo/oO00OO0O;->OooO0OO(Lo0oooOOo/db;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_fa} :catch_d4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p2, p1, :cond_101

    const/4 v9, 0x3

    goto :goto_135

    :cond_101
    const/4 v9, 0x6

    :goto_102
    :try_start_102
    const/4 v9, 0x6

    check-cast p2, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x7

    const-string v8, "login"

    move-object p1, v8

    invoke-static {p2, v2, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v8

    move-object p1, v8
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_10e} :catch_d4

    goto :goto_135

    :goto_10f
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    invoke-virtual {p2, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    const-string v8, "login failed."

    move-object v1, v8

    invoke-virtual {p2, p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v6, v8

    const/16 v7, 0xe

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x4

    move-object p1, v2

    :goto_135
    return-object p1

    nop

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_9f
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

.method public final Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget p2, p0, Lo0ooo0o0/o00O000o;->OooOO0:I

    const/4 v9, 0x5

    packed-switch p2, :pswitch_data_13e

    const/4 v9, 0x4

    instance-of p2, p3, Lo0ooo0o0/o0OO000o;

    if-eqz p2, :cond_22

    const/4 v8, 0x2

    move-object p2, p3

    check-cast p2, Lo0ooo0o0/o0OO000o;

    const/4 v9, 0x3

    iget v0, p2, Lo0ooo0o0/o0OO000o;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v7, -0x80000000

    move v1, v7

    and-int v2, v0, v1

    const/4 v10, 0x1

    if-eqz v2, :cond_22

    const/4 v8, 0x7

    sub-int/2addr v0, v1

    const/4 v9, 0x2

    iput v0, p2, Lo0ooo0o0/o0OO000o;->Oooo0o0:I

    const/4 v9, 0x3

    goto :goto_2a

    :cond_22
    const/4 v8, 0x4

    new-instance p2, Lo0ooo0o0/o0OO000o;

    const/4 v9, 0x6

    invoke-direct {p2, p0, p3}, Lo0ooo0o0/o0OO000o;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x6

    :goto_2a
    iget-object p3, p2, Lo0ooo0o0/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v0, p2, Lo0ooo0o0/o0OO000o;->Oooo0o0:I

    const/4 v10, 0x3

    const-string v7, "XiaoMiAuthorizeService"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_4e

    const/4 v9, 0x7

    if-ne v0, v2, :cond_43

    const/4 v8, 0x5

    :try_start_3b
    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_6f

    :catch_40
    move-exception v0

    move-object p1, v0

    goto :goto_7b

    :cond_43
    const/4 v10, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v7, 0x0

    move p1, v7

    goto :goto_a0

    :cond_4e
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    :try_start_53
    const/4 v9, 0x2

    iget-object p3, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p3, Lo0ooo0oo/oO00Oo0;

    const/4 v9, 0x7

    new-instance v0, Lo0oooOOo/cb;

    invoke-direct {v0, p1}, Lo0oooOOo/cb;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iput v2, p2, Lo0ooo0o0/o0OO000o;->Oooo0o0:I

    const/4 v9, 0x6

    invoke-interface {p3, v0, p2}, Lo0ooo0oo/oO00Oo0;->OooO00o(Lo0oooOOo/cb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_67} :catch_40

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x5

    if-ne p3, p1, :cond_6e

    const/4 v8, 0x3

    goto :goto_a0

    :cond_6e
    const/4 v8, 0x5

    :goto_6f
    :try_start_6f
    const/4 v8, 0x6

    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const-string v7, "skipBindPhoneNumber"

    move-object p1, v7

    invoke-static {p3, v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v7

    move-object p1, v7
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_7a} :catch_40

    goto :goto_a0

    :goto_7b
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p3, v7

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v10, 0x6

    const-string v7, "skipBindPhoneNumber error"

    move-object v0, v7

    invoke-virtual {p2, p1, v0, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0xe

    move v6, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x5

    move-object p1, v1

    :goto_a0
    return-object p1

    :pswitch_a1
    instance-of p2, p3, Lo0ooo0o0/o00O000;

    const/4 v9, 0x6

    if-eqz p2, :cond_bc

    const/4 v10, 0x6

    move-object p2, p3

    check-cast p2, Lo0ooo0o0/o00O000;

    const/4 v10, 0x7

    iget v0, p2, Lo0ooo0o0/o00O000;->Oooo0o0:I

    const/4 v10, 0x6

    const/high16 v1, -0x80000000

    const/4 v8, 0x6

    and-int v2, v0, v1

    const/4 v8, 0x3

    if-eqz v2, :cond_bc

    const/4 v8, 0x7

    sub-int/2addr v0, v1

    iput v0, p2, Lo0ooo0o0/o00O000;->Oooo0o0:I

    const/4 v9, 0x7

    goto :goto_c4

    :cond_bc
    const/4 v8, 0x2

    new-instance p2, Lo0ooo0o0/o00O000;

    const/4 v9, 0x3

    invoke-direct {p2, p0, p3}, Lo0ooo0o0/o00O000;-><init>(Lo0ooo0o0/o00O000o;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x3

    :goto_c4
    iget-object p3, p2, Lo0ooo0o0/o00O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v0, p2, Lo0ooo0o0/o00O000;->Oooo0o0:I

    const/4 v9, 0x2

    const-string v7, "HonorAuthorizeService"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_e6

    const/4 v9, 0x6

    if-ne v0, v2, :cond_dd

    const/4 v8, 0x5

    :try_start_d5
    const/4 v9, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d9} :catch_da

    goto :goto_109

    :catch_da
    move-exception v0

    move-object p1, v0

    goto :goto_115

    :cond_dd
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_13b

    :cond_e6
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    :try_start_eb
    const/4 v9, 0x5

    iget-object p3, p0, Lo0ooo0o0/o00O000o;->OooOO0O:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p3, Lo0ooo0oo/oO00OO0O;

    const/4 v8, 0x4

    new-instance v0, Lo0oooOOo/cb;

    const/4 v9, 0x6

    invoke-direct {v0, p1}, Lo0oooOOo/cb;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    iput v2, p2, Lo0ooo0o0/o00O000;->Oooo0o0:I

    const/4 v8, 0x1

    invoke-interface {p3, v0, p2}, Lo0ooo0oo/oO00OO0O;->OooO00o(Lo0oooOOo/cb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_101} :catch_da

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-ne p3, p1, :cond_108

    const/4 v9, 0x3

    goto :goto_13b

    :cond_108
    const/4 v9, 0x1

    :goto_109
    :try_start_109
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v10, 0x4

    const-string v7, "skipBindPhoneNumber"

    move-object p1, v7

    invoke-static {p3, v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooOo(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;)Lo0oooOo0/o00O0OO;

    move-result-object v7

    move-object p1, v7
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_114} :catch_da

    goto :goto_13b

    :goto_115
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 p3, 0x0

    const/4 v10, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v9, 0x6

    const-string v7, "skipBindPhoneNumber error"

    move-object v0, v7

    invoke-virtual {p2, p1, v0, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0xe

    move v6, v7

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x2

    move-object p1, v1

    :goto_13b
    return-object p1

    nop

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_a1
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
.end method
