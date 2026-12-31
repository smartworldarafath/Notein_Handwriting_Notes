.class public final synthetic Lcom/huawei/agconnect/common/api/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00O0O;
.implements Lcom/android/billingclient/api/OooO0O0;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic Oooo0O0:Z

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    iput-boolean p2, v0, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0O0:Z

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public OooOo0(Lcom/android/billingclient/api/OooOOOO;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    const-string v7, "GoogleBillingDataSource"

    move-object v3, v7

    if-nez v1, :cond_2d

    const/4 v7, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x2

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v1, "acknowledgePurchase success"

    const/4 v7, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    const-wide/16 v1, 0x3e8

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo(J)V

    const/4 v7, 0x7

    return-void

    :cond_2d
    const/4 v7, 0x2

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "acknowledgePurchase error. "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {v1, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-boolean v1, v5, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0O0:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_6e

    const/4 v7, 0x1

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOooo/oO0000Oo;->OooO00o:LoOOooOoo/e;

    const/4 v7, 0x2

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v1

    new-instance v2, LOooOooo/oO00000;

    const/4 v7, 0x7

    const/16 v7, 0x15

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v0, p1, v4, v3}, LOooOooo/oO00000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x5

    const/4 v7, 0x3

    move p1, v7

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_6e
    const/4 v7, 0x1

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
.end method

.method public onComplete(Lo0o0000o/oo000o;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0o0000o/o00oO0o;

    const/4 v5, 0x1

    iget-boolean v1, v2, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0O0:Z

    const/4 v5, 0x2

    check-cast p1, Lo0o000/o0OoOo0;

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->OooO0o(Lo0o0000o/o00oO0o;ZLo0o000/o0OoOo0;)V

    const/4 v4, 0x4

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
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object p1, v3, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lo0OOOO00/OooO;

    const/4 v5, 0x7

    iget-boolean v0, v3, Lcom/huawei/agconnect/common/api/OooO0O0;->Oooo0O0:Z

    const/4 v5, 0x5

    if-nez v0, :cond_23

    const/4 v5, 0x5

    invoke-virtual {p1}, Lo0OOOO00/OooO;->OooO0OO()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_23

    const/4 v5, 0x7

    iget-object p1, p1, Lo0OOOO00/OooO;->OooOOO0:Lo0OOOO00/OooO0O0;

    const/4 v5, 0x7

    invoke-static {p1}, Lo0OOOO00/OooO0OO;->OooO00o(Lo0OOOO00/OooO0O0;)Lo0OOOO00/OooO0OO;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_23
    const/4 v5, 0x7

    iget-object v0, p1, Lo0OOOO00/OooO;->OooOO0o:Lo0OOO0oO/OooOo00;

    const/4 v5, 0x1

    if-nez v0, :cond_44

    const/4 v5, 0x4

    new-instance p1, Lo0OOO00/OooOOOO;

    const/4 v5, 0x6

    const-string v0, "No AppCheckProvider installed."

    const/4 v5, 0x4

    invoke-direct {p1, v0}, Lo0OOO00/OooOOOO;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v0, Lo0OOOO00/OooO0OO;

    const/4 v5, 0x2

    const-string v5, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    move-object v1, v5

    invoke-direct {v0, v1, p1}, Lo0OOOO00/OooO0OO;-><init>(Ljava/lang/String;Lo0OOO00/OooOOOO;)V

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_44
    const/4 v5, 0x7

    iget-object v0, p1, Lo0OOOO00/OooO;->OooOOO:Lcom/google/android/gms/tasks/Task;

    const/4 v5, 0x1

    if-eqz v0, :cond_5e

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_5e

    const/4 v5, 0x3

    iget-object v0, p1, Lo0OOOO00/OooO;->OooOOO:Lcom/google/android/gms/tasks/Task;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_79

    const/4 v5, 0x4

    :cond_5e
    const/4 v5, 0x3

    iget-object v0, p1, Lo0OOOO00/OooO;->OooOO0o:Lo0OOO0oO/OooOo00;

    const/4 v5, 0x3

    invoke-interface {v0}, Lo0OOO0oO/OooOo00;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p1, Lo0OOOO00/OooO;->OooO0oO:Ljava/util/concurrent/Executor;

    const/4 v5, 0x2

    new-instance v2, Lo0OOOO00/OooO0o;

    const/4 v5, 0x3

    invoke-direct {v2, p1}, Lo0OOOO00/OooO0o;-><init>(Lo0OOOO00/OooO;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p1, Lo0OOOO00/OooO;->OooOOO:Lcom/google/android/gms/tasks/Task;

    const/4 v5, 0x3

    :cond_79
    iget-object v0, p1, Lo0OOOO00/OooO;->OooOOO:Lcom/google/android/gms/tasks/Task;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0OOOO00/OooO;->OooO0oo:Ljava/util/concurrent/Executor;

    const/4 v5, 0x6

    new-instance v1, Lo00ooo/o000O000;

    const/4 v5, 0x7

    const/16 v5, 0xf

    move v2, v5

    invoke-direct {v1, v2}, Lo00ooo/o000O000;-><init>(I)V

    const/4 v5, 0x7

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    move-object p1, v5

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
.end method
