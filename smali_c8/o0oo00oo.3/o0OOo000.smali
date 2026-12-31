.class public final Lo0oo00oo/o0OOo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:LoOOoooo/h7;

.field public OooO0OO:Lcom/huawei/cloud/services/drive/Drive;

.field public OooO0Oo:Lcom/huawei/cloud/base/auth/DriveCredential;

.field public final OooO0o0:Lo0oo0/o000oOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oo00oo/o0OOo000;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo00oo/o0OOo000;->OooO0O0:LoOOoooo/h7;

    const/4 v3, 0x6

    new-instance p1, Lo0oo0/o000oOoO;

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {p1, v0}, Lo0oo0/o000oOoO;-><init>(I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oo00oo/o0OOo000;->OooO0o0:Lo0oo0/o000oOoO;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo0oo00oo/o0OOO0;

    const/4 v6, 0x2

    if-eqz v0, :cond_1f

    const/4 v7, 0x3

    move-object v0, p1

    check-cast v0, Lo0oo00oo/o0OOO0;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v6, 0x1

    const/high16 v2, -0x80000000

    const/4 v7, 0x2

    and-int v3, v1, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_1f

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v0, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v6, 0x1

    goto :goto_27

    :cond_1f
    const/4 v6, 0x2

    new-instance v0, Lo0oo00oo/o0OOO0;

    const/4 v5, 0x2

    invoke-direct {v0, p0, p1}, Lo0oo00oo/o0OOO0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    :goto_27
    iget-object p1, v0, Lo0oo00oo/o0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_47

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3d

    const/4 v5, 0x5

    iget-object v0, v0, Lo0oo00oo/o0OOO0;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_62

    :cond_3d
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_47
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lo0oo00oo/o0OOo000;->OooO0O0:LoOOoooo/h7;

    const/4 v7, 0x7

    iput-object p1, v0, Lo0oo00oo/o0OOO0;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x7

    iput v2, v0, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne v0, v1, :cond_60

    return-object v1

    :cond_60
    const/4 v5, 0x7

    move-object v0, p1

    :goto_62
    const/4 v4, 0x0

    move p1, v4

    :try_start_64
    const/4 v6, 0x3

    iget-object p0, p0, Lo0oo00oo/o0OOo000;->OooO0OO:Lcom/huawei/cloud/services/drive/Drive;
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_7c

    if-eqz p0, :cond_6f

    const/4 v6, 0x6

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object p0

    :cond_6f
    const/4 v7, 0x1

    :try_start_70
    const/4 v5, 0x5

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x3

    const-string v1, "Huawei Drive not initialized"

    const/4 v7, 0x1

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p0
    :try_end_7c
    .catchall {:try_start_70 .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception p0

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p7

    instance-of v1, v0, Lo0oo00oo/o0oOo0O0;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo00oo/o0oOo0O0;

    iget v2, v1, Lo0oo00oo/o0oOo0O0;->Oooo0o0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00oo/o0oOo0O0;->Oooo0o0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo00oo/o0oOo0O0;

    invoke-direct {v1, p0, v0}, Lo0oo00oo/o0oOo0O0;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0oo00oo/o0oOo0O0;->Oooo0O0:Ljava/lang/Object;

    iget v2, v1, Lo0oo00oo/o0oOo0O0;->Oooo0o0:I

    const/4 v11, 0x4

    const/4 v11, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v11, :cond_28

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_53

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_30
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lo0oo00oo/o0O0oo00;

    const/4 v10, 0x5

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lo0oo00oo/o0O0oo00;-><init>(Lo0oo00oo/o0OOo000;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    iput v11, v1, Lo0oo00oo/o0oOo0O0;->Oooo0o0:I

    invoke-static {v0, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;Lo0oo00oo/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v4, p0

    instance-of v0, p4, Lo0oo00oo/oo0ooO;

    const/4 v7, 0x6

    if-eqz v0, :cond_1d

    const/4 v7, 0x6

    move-object v0, p4

    check-cast v0, Lo0oo00oo/oo0ooO;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00oo/oo0ooO;->Oooo:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1d

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0oo00oo/oo0ooO;->Oooo:I

    const/4 v6, 0x6

    goto :goto_25

    :cond_1d
    const/4 v6, 0x5

    new-instance v0, Lo0oo00oo/oo0ooO;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p4}, Lo0oo00oo/oo0ooO;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_25
    iget-object p4, v0, Lo0oo00oo/oo0ooO;->Oooo0oO:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo00oo/oo0ooO;->Oooo:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_51

    const/4 v7, 0x6

    if-ne v1, v2, :cond_46

    const/4 v7, 0x7

    iget-object p1, v0, Lo0oo00oo/oo0ooO;->Oooo0o:LoOOoooo/h7;

    const/4 v7, 0x4

    iget-object p3, v0, Lo0oo00oo/oo0ooO;->Oooo0o0:Lo0oo00oo/o0o0000;

    const/4 v7, 0x6

    iget-object p2, v0, Lo0oo00oo/oo0ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v0, v0, Lo0oo00oo/oo0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    move-object p4, p1

    move-object p1, v0

    goto :goto_75

    :cond_46
    const/4 v7, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_51
    const/4 v6, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oo00oo/oo0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x2

    iput-object p2, v0, Lo0oo00oo/oo0ooO;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iput-object p3, v0, Lo0oo00oo/oo0ooO;->Oooo0o0:Lo0oo00oo/o0o0000;

    const/4 v6, 0x2

    iget-object p4, v4, Lo0oo00oo/o0OOo000;->OooO0O0:LoOOoooo/h7;

    const/4 v7, 0x2

    iput-object p4, v0, Lo0oo00oo/oo0ooO;->Oooo0o:LoOOoooo/h7;

    const/4 v7, 0x7

    iput v2, v0, Lo0oo00oo/oo0ooO;->Oooo:I

    const/4 v6, 0x1

    invoke-virtual {p4, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne v0, v1, :cond_74

    const/4 v6, 0x3

    return-object v1

    :cond_74
    const/4 v6, 0x7

    :goto_75
    const/4 v6, 0x0

    move v0, v6

    :try_start_77
    const/4 v6, 0x3

    iget-object v1, v4, Lo0oo00oo/o0OOo000;->OooO0OO:Lcom/huawei/cloud/services/drive/Drive;
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_8b

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    if-eqz v1, :cond_8d

    const/4 v6, 0x5

    :try_start_80
    const/4 v6, 0x5

    iget-object v1, v4, Lo0oo00oo/o0OOo000;->OooO0Oo:Lcom/huawei/cloud/base/auth/DriveCredential;
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_8b

    if-eqz v1, :cond_8d

    const/4 v6, 0x2

    invoke-interface {p4, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v2

    :catchall_8b
    move-exception p1

    goto :goto_cc

    :cond_8d
    const/4 v6, 0x2

    :try_start_8e
    new-instance v1, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;

    const/4 v7, 0x3

    invoke-direct {v1, p1, p3}, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;-><init>(Ljava/lang/String;Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;)V

    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/huawei/cloud/base/auth/DriveCredential$Builder;->build()Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/auth/DriveCredential;->setAccessToken(Ljava/lang/String;)Lcom/huawei/cloud/base/auth/DriveCredential;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v4, Lo0oo00oo/o0OOo000;->OooO0Oo:Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v7, 0x5

    new-instance p2, Lcom/huawei/cloud/services/drive/Drive$Builder;

    iget-object p3, v4, Lo0oo00oo/o0OOo000;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x7

    invoke-direct {p2, p1, p3}, Lcom/huawei/cloud/services/drive/Drive$Builder;-><init>(Lcom/huawei/cloud/base/auth/DriveCredential;Landroid/content/Context;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/huawei/cloud/services/drive/Drive$Builder;->build()Lcom/huawei/cloud/services/drive/Drive;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lo0oo00oo/o0OOo000;->OooO0OO:Lcom/huawei/cloud/services/drive/Drive;

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    const-string v7, "HuaweiCloudSyncDS"

    move-object p2, v7

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "Huawei Drive initialized"

    move-object p2, v7

    const/4 v7, 0x0

    move p3, v7

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c7
    .catchall {:try_start_8e .. :try_end_c7} :catchall_8b

    invoke-interface {p4, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v2

    :goto_cc
    invoke-interface {p4, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x7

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
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0oo00oo/o0OO00o0;

    const/4 v6, 0x3

    if-eqz v0, :cond_1b

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00oo/o0OO00o0;

    iget v1, v0, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1b

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    goto :goto_22

    :cond_1b
    const/4 v6, 0x5

    new-instance v0, Lo0oo00oo/o0OO00o0;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo00oo/o0OO00o0;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, Lo0oo00oo/o0OO00o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x3

    if-ne v1, v3, :cond_37

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_62

    :cond_37
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    return-object v2

    :cond_40
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x3

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x3

    new-instance v1, Lo0oo00oo/o0OO0;

    const/4 v6, 0x7

    invoke-direct {v1, p1, v2, v4}, Lo0oo00oo/o0OO0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    const/4 v6, 0x6

    iput v3, v0, Lo0oo00oo/o0OO00o0;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p2, p1, :cond_61

    const/4 v6, 0x4

    return-object p1

    :cond_61
    const/4 v6, 0x4

    :goto_62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00oo/o0OOO0OO;

    const/4 v5, 0x4

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00oo/o0OOO0OO;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00oo/o0OOO0OO;->Oooo0o:I

    const/4 v6, 0x6

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v0, Lo0oo00oo/o0OOO0OO;->Oooo0o:I

    const/4 v5, 0x1

    goto :goto_24

    :cond_1c
    const/4 v5, 0x7

    new-instance v0, Lo0oo00oo/o0OOO0OO;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00oo/o0OOO0OO;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x4

    :goto_24
    iget-object p1, v0, Lo0oo00oo/o0OOO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo00oo/o0OOO0OO;->Oooo0o:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_44

    const/4 v5, 0x3

    if-ne v1, v2, :cond_3a

    const/4 v6, 0x7

    iget-object v0, v0, Lo0oo00oo/o0OOO0OO;->Oooo0O0:LoOOoooo/h7;

    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_60

    :cond_3a
    const/4 v5, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_44
    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lo0oo00oo/o0OOo000;->OooO0O0:LoOOoooo/h7;

    const/4 v6, 0x2

    iput-object p1, v0, Lo0oo00oo/o0OOO0OO;->Oooo0O0:LoOOoooo/h7;

    const/4 v5, 0x4

    iput v2, v0, Lo0oo00oo/o0OOO0OO;->Oooo0o:I

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne v0, v1, :cond_5e

    const/4 v6, 0x5

    return-object v1

    :cond_5e
    const/4 v5, 0x2

    move-object v0, p1

    :goto_60
    const/4 p1, 0x0

    const/4 v6, 0x6

    :try_start_62
    const/4 v6, 0x7

    iput-object p1, p0, Lo0oo00oo/o0OOo000;->OooO0OO:Lcom/huawei/cloud/services/drive/Drive;

    const/4 v5, 0x5

    iput-object p1, p0, Lo0oo00oo/o0OOo000;->OooO0Oo:Lcom/huawei/cloud/base/auth/DriveCredential;
    :try_end_68
    .catchall {:try_start_62 .. :try_end_68} :catchall_70

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    return-object p1

    :catchall_70
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo00oo/o0OOooO0;

    if-eqz v0, :cond_1a

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00oo/o0OOooO0;

    iget v1, v0, Lo0oo00oo/o0OOooO0;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo00oo/o0OOooO0;->Oooo0o0:I

    const/4 v7, 0x5

    goto :goto_22

    :cond_1a
    const/4 v6, 0x2

    new-instance v0, Lo0oo00oo/o0OOooO0;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0oo00oo/o0OOooO0;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_22
    iget-object p2, v0, Lo0oo00oo/o0OOooO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo00oo/o0OOooO0;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_40

    const/4 v7, 0x4

    if-ne v1, v3, :cond_37

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_62

    :cond_37
    const/4 v6, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-object v2

    :cond_40
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x4

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x3

    new-instance v1, Lo0oo00oo/o0OO0o00;

    const/4 v6, 0x4

    invoke-direct {v1, p1, v2, v4}, Lo0oo00oo/o0OO0o00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    const/4 v6, 0x1

    iput v3, v0, Lo0oo00oo/o0OOooO0;->Oooo0o0:I

    const/4 v7, 0x3

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p2, p1, :cond_61

    const/4 v7, 0x2

    return-object p1

    :cond_61
    const/4 v6, 0x1

    :goto_62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Long;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p8

    instance-of v1, v0, Lo0oo00oo/o0OOOO00;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo00oo/o0OOOO00;

    iget v2, v1, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo00oo/o0OOOO00;

    invoke-direct {v1, p0, v0}, Lo0oo00oo/o0OOOO00;-><init>(Lo0oo00oo/o0OOo000;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0oo00oo/o0OOOO00;->Oooo0O0:Ljava/lang/Object;

    iget v2, v1, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    const/4 v12, 0x5

    const/4 v12, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v12, :cond_28

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_56

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_30
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lo0oo00oo/o0OOOO0o;

    const/4 v11, 0x3

    const/4 v11, 0x0

    move-object v3, p0

    move-object v10, p1

    move-object v5, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lo0oo00oo/o0OOOO0o;-><init>(Lo0oo00oo/o0OOo000;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v12, v1, Lo0oo00oo/o0OOOO00;->Oooo0o0:I

    invoke-static {v0, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_56

    return-object v1

    :cond_56
    :goto_56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
