.class public final synthetic Lo0oOoOo/oOOO00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0Oo0o/ooo0o;


# direct methods
.method public synthetic constructor <init>(Lo0o0Oo0o/ooo0o;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO00o0;->Oooo0O0:Lo0o0Oo0o/ooo0o;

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
.end method


# virtual methods
.method public final close()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0oOoOo/oOOO00o0;->Oooo0O0:Lo0o0Oo0o/ooo0o;

    const/4 v8, 0x2

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    const/4 v8, 0x4

    if-eqz v1, :cond_f

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    return-void

    :cond_f
    const/4 v8, 0x5

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x2

    if-eqz v1, :cond_58

    const/4 v8, 0x4

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x4

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v8

    move-object v1, v8

    if-ne v0, v1, :cond_22

    const/4 v8, 0x2

    goto :goto_57

    :cond_22
    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_56

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    :cond_31
    :goto_31
    if-nez v1, :cond_4a

    const/4 v8, 0x7

    :try_start_34
    const/4 v8, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    const-wide/16 v4, 0x1

    const/4 v8, 0x5

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v8

    move v1, v8
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_40} :catch_41

    goto :goto_31

    :catch_41
    if-nez v2, :cond_31

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v8, 0x1

    move v2, v8

    goto :goto_31

    :cond_4a
    const/4 v8, 0x2

    if-eqz v2, :cond_56

    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_56
    const/4 v8, 0x7

    :goto_57
    return-void

    :cond_58
    const/4 v8, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v8, 0x6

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
