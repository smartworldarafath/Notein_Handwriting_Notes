.class public final Lo0oo00oo/oO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:Lo0oo00oo/o0OOo000;

.field public final OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0o:LoOOo0000/o000oOoO;

.field public final OooO0o0:LoOOo0000/o000oOoO;

.field public final OooO0oO:Lo0oo00oo/o0o0000;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo000O0oo/OooOOOO;Lo0oo00oo/o0OOo000;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00oo/oO000;->OooO00o:Landroid/content/Context;

    iput-object p2, v0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0oo00oo/oO000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v2, 0x5

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x3

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x5

    iput-object p1, v0, Lo0oo00oo/oO000;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x3

    new-instance p1, Lo000o0o0/o0000OO0;

    const/4 v2, 0x1

    const/16 v2, 0x14

    move p2, v2

    invoke-direct {p1, p2}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v2, 0x5

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x5

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oo00oo/oO000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v2, 0x5

    new-instance p1, Lo0oo00oO/o00OOOOo;

    const/4 v2, 0x2

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    iput-object p2, v0, Lo0oo00oo/oO000;->OooO0o:LoOOo0000/o000oOoO;

    const/4 v2, 0x2

    new-instance p1, Lo0oo00oo/o0o0000;

    const/4 v2, 0x2

    invoke-direct {p1, v0}, Lo0oo00oo/o0o0000;-><init>(Lo0oo00oo/oO000;)V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oo00oo/oO000;->OooO0oO:Lo0oo00oo/o0o0000;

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
.method public final OooO00o(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lo0oo00oo/oO0Oo;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00oo/oO0Oo;

    iget v3, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00oo/oO0Oo;

    invoke-direct {v2, v1, v0}, Lo0oo00oo/oO0Oo;-><init>(Lo0oo00oo/oO000;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00oo/oO0Oo;->Oooo0OO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    const/4 v4, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v6, 0x1

    const-string v7, "HuaweiDriveSession"

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_57

    if-eq v3, v6, :cond_4d

    if-eq v3, v5, :cond_48

    if-ne v3, v4, :cond_41

    :try_start_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_3e

    goto/16 :goto_ea

    :catchall_3e
    move-exception v0

    goto/16 :goto_ed

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_c2

    :cond_4d
    iget-object v3, v2, Lo0oo00oo/oO0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_80

    :cond_57
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz p1, :cond_61

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;->getPayload()Ljava/lang/Object;

    move-result-object v0

    goto :goto_62

    :cond_61
    move-object v0, v9

    :goto_62
    instance-of v3, v0, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    if-eqz v3, :cond_6a

    check-cast v0, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    move-object v3, v0

    goto :goto_6b

    :cond_6a
    move-object v3, v9

    :goto_6b
    if-eqz v3, :cond_b7

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;->getUnionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    iput-object v3, v2, Lo0oo00oo/oO0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    iput v6, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    invoke-virtual {v1, v0, v5, v2}, Lo0oo00oo/oO000;->OooO0o0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_80

    goto :goto_e9

    :cond_80
    :goto_80
    instance-of v5, v0, LoOOo0000/OooOo;

    if-eqz v5, :cond_a9

    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "authorize: persistHuaweiCredentials failed"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    if-eqz v14, :cond_9c

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_9c
    move-object v13, v9

    const/4 v15, 0x6

    const/4 v15, 0x1

    const/16 v16, 0x4c42

    const/16 v16, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    return-object v11

    :cond_a9
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;->getUnionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v0, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c5

    :cond_b7
    iput-object v9, v2, Lo0oo00oo/oO0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    iput v5, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    invoke-virtual {v1, v2}, Lo0oo00oo/oO000;->OooO0OO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v10, :cond_c2

    goto :goto_e9

    :cond_c2
    :goto_c2
    move-object v5, v0

    check-cast v5, LoOOo0000/OooOo00;

    :goto_c5
    iget-object v0, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_117

    :cond_d6
    if-eqz v3, :cond_117

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_df

    goto :goto_117

    :cond_df
    :try_start_df
    iput-object v9, v2, Lo0oo00oo/oO0Oo;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthCredentials$Huawei;

    iput v4, v2, Lo0oo00oo/oO0Oo;->Oooo0o:I

    invoke-virtual {v1, v2}, Lo0oo00oo/oO000;->OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_ea

    :goto_e9
    return-object v10

    :cond_ea
    :goto_ea
    sget-object v0, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;->INSTANCE:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;
    :try_end_ec
    .catchall {:try_start_df .. :try_end_ec} :catchall_3e

    goto :goto_f3

    :goto_ed
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f3
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_fa

    goto :goto_116

    :cond_fa
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "authorize: ensureInitialized failed"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    move-object v0, v9

    :goto_116
    return-object v0

    :cond_117
    :goto_117
    :try_start_117
    iget-object v0, v1, Lo0oo00oo/oO000;->OooO0o:LoOOo0000/o000oOoO;

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    invoke-interface {v0}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_126
    .catchall {:try_start_117 .. :try_end_126} :catchall_127

    goto :goto_12e

    :catchall_127
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_12e
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_13f

    check-cast v0, Landroid/content/Intent;

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$RequiresUserAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$RequiresUserAction;-><init>(Landroid/content/Intent;)V

    goto :goto_15b

    :cond_13f
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "authorize: acquire sign-in intent failed"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x5

    const/4 v13, 0x1

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    move-object v2, v9

    :goto_15b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lo0oo00oo/o0oo0000;

    const/4 v7, 0x4

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00oo/o0oo0000;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo00oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lo0oo00oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1c
    const/4 v6, 0x3

    new-instance v0, Lo0oo00oo/o0oo0000;

    const/4 v8, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00oo/o0oo0000;-><init>(Lo0oo00oo/oO000;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p1, v0, Lo0oo00oo/o0oo0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo00oo/o0oo0000;->Oooo0o0:I

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x4

    const/4 v5, 0x2

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-eqz v1, :cond_4e

    const/4 v6, 0x7

    if-eq v1, v2, :cond_48

    const/4 v7, 0x3

    if-ne v1, v3, :cond_3d

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_7d

    :cond_3d
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 p1, 0x0

    const/4 v7, 0x4

    return-object p1

    :cond_48
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_62

    :cond_4e
    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput v2, v0, Lo0oo00oo/o0oo0000;->Oooo0o0:I

    const/4 v8, 0x7

    iget-object p1, p0, Lo0oo00oo/oO000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Lo0oo00oo/o0OOo000;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_61

    goto :goto_7b

    :cond_61
    const/4 v7, 0x5

    :goto_62
    new-instance p1, Lo0oo00oO/o0O000o0;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {p1, v3, v2, v1}, Lo0oo00oO/o0O000o0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x6

    iput v3, v0, Lo0oo00oo/o0oo0000;->Oooo0o0:I

    const/4 v8, 0x4

    iget-object v1, p0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v8, 0x5

    invoke-static {v1, p1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_7c

    const/4 v7, 0x1

    :goto_7b
    return-object v4

    :cond_7c
    const/4 v7, 0x2

    :goto_7d
    :try_start_7d
    const/4 v6, 0x7

    iget-object p1, p0, Lo0oo00oo/oO000;->OooO0o:LoOOo0000/o000oOoO;

    const/4 v8, 0x6

    invoke-virtual {p1}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    const/4 v8, 0x4

    invoke-interface {p1}, Lcom/huawei/hms/support/feature/service/AuthService;->cancelAuthorization()Lo0o0000o/oo000o;

    move-result-object v5

    move-object p1, v5
    :try_end_91
    .catchall {:try_start_7d .. :try_end_91} :catchall_92

    goto :goto_9b

    :catchall_92
    move-exception p1

    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    move-object p1, v0

    :goto_9b
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_b9

    const/4 v6, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x7

    const-string v5, "HuaweiDriveSession"

    move-object v1, v5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x5

    const-string v5, "cancelAuthorization failed"

    move-object v2, v5

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    :cond_b9
    const/4 v8, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 7

    instance-of v0, p1, Lo0oo00oo/ooo0Oo0;

    const/4 v4, 0x6

    if-eqz v0, :cond_1c

    const/4 v4, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo00oo/ooo0Oo0;

    const/4 v4, 0x3

    iget v1, v0, Lo0oo00oo/ooo0Oo0;->Oooo0o0:I

    const/4 v4, 0x7

    const/high16 v2, -0x80000000

    const/4 v4, 0x6

    and-int v3, v1, v2

    const/4 v4, 0x4

    if-eqz v3, :cond_1c

    const/4 v4, 0x3

    sub-int/2addr v1, v2

    const/4 v4, 0x2

    iput v1, v0, Lo0oo00oo/ooo0Oo0;->Oooo0o0:I

    const/4 v4, 0x2

    goto :goto_24

    :cond_1c
    const/4 v4, 0x4

    new-instance v0, Lo0oo00oo/ooo0Oo0;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo00oo/ooo0Oo0;-><init>(Lo0oo00oo/oO000;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x4

    :goto_24
    iget-object p1, v0, Lo0oo00oo/ooo0Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x5

    iget v1, v0, Lo0oo00oo/ooo0Oo0;->Oooo0o0:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_42

    const/4 v4, 0x6

    if-ne v1, v2, :cond_37

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x5

    goto :goto_5d

    :cond_37
    const/4 v4, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_42
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v4, 0x6

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    iput v2, v0, Lo0oo00oo/ooo0Oo0;->Oooo0o0:I

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_5c

    const/4 v4, 0x2

    return-object v0

    :cond_5c
    const/4 v4, 0x7

    :goto_5d
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v4, 0x2

    sget-object v0, Lcom/orion/notein/App;->o000:Lo000OO0o/OooOOO0;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/orion/notein/App;->o000O000:Lo000OO0o/OooOOO0;

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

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
.end method

.method public final OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lo0oo00oo/o;

    const/4 v8, 0x3

    if-eqz v0, :cond_1c

    const/4 v8, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00oo/o;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo00oo/o;->Oooo0o0:I

    const/4 v8, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1c

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    iput v1, v0, Lo0oo00oo/o;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_24

    :cond_1c
    const/4 v8, 0x4

    new-instance v0, Lo0oo00oo/o;

    const/4 v8, 0x6

    invoke-direct {v0, p0, p1}, Lo0oo00oo/o;-><init>(Lo0oo00oo/oO000;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x3

    :goto_24
    iget-object p1, v0, Lo0oo00oo/o;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00oo/o;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v6, 0x2

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-eqz v1, :cond_51

    const/4 v7, 0x7

    if-eq v1, v3, :cond_4b

    const/4 v8, 0x7

    if-ne v1, v2, :cond_40

    const/4 v7, 0x4

    :try_start_3a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    goto :goto_9e

    :catchall_3e
    move-exception p1

    goto :goto_a1

    :cond_40
    const/4 v8, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4b
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_62

    :cond_51
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iput v3, v0, Lo0oo00oo/o;->Oooo0o0:I

    invoke-virtual {p0, v0}, Lo0oo00oo/oO000;->OooO0OO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_61

    const/4 v7, 0x5

    goto :goto_9c

    :cond_61
    const/4 v7, 0x3

    :goto_62
    check-cast p1, LoOOo0000/OooOo00;

    const/4 v7, 0x3

    iget-object v1, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x3

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v1, :cond_a8

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-nez v3, :cond_7c

    goto :goto_a9

    :cond_7c
    const/4 v7, 0x5

    if-eqz p1, :cond_a8

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-nez v3, :cond_89

    const/4 v7, 0x4

    goto :goto_a9

    :cond_89
    const/4 v7, 0x5

    :try_start_8a
    const/4 v7, 0x7

    iget-object v3, p0, Lo0oo00oo/oO000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v7, 0x6

    iget-object v5, p0, Lo0oo00oo/oO000;->OooO0oO:Lo0oo00oo/o0o0000;

    const/4 v8, 0x5

    iput v2, v0, Lo0oo00oo/o;->Oooo0o0:I

    const/4 v7, 0x7

    invoke-virtual {v3, v1, p1, v5, v0}, Lo0oo00oo/o0OOo000;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Lo0oo00oo/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v4, :cond_9d

    const/4 v7, 0x7

    :goto_9c
    return-object v4

    :cond_9d
    const/4 v7, 0x4

    :goto_9e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_a0
    .catchall {:try_start_8a .. :try_end_a0} :catchall_3e

    return-object p1

    :goto_a1
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    return-object v0

    :cond_a8
    const/4 v7, 0x5

    :goto_a9
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x1

    const-string v6, "Huawei Drive not authorized"

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    new-instance v0, LoOOo0000/OooOo;

    const/4 v8, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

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

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p3, Lo0oo00oo/oO0000Oo;

    const/4 v9, 0x6

    if-eqz v0, :cond_1d

    const/4 v9, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo00oo/oO0000Oo;

    const/4 v9, 0x1

    iget v1, v0, Lo0oo00oo/oO0000Oo;->Oooo0oO:I

    const/4 v10, 0x2

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1d

    const/4 v10, 0x2

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lo0oo00oo/oO0000Oo;->Oooo0oO:I

    const/4 v9, 0x6

    goto :goto_25

    :cond_1d
    const/4 v10, 0x7

    new-instance v0, Lo0oo00oo/oO0000Oo;

    const/4 v9, 0x1

    invoke-direct {v0, v7, p3}, Lo0oo00oo/oO0000Oo;-><init>(Lo0oo00oo/oO000;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_25
    iget-object p3, v0, Lo0oo00oo/oO0000Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo00oo/oO0000Oo;->Oooo0oO:I

    const/4 v9, 0x7

    const/4 v10, 0x2

    move v2, v10

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_59

    const/4 v9, 0x6

    if-eq v1, v3, :cond_4e

    const/4 v10, 0x4

    if-ne v1, v2, :cond_43

    :try_start_3c
    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_41

    goto :goto_96

    :catchall_41
    move-exception p1

    goto :goto_99

    :cond_43
    const/4 v10, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_4e
    const/4 v9, 0x1

    iget p1, v0, Lo0oo00oo/oO0000Oo;->Oooo0OO:I

    const/4 v9, 0x2

    iget-object p2, v0, Lo0oo00oo/oO0000Oo;->Oooo0O0:Lo0oo00oo/oO000;

    :try_start_54
    const/4 v9, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_41

    goto :goto_80

    :cond_59
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :try_start_5e
    const/4 v10, 0x3

    iget-object p3, v7, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v10, 0x3

    new-instance v1, Lo0oo000O/o00oO0o;

    const/4 v9, 0x5

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v1, p1, v6, p2, v4}, Lo0oo000O/o00oO0o;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

    iput-object v7, v0, Lo0oo00oo/oO0000Oo;->Oooo0O0:Lo0oo00oo/oO000;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    iput p1, v0, Lo0oo00oo/oO0000Oo;->Oooo0OO:I

    const/4 v10, 0x3

    iput v3, v0, Lo0oo00oo/oO0000Oo;->Oooo0oO:I

    const/4 v9, 0x1

    invoke-static {p3, v1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_7e

    const/4 v10, 0x7

    goto :goto_94

    :cond_7e
    const/4 v10, 0x7

    move-object p2, v7

    :goto_80
    iget-object p2, p2, Lo0oo00oo/oO000;->OooO0OO:Lo0oo00oo/o0OOo000;

    const/4 v9, 0x6

    iput-object v4, v0, Lo0oo00oo/oO0000Oo;->Oooo0O0:Lo0oo00oo/oO000;

    const/4 v10, 0x1

    iput p1, v0, Lo0oo00oo/oO0000Oo;->Oooo0OO:I

    const/4 v9, 0x3

    iput v2, v0, Lo0oo00oo/oO0000Oo;->Oooo0oO:I

    const/4 v9, 0x6

    invoke-virtual {p2, v0}, Lo0oo00oo/o0OOo000;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v5, :cond_95

    const/4 v9, 0x3

    :goto_94
    return-object v5

    :cond_95
    const/4 v9, 0x2

    :goto_96
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_98
    .catchall {:try_start_5e .. :try_end_98} :catchall_41

    return-object p1

    :goto_99
    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method
