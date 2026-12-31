.class public final LoOoo00o0/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final OoooO:Ljava/util/concurrent/ExecutorService;

.field public static OoooO0:LoOoo00o0/o000oOoO;

.field public static final OoooO0O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oOOOoo/oO000O0;

.field public final Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Oooo0o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

.field public Oooo0oO:Ljava/util/concurrent/CountDownLatch;

.field public final Oooo0oo:Landroid/content/Context;

.field public final OoooO00:Landroidx/appcompat/app/OooOO0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v2, 0x1

    sput-object v0, LoOoo00o0/o000oOoO;->OoooO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    const/4 v1, 0x3

    move v0, v1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LoOoo00o0/o000oOoO;->OoooO:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x6

    iput-object v0, v2, LoOoo00o0/o000oOoO;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v2, LoOoo00o0/o000oOoO;->Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x3

    iput-object v0, v2, LoOoo00o0/o000oOoO;->Oooo0o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, LoOoo00o0/o000oOoO;->Oooo0oO:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x2

    iput v1, v2, LoOoo00o0/o000oOoO;->Oooo:I

    const/4 v4, 0x4

    new-instance v0, Landroid/os/HandlerThread;

    const/4 v4, 0x6

    const-string v4, "AIDLClientInvokeManager"

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOoo00o0/o000oOoO;->Oooo0oo:Landroid/content/Context;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v4, 0x4

    new-instance p1, Landroidx/appcompat/app/OooOO0;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x7

    const/4 v4, 0x2

    invoke-direct {p1, v2, v0, v1}, Landroidx/appcompat/app/OooOO0;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    const/4 v4, 0x5

    iput-object p1, v2, LoOoo00o0/o000oOoO;->OoooO00:Landroidx/appcompat/app/OooOO0;

    const/4 v4, 0x5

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
.end method

.method public static OooO00o(Landroid/content/Context;)LoOoo00o0/o000oOoO;
    .registers 7

    move-object v3, p0

    if-nez v3, :cond_7

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_7
    const/4 v5, 0x7

    const-class v0, LoOoo00o0/o000oOoO;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_c
    const/4 v5, 0x4

    sget-object v1, LoOoo00o0/o000oOoO;->OoooO0:LoOoo00o0/o000oOoO;

    const/4 v5, 0x3

    if-nez v1, :cond_2a

    const/4 v5, 0x7

    const-string v5, "AIDLClientInvokeManager"

    move-object v1, v5

    const-string v5, "AIDLClientInvokeManager init"

    move-object v2, v5

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v1, LoOoo00o0/o000oOoO;

    const/4 v5, 0x3

    invoke-direct {v1, v3}, LoOoo00o0/o000oOoO;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    sput-object v1, LoOoo00o0/o000oOoO;->OoooO0:LoOoo00o0/o000oOoO;

    const/4 v5, 0x6

    goto :goto_2b

    :catchall_28
    move-exception v3

    goto :goto_31

    :cond_2a
    const/4 v5, 0x1

    :goto_2b
    sget-object v3, LoOoo00o0/o000oOoO;->OoooO0:LoOoo00o0/o000oOoO;

    const/4 v5, 0x1

    monitor-exit v0

    const/4 v5, 0x7

    return-object v3

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_c .. :try_end_32} :catchall_28

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(LoOoo00o0/o000oOoO;)V
    .registers 7

    move-object v3, p0

    const-string v5, "AIDLClientInvokeManager"

    move-object v0, v5

    const-string v1, "doTask"

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v0, v3, LoOoo00o0/o000oOoO;->Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v5, 0x6

    monitor-enter v0

    :goto_e
    :try_start_e
    const/4 v5, 0x3

    iget-object v1, v3, LoOoo00o0/o000oOoO;->Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lo0Ooo0O0/o000OOo;
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_24

    if-eqz v1, :cond_48

    const/4 v5, 0x3

    :try_start_1c
    const/4 v5, 0x1

    sget-object v2, LoOoo00o0/o000oOoO;->OoooO:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x7

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_23
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1c .. :try_end_23} :catch_3d
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_23} :catch_32
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_26
    .catchall {:try_start_1c .. :try_end_23} :catchall_24

    goto :goto_e

    :catchall_24
    move-exception v3

    goto :goto_4c

    :catch_26
    :try_start_26
    const/4 v5, 0x4

    const-string v5, "AIDLClientInvokeManager"

    move-object v1, v5

    const-string v5, "Execute submit Exception!"

    move-object v2, v5

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_e

    :catch_32
    const-string v1, "AIDLClientInvokeManager"

    const/4 v5, 0x5

    const-string v2, "Execute submit NullPointerException!"

    const/4 v5, 0x5

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_e

    :catch_3d
    const-string v5, "AIDLClientInvokeManager"

    move-object v1, v5

    const-string v5, "Execute submit RejectedExecutionException!"

    move-object v2, v5

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_e

    :cond_48
    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_26 .. :try_end_4d} :catchall_24

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(LoOoo00o0/o000oOoO;)V
    .registers 8

    move-object v4, p0

    const-string v6, "AIDLClientInvokeManager"

    move-object v0, v6

    const-string v6, "onServiceConnectedTimeout"

    move-object v1, v6

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v0, v4, LoOoo00o0/o000oOoO;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_60

    const/4 v6, 0x1

    const-string v6, "AIDLClientInvokeManager"

    move-object v1, v6

    const-string v6, "unbind Service"

    move-object v2, v6

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    :try_start_20
    const/4 v6, 0x1

    iget-object v2, v4, LoOoo00o0/o000oOoO;->Oooo0oo:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_2f

    :catch_28
    const-string v6, "unbind service error"

    move-object v2, v6

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_2f
    iget-object v1, v4, LoOoo00o0/o000oOoO;->Oooo0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v6, 0x7

    monitor-enter v1

    const/4 v6, 0x0

    move v2, v6

    :try_start_35
    const/4 v6, 0x6

    iput-object v2, v4, LoOoo00o0/o000oOoO;->Oooo0O0:Lo0oOOOoo/oO000O0;

    const/4 v6, 0x4

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_5c

    iget v1, v4, LoOoo00o0/o000oOoO;->Oooo:I

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-ge v1, v2, :cond_4d

    const/4 v6, 0x2

    add-int/2addr v1, v3

    const/4 v6, 0x5

    iput v1, v4, LoOoo00o0/o000oOoO;->Oooo:I

    invoke-virtual {v4}, LoOoo00o0/o000oOoO;->OooO0Oo()V

    const/4 v6, 0x2

    return-void

    :cond_4d
    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x1

    iget-object v4, v4, LoOoo00o0/o000oOoO;->OoooO00:Landroidx/appcompat/app/OooOO0;

    const/4 v6, 0x1

    const/16 v6, 0xbbd

    move v0, v6

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_5c
    move-exception v4

    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v4

    nop

    :cond_60
    const/4 v6, 0x7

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


# virtual methods
.method public final OooO0Oo()V
    .registers 10

    move-object v5, p0

    const-string v8, "AIDLClientInvokeManager"

    move-object v0, v8

    const-string v8, "startService"

    move-object v1, v8

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, v5, LoOoo00o0/o000oOoO;->Oooo0o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x1

    const/4 v2, 0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v7, 0x3

    iget-object v1, v5, LoOoo00o0/o000oOoO;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x3

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x3

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v7, 0x4

    iput-object v1, v5, LoOoo00o0/o000oOoO;->Oooo0oO:Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/Thread;

    const/4 v8, 0x3

    new-instance v3, LoOO0oooo/o0O00O0o;

    const/4 v8, 0x3

    const/16 v7, 0xa

    move v4, v7

    invoke-direct {v3, v5, v4}, LoOO0oooo/o0O00O0o;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v8, 0x5

    const-string v7, "begin to bindService"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v8, 0x7

    iget-object v3, v5, LoOoo00o0/o000oOoO;->Oooo0oo:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v3}, LoOoo000o/o0OOO0o;->OooO00o(Landroid/content/Context;)LoOoo000o/o0OOO0o;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "com.hihonor.id.HonorInvokeService"

    move-object v4, v7

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "com.hihonor.id"

    move-object v4, v8

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_60
    const/4 v8, 0x6

    invoke-virtual {v3, v1, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6f

    const/4 v7, 0x6

    const-string v1, "bind service failed"

    const/4 v7, 0x7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6f} :catch_71

    :cond_6f
    const/4 v8, 0x3

    return-void

    :catch_71
    const-string v7, "bind service exception"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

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

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    move-object v1, p0

    const-string p1, "AIDLClientInvokeManager"

    const-string v3, "onServiceConnected"

    move-object v0, v3

    invoke-static {p1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    :try_start_c
    const/4 v3, 0x7

    iput v0, v1, LoOoo00o0/o000oOoO;->Oooo:I

    const/4 v3, 0x4

    invoke-static {p2}, Lo0oOOOoo/oO000;->OooO00o(Landroid/os/IBinder;)Lo0oOOOoo/oO000O0;

    move-result-object v3

    move-object p2, v3

    iput-object p2, v1, LoOoo00o0/o000oOoO;->Oooo0O0:Lo0oOOOoo/oO000O0;

    const/4 v3, 0x3

    iget-object p2, v1, LoOoo00o0/o000oOoO;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x7

    iget-object p2, v1, LoOoo00o0/o000oOoO;->OoooO00:Landroidx/appcompat/app/OooOO0;

    const/4 v3, 0x7

    const/16 v3, 0xbba

    move v0, v3

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p2, v1, LoOoo00o0/o000oOoO;->Oooo0oO:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_30} :catch_39
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_30} :catch_31

    return-void

    :catch_31
    const-string v3, "onServiceConnected Exception!"

    move-object p2, v3

    invoke-static {p1, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    goto :goto_40

    :catch_39
    const-string p2, "onServiceConnected RuntimeException!"

    const/4 v3, 0x2

    invoke-static {p1, p2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    :goto_40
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    move-object v1, p0

    const-string v3, "AIDLClientInvokeManager"

    move-object p1, v3

    const-string v3, "onServiceDisconnected"

    move-object v0, v3

    invoke-static {p1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    iput p1, v1, LoOoo00o0/o000oOoO;->Oooo:I

    const/4 v3, 0x7

    iget-object p1, v1, LoOoo00o0/o000oOoO;->OoooO00:Landroidx/appcompat/app/OooOO0;

    const/4 v3, 0x1

    const/16 v3, 0xbbb

    move v0, v3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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
.end method
