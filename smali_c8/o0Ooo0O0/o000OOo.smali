.class public final Lo0Ooo0O0/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final Oooo:Landroid/content/Context;

.field public final Oooo0O0:Ljava/util/concurrent/CountDownLatch;

.field public final Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Oooo0o:Ljava/lang/String;

.field public final Oooo0o0:Landroid/content/Context;

.field public final Oooo0oO:Landroid/os/Bundle;

.field public final Oooo0oo:Lo0OOOOOo/o000000;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lo0OOOOOo/o000000;)V
    .registers 11

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v5, 0x6

    iput-object v0, v2, Lo0Ooo0O0/o000OOo;->Oooo0O0:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x5

    iput-object v0, v2, Lo0Ooo0O0/o000OOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    iput-object p1, v2, Lo0Ooo0O0/o000OOo;->Oooo0o0:Landroid/content/Context;

    const/4 v4, 0x1

    iput-object p1, v2, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    const/4 v4, 0x2

    iput-object p2, v2, Lo0Ooo0O0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p3, v2, Lo0Ooo0O0/o000OOo;->Oooo0oO:Landroid/os/Bundle;

    const/4 v5, 0x4

    iput-object p4, v2, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    const/4 v4, 0x3

    const-string v5, "bundle_key_transid"

    move-object p1, v5

    const-string v5, ""

    move-object p2, v5

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_11

    const/4 v5, 0x1

    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    const/4 v5, 0x5

    const/16 v5, 0x27

    move v0, v5

    const-string v4, "login timeout. retry again"

    move-object v1, v4

    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x5

    :cond_11
    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "timeout : Status = "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget v1, p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0O0:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "SilentLoginTask"

    move-object v1, v5

    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, v2, Lo0Ooo0O0/o000OOo;->Oooo0oo:Lo0OOOOOo/o000000;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lo0OOOOOo/o000000;->Oooo00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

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
.end method

.method public final OooO0O0()V
    .registers 8

    move-object v3, p0

    const-string v0, "AIDLTask"

    const/4 v5, 0x7

    const-string v1, "finishTask"

    const/4 v6, 0x1

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v0, v3, Lo0Ooo0O0/o000OOo;->Oooo0o0:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v0}, LoOoo00o0/o000oOoO;->OooO00o(Landroid/content/Context;)LoOoo00o0/o000oOoO;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_41

    const/4 v5, 0x6

    const-string v6, "AIDLClientInvokeManager"

    move-object v1, v6

    const-string v5, "sendTaskFinishMsg"

    move-object v2, v5

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v1, v0, LoOoo00o0/o000oOoO;->Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v6, 0x2

    monitor-enter v1

    :try_start_24
    sget-object v2, LoOoo00o0/o000oOoO;->OoooO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    move v2, v6

    if-nez v2, :cond_3b

    const/4 v5, 0x2

    iget-object v0, v0, LoOoo00o0/o000oOoO;->OoooO00:Landroidx/appcompat/app/OooOO0;

    const/4 v5, 0x5

    const/16 v5, 0xbbc

    move v2, v5

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3c

    :catchall_39
    move-exception v0

    goto :goto_3e

    :cond_3b
    const/4 v5, 0x2

    :goto_3c
    monitor-exit v1

    goto :goto_42

    :goto_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_24 .. :try_end_3f} :catchall_39

    throw v0

    nop

    :cond_41
    const/4 v6, 0x2

    :goto_42
    iget-object v0, v3, Lo0Ooo0O0/o000OOo;->Oooo0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x2

    iget-object v0, v3, Lo0Ooo0O0/o000OOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x2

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
.end method

.method public final run()V
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0Ooo0O0/o000OOo;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x3

    iget-object v1, v7, Lo0Ooo0O0/o000OOo;->Oooo0oO:Landroid/os/Bundle;

    const/4 v9, 0x3

    const-string v9, "LoginTask execute"

    move-object v2, v9

    const-string v3, "SilentLoginTask"

    const/4 v9, 0x6

    invoke-static {v3, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    iget-object v2, v7, Lo0Ooo0O0/o000OOo;->Oooo:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v2}, LoOoo00o0/o000oOoO;->OooO00o(Landroid/content/Context;)LoOoo00o0/o000oOoO;

    move-result-object v2

    iget-object v2, v2, LoOoo00o0/o000oOoO;->Oooo0O0:Lo0oOOOoo/oO000O0;

    const/4 v9, 0x4

    :try_start_1b
    const/4 v9, 0x7

    new-instance v4, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    const/4 v9, 0x3

    invoke-direct {v4}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;-><init>()V

    const/4 v9, 0x2

    iput-object v1, v4, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

    new-instance v5, LoO0OOoo0/o00OO000;

    const/4 v9, 0x2

    const/4 v9, 0x7

    move v6, v9

    invoke-direct {v5, v6}, LoO0OOoo0/o00OO000;-><init>(I)V

    const/4 v9, 0x1

    const-string v9, "clientId"

    move-object v6, v9

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "packageName"

    const/4 v9, 0x6

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    const/4 v9, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x2

    invoke-static {v1, v5}, Lo0OoOO0o/oo0oOO0;->OooO00o(Landroid/os/Bundle;Ljava/lang/Object;)Landroid/os/Bundle;

    iput-object v1, v4, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o0:Landroid/os/Bundle;

    new-instance v1, Lo0Ooo0O0/o0O0O00;

    const/4 v9, 0x3

    invoke-direct {v1, v7}, Lo0Ooo0O0/o0O0O00;-><init>(Lo0Ooo0O0/o000OOo;)V

    const/4 v9, 0x1

    check-cast v2, Lo0oOOOoo/oO0000o0;

    const/4 v9, 0x3

    invoke-virtual {v2, v4, v1}, Lo0oOOOoo/oO0000o0;->OooO00o(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;Lo0Ooo0O0/o0O0O00;)V
    :try_end_53
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_53} :catch_54

    goto :goto_5b

    :catch_54
    const-string v9, "login remote exception"

    move-object v1, v9

    invoke-static {v3, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    :goto_5b
    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x1

    move v2, v9

    :try_start_5f
    const/4 v9, 0x7

    iget-object v3, v7, Lo0Ooo0O0/o000OOo;->Oooo0O0:Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    const-wide/16 v5, 0x2ee0

    const/4 v9, 0x2

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_a1

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_a1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v9, 0x5

    invoke-virtual {v7, v1}, Lo0Ooo0O0/o000OOo;->OooO00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    const/4 v9, 0x2

    invoke-virtual {v7}, Lo0Ooo0O0/o000OOo;->OooO0O0()V
    :try_end_83
    .catch Ljava/lang/InterruptedException; {:try_start_5f .. :try_end_83} :catch_84

    goto :goto_a2

    :catch_84
    const-string v9, "AIDLTask"

    move-object v3, v9

    const-string v4, "execute await InterruptedException"

    const/4 v9, 0x3

    invoke-static {v3, v4}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_a1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v9, 0x7

    invoke-virtual {v7, v1}, Lo0Ooo0O0/o000OOo;->OooO00o(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    const/4 v9, 0x3

    invoke-virtual {v7}, Lo0Ooo0O0/o000OOo;->OooO0O0()V

    const/4 v9, 0x1

    :cond_a1
    const/4 v9, 0x4

    :goto_a2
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v5, "SilentLoginTask{mServiceType=\'"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v3, Lo0Ooo0O0/o000OOo;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v5, "\'}"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
