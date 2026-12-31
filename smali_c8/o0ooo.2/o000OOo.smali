.class public abstract Lo0ooo/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Landroid/os/Handler;

.field public static final OooO0O0:Ljava/lang/ThreadLocal;

.field public static final OooO0OO:Ljava/util/concurrent/ExecutorService;

.field public static final OooO0Oo:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Landroid/os/Handler;

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v5, 0x7

    sput-object v0, Lo0ooo/o000OOo;->OooO00o:Landroid/os/Handler;

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v5, 0x3

    sput-object v0, Lo0ooo/o000OOo;->OooO0O0:Ljava/lang/ThreadLocal;

    const/4 v5, 0x4

    new-instance v0, Lo000Oo0o/o00O0O;

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v1, v4

    const-string v4, "EditorRenderSdk"

    move-object v2, v4

    invoke-direct {v0, v2, v1}, Lo000Oo0o/o00O0O;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    const/4 v4, 0x2

    move v1, v4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0ooo/o000OOo;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x4

    new-instance v0, Lo000Oo0o/o00O0O;

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    const-string v4, "EditorRenderTerminal"

    move-object v3, v4

    invoke-direct {v0, v3, v2}, Lo000Oo0o/o00O0O;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x7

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

.method public static OooO00o(Ljava/lang/Runnable;)V
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v1, Lo0o0O0OO/oO00Oo00;

    const/4 v3, 0x7

    const/16 v3, 0xd

    move v2, v3

    invoke-direct {v1, v2, v0, p0}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance p0, Lo0OOoO0/OooOO0O;

    const/4 v3, 0x5

    const/16 v3, 0x1a

    move v0, v3

    invoke-direct {p0, v1, v0}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v2, v3

    if-ne v0, v2, :cond_2c

    const/4 v3, 0x7

    invoke-virtual {p0}, Lo0OOoO0/OooOO0O;->run()V

    const/4 v3, 0x3

    return-void

    :cond_2c
    const/4 v3, 0x4

    sget-object v0, Lo0ooo/o000OOo;->OooO00o:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_3b

    const/4 v3, 0x6

    invoke-virtual {v1}, Lo0o0O0OO/oO00Oo00;->run()V

    const/4 v3, 0x4

    :cond_3b
    const/4 v3, 0x1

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

.method public static OooO0O0(Lo0ooo/o0OO00O;Lo000Oooo/o000000;Lio/opentelemetry/context/OooOO0;)V
    .registers 12

    :try_start_0
    const/4 v7, 0x2

    iget-object v0, p1, Lo000Oooo/o000000;->OooO0O0:Lo000o00o/OooOO0;

    const/4 v8, 0x6

    if-eqz v0, :cond_22

    iget-object v0, v0, Lo000o00o/OooOO0;->Oooo0O0:Lo000o00o/OooOO0O;

    const/4 v8, 0x7

    invoke-interface {v0}, Lo000o00o/OooOO0O;->OooO0oO()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    goto :goto_23

    :cond_12
    const/4 v8, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x3

    const-string v6, "Render fence did not complete"

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_1d} :catch_20
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v0

    :goto_1e
    move-object v3, v0

    goto :goto_75

    :catch_20
    move-exception v0

    goto :goto_1e

    :cond_22
    const/4 v8, 0x1

    :goto_23
    const/4 v2, 0x0

    const/4 v8, 0x3

    :try_start_25
    const/4 v7, 0x6

    iget v0, p1, Lo000Oooo/o000000;->OooO0OO:I

    const/4 v8, 0x6

    if-nez v0, :cond_41

    const/4 v8, 0x5

    iget-object v0, p1, Lo000Oooo/o000000;->OooO00o:Landroid/hardware/HardwareBuffer;

    const/4 v8, 0x1

    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    const/4 v8, 0x2

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    move-object v3, v6

    invoke-static {v0, v3}, Lo000Oooo/o00000;->OooO00o(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v2, v6
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_3c} :catch_3f
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception v0

    goto :goto_43

    :catch_3f
    move-exception v0

    goto :goto_43

    :cond_41
    :goto_41
    move-object v4, v2

    goto :goto_58

    :goto_43
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "HardwareRenderResults"

    move-object v4, v6

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x6

    const-string v6, "Cannot wrap render result"

    move-object v5, v6

    invoke-virtual {v3, v0, v5, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_41

    :goto_58
    new-instance v0, Lcom/microsoft/identity/common/internal/fido/OooO00o;

    const/4 v8, 0x3

    const/4 v6, 0x7

    move v5, v6

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/identity/common/internal/fido/OooO00o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooo/o0OOO0o;

    const/4 v8, 0x7

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v2, p0, v0, v3}, Lo0ooo/o0OOO0o;-><init>(Lo0ooo/o0OO00O;Ljava/lang/Runnable;I)V

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v8, 0x4

    return-void

    :goto_75
    new-instance v4, Lo0ooo/o0O0O00;

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x5

    invoke-direct {v4, p2, v0}, Lo0ooo/o0O0O00;-><init>(Lio/opentelemetry/context/OooOO0;I)V

    const/4 v8, 0x5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/OooO00o;

    const/4 v7, 0x1

    const/4 v5, 0x6

    const/4 v8, 0x7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/identity/common/internal/fido/OooO00o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v8, 0x5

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

.method public static OooO0OO(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 7

    sget-object v0, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x7

    :try_start_3
    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_14

    const/4 v3, 0x4

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_f} :catch_12
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    goto :goto_16

    :catch_12
    move-exception p0

    goto :goto_16

    :cond_14
    const/4 v3, 0x3

    return-void

    :goto_16
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "HardwareRenderResults"

    move-object p2, v1

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p2, v1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x7

    const-string v1, "Cannot deliver render result"

    move-object v0, v1

    invoke-virtual {p1, p0, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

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
.end method

.method public static OooO0Oo(Lo0ooo/o0OO00O;Ljava/util/function/Consumer;)V
    .registers 8

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v1, Lio/opentelemetry/context/OooOO0;

    const/4 v5, 0x5

    const/16 v2, 0x8

    const/4 v5, 0x7

    invoke-direct {v1, v2, v0, p1}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance p1, Lio/opentelemetry/context/OooOO0;

    const/4 v5, 0x3

    const/16 v5, 0x9

    move v0, v5

    invoke-direct {p1, v0, p0, v1}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v0, Lo0ooo/o0O0O00;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lo0ooo/o0O0O00;-><init>(Lio/opentelemetry/context/OooOO0;I)V

    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v1

    :try_start_27
    const/4 v5, 0x2

    iget-boolean v2, p0, Lo0ooo/o0OO00O;->OooOO0O:Z

    const/4 v5, 0x6

    if-nez v2, :cond_50

    const/4 v5, 0x1

    iget-boolean v2, p0, Lo0ooo/o0OO00O;->OooOO0o:Z

    const/4 v5, 0x3

    if-nez v2, :cond_50

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, p0, Lo0ooo/o0OO00O;->OooOO0O:Z

    const/4 v5, 0x2

    iget-object v2, p0, Lo0ooo/o0OO00O;->OooO:Ljava/util/ArrayDeque;

    const/4 v5, 0x3

    new-instance v3, Landroidx/fragment/app/OooO0OO;

    const/16 v5, 0xd

    move v4, v5

    invoke-direct {v3, p0, v0, p1, v4}, Landroidx/fragment/app/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_49
    .catchall {:try_start_27 .. :try_end_49} :catchall_4e

    invoke-virtual {p0}, Lo0ooo/o0OO00O;->OooO0o()V

    const/4 v5, 0x2

    return-void

    :catchall_4e
    move-exception p0

    goto :goto_5d

    :cond_50
    :try_start_50
    const/4 v5, 0x2

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    const-string v5, "renderer is single-use or retiring"

    move-object p1, v5

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p0

    nop

    :goto_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_50 .. :try_end_5e} :catchall_4e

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
.end method

.method public static OooO0o0(Lo0ooo/o0OO00O;)Landroid/graphics/Bitmap;
    .registers 9

    move-object v5, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v7

    if-eq v0, v1, :cond_59

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    sget-object v1, Lo0ooo/o000OOo;->OooO0O0:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v7, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v7, 0x2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x6

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v7, 0x3

    new-instance v3, Lio/opentelemetry/context/OooOO0;

    const/16 v7, 0xa

    move v4, v7

    invoke-direct {v3, v4, v2, v0}, Lio/opentelemetry/context/OooOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v5, v3}, Lo0ooo/o000OOo;->OooO0Oo(Lo0ooo/o0OO00O;Ljava/util/function/Consumer;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v5, v7

    :goto_3d
    :try_start_3d
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_41} :catch_57

    if-eqz v5, :cond_4d

    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/4 v7, 0x2

    :cond_4d
    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroid/graphics/Bitmap;

    const/4 v7, 0x5

    return-object v5

    :catch_57
    move v5, v1

    goto :goto_3d

    :cond_59
    const/4 v7, 0x3

    const-string v7, "Blocking draw must stay off Main and render worker pools"

    move-object v5, v7

    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
