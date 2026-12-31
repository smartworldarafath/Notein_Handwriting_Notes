.class public final Lo0oo0OoO/ooooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0OoO/oOO0OoO0;

.field public final OooO0O0:Lo0oo0OoO/oOOOoo00;


# direct methods
.method public constructor <init>(Lo0oo0OoO/oOO0OoO0;Lo0oo0OoO/oOOOoo00;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/ooooO0O0;->OooO00o:Lo0oo0OoO/oOO0OoO0;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oo0OoO/ooooO0O0;->OooO0O0:Lo0oo0OoO/oOOOoo00;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o(LooOOoOo0/oO0O000o;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lo0oo0OoO/ooooO0O0;->OooO00o:Lo0oo0OoO/oOO0OoO0;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x6

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x2

    new-instance v2, Lcom/orion/notein/data/repo/transactions/OooOOO0;

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v2, v3, v0, v5, v4}, Lcom/orion/notein/data/repo/transactions/OooOOO0;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    invoke-static {v1, v2, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public final OooO0O0()Z
    .registers 15

    iget-object v0, p0, Lo0oo0OoO/ooooO0O0;->OooO0O0:Lo0oo0OoO/oOOOoo00;

    iget-object v1, v0, Lo0oo0OoO/oOOOoo00;->OooO0o0:Lo000o0o0/o0000OO0;

    invoke-virtual {v1}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v0, v0, Lo0oo0OoO/oOOOoo00;->OooO0O0:Lo0oo0ooO/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v3

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0Oo()Z

    move-result v5

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0O0()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getWorkloadClass()Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    move-result-object v0

    sget-object v8, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x1

    if-ne v0, v8, :cond_34

    cmp-long v0, v3, v9

    if-gtz v0, :cond_34

    move v0, v11

    goto :goto_35

    :cond_34
    move v0, v2

    :goto_35
    if-nez v5, :cond_51

    if-nez v0, :cond_51

    cmp-long v0, v3, v9

    if-lez v0, :cond_45

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getMinTotalRamBytes()J

    move-result-wide v12

    cmp-long v0, v3, v12

    if-ltz v0, :cond_51

    :cond_45
    cmp-long v0, v6, v9

    if-lez v0, :cond_52

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getMinJavaHeapBytes()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_52

    :cond_51
    move v2, v11

    :cond_52
    xor-int/lit8 v0, v2, 0x1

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
.end method

.method public final OooO0OO()V
    .registers 10

    iget-object v0, p0, Lo0oo0OoO/ooooO0O0;->OooO00o:Lo0oo0OoO/oOO0OoO0;

    iget-object v1, v0, Lo0oo0OoO/oOO0OoO0;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x6

    monitor-enter v1

    :try_start_6
    const/4 v8, 0x5

    iget-object v2, v0, Lo0oo0OoO/oOO0OoO0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v7, 0x6

    if-eqz v2, :cond_1c

    const/4 v7, 0x5

    invoke-virtual {v2}, LoOOooOoO/oOO;->isActive()Z

    move-result v6

    move v2, v6
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_1a

    const/4 v6, 0x1

    move v3, v6

    if-ne v2, v3, :cond_1c

    const/4 v8, 0x2

    monitor-exit v1

    const/4 v8, 0x7

    return-void

    :catchall_1a
    move-exception v0

    goto :goto_53

    :cond_1c
    const/4 v8, 0x6

    :try_start_1d
    const/4 v8, 0x5

    iget-object v2, v0, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lo0oo0OoO/oOO0OO;

    const/4 v7, 0x4

    instance-of v3, v2, Lo0oo0OoO/oOO0O0;

    const/4 v8, 0x3

    if-nez v3, :cond_4f

    const/4 v7, 0x2

    instance-of v2, v2, Lo0oo0OoO/oOO0O0O0;

    const/4 v8, 0x1

    if-eqz v2, :cond_34

    goto :goto_50

    :cond_34
    const/4 v8, 0x2

    iget-object v2, v0, Lo0oo0OoO/oOO0OoO0;->OooO0Oo:LoOOooOoO/oO0O000o;

    const/4 v7, 0x7

    new-instance v3, Lo0oo0OoO/oOO0Oo00;

    const/4 v8, 0x4

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v3, v0, v5, v4}, Lo0oo0OoO/oOO0Oo00;-><init>(Lo0oo0OoO/oOO0OoO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    const/4 v6, 0x3

    move v4, v6

    invoke-static {v2, v5, v5, v3, v4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v6

    move-object v2, v6

    iput-object v2, v0, Lo0oo0OoO/oOO0OoO0;->OooO0oO:LoOOooOoO/oOOO0OOO;
    :try_end_4c
    .catchall {:try_start_1d .. :try_end_4c} :catchall_1a

    monitor-exit v1

    const/4 v8, 0x6

    return-void

    :cond_4f
    const/4 v7, 0x4

    :goto_50
    monitor-exit v1

    const/4 v8, 0x4

    return-void

    :goto_53
    monitor-exit v1

    const/4 v8, 0x3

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
.end method
