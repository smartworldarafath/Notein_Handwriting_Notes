.class public final Lo0ooo/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOo0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public final OooO:Ljava/util/ArrayDeque;

.field public final OooO00o:Lo000Oooo/o000000O;

.field public final OooO0O0:Ljava/util/concurrent/Executor;

.field public final OooO0OO:Ljava/util/concurrent/Executor;

.field public final OooO0Oo:Lo0OOoO0/OooOO0O;

.field public final OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0o0:Ljava/lang/Runnable;

.field public final OooO0oO:Lo0o0O0OO/o000OO00;

.field public final OooO0oo:Ljava/lang/Object;

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public volatile OooOOO:Z

.field public final OooOOO0:Ljava/util/ArrayList;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:[Ljava/lang/Object;

.field public OooOo0:Z

.field public OooOo00:Lo0ooo/o0O0O00;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lo0ooo/o0OO00O;->OooOo0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lo000Oooo/o000000O;Ljava/lang/Runnable;)V
    .registers 12

    move-object v5, p0

    sget-object v0, Lo0ooo/o000OOo;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x7

    sget-object v1, Lo0ooo/o000OOo;->OooO0Oo:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x2

    new-instance v2, Lo0OOoO0/OooOO0O;

    const/16 v8, 0x19

    move v3, v8

    invoke-direct {v2, p1, v3}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v3, Lo0o0O0OO/o000OO00;

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v3, v4}, Lo0o0O0OO/o000OO00;-><init>(I)V

    const/4 v7, 0x4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v7, 0x7

    iput-object v4, v5, Lo0ooo/o0OO00O;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x6

    new-instance v4, Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    iput-object v4, v5, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v4, Ljava/util/ArrayDeque;

    const/4 v7, 0x3

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v8, 0x1

    iput-object v4, v5, Lo0ooo/o0OO00O;->OooO:Ljava/util/ArrayDeque;

    const/4 v7, 0x3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    iput-object v4, v5, Lo0ooo/o0OO00O;->OooOOO0:Ljava/util/ArrayList;

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v4, v7

    iput-boolean v4, v5, Lo0ooo/o0OO00O;->OooOOOO:Z

    const/4 v7, 0x6

    iput-object p1, v5, Lo0ooo/o0OO00O;->OooO00o:Lo000Oooo/o000000O;

    const/4 v7, 0x4

    iput-object v0, v5, Lo0ooo/o0OO00O;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v8, 0x2

    iput-object v1, v5, Lo0ooo/o0OO00O;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v7, 0x3

    iput-object v2, v5, Lo0ooo/o0OO00O;->OooO0Oo:Lo0OOoO0/OooOO0O;

    const/4 v8, 0x2

    iput-object p2, v5, Lo0ooo/o0OO00O;->OooO0o0:Ljava/lang/Runnable;

    const/4 v8, 0x5

    iput-object v3, v5, Lo0ooo/o0OO00O;->OooO0oO:Lo0o0O0OO/o000OO00;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    const/4 v1, 0x1

    const/4 v5, 0x7

    iget-object v2, v3, Lo0ooo/o0OO00O;->OooO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_11

    const/4 v5, 0x6

    return-void

    :cond_11
    const/4 v5, 0x4

    :try_start_12
    const/4 v5, 0x1

    iget-object v0, v3, Lo0ooo/o0OO00O;->OooO0o0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v0

    goto :goto_1c

    :catch_1b
    move-exception v0

    :goto_1c
    iget-object v1, v3, Lo0ooo/o0OO00O;->OooO0oO:Lo0o0O0OO/o000OO00;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Lo0o0O0OO/o000OO00;->accept(Ljava/lang/Object;)V

    const/4 v5, 0x6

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
.end method

.method public final OooO0O0(Ljava/lang/Runnable;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x1

    iget-object v1, v2, Lo0ooo/o0OO00O;->OooO:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_11

    invoke-virtual {v2}, Lo0ooo/o0OO00O;->OooO0o()V

    const/4 v4, 0x6

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(ZLjava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lo0ooo/o0OO00O;->OooO0oO:Lo0o0O0OO/o000OO00;

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Lo0o0O0OO/o000OO00;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean p2, p0, Lo0ooo/o0OO00O;->OooOOo:Z

    const/4 v2, 0x6

    if-eqz p2, :cond_e

    const/4 v3, 0x1

    return-void

    :cond_e
    const/4 v3, 0x7

    const/4 v1, 0x1

    move p2, v1

    iput-boolean p2, p0, Lo0ooo/o0OO00O;->OooOOo:Z

    const/4 v3, 0x3

    if-eqz p1, :cond_27

    const/4 v3, 0x5

    iget-object p1, p0, Lo0ooo/o0OO00O;->OooOo00:Lo0ooo/o0O0O00;

    const/4 v3, 0x4

    new-instance p2, Lo0ooo/o0OOO0o;

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p2, p0, p1, v0}, Lo0ooo/o0OOO0o;-><init>(Lo0ooo/o0OO00O;Ljava/lang/Runnable;I)V

    const/4 v3, 0x5

    invoke-virtual {p0, p2}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    return-void

    :cond_27
    const/4 v2, 0x5

    iput-boolean p2, p0, Lo0ooo/o0OO00O;->OooOo0:Z

    const/4 v2, 0x4

    sget-object p1, Lo0ooo/o0OO00O;->OooOo0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo0ooo/o0OO00O;->OooO0Oo()V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0ooo/o0OO00O;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v3, 0x3

    iget-object p2, p0, Lo0ooo/o0OO00O;->OooOo00:Lo0ooo/o0O0O00;

    const/4 v2, 0x4

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
.end method

.method public final OooO0Oo()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0ooo/o0OO00O;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2e

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooo/o0Oo0oo;

    const/4 v6, 0x2

    iget-boolean v2, v1, Lo0ooo/o0Oo0oo;->OooO0OO:Z

    const/4 v6, 0x7

    if-eqz v2, :cond_1e

    const/4 v6, 0x7

    goto :goto_8

    :cond_1e
    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v1, Lo0ooo/o0Oo0oo;->OooO0OO:Z

    const/4 v6, 0x7

    iget-object v2, v3, Lo0ooo/o0OO00O;->OooO0OO:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lo0ooo/o0Oo0oo;->OooO0O0:Ljava/lang/Runnable;

    const/4 v5, 0x2

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    goto :goto_8

    :cond_2e
    const/4 v5, 0x6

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
.end method

.method public final OooO0o()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_5
    iget-boolean v1, v3, Lo0ooo/o0OO00O;->OooOO0:Z

    if-eqz v1, :cond_f

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :catchall_d
    move-exception v1

    goto :goto_26

    :cond_f
    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v3, Lo0ooo/o0OO00O;->OooOO0:Z

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_d

    iget-object v0, v3, Lo0ooo/o0OO00O;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    new-instance v1, Lo0ooo/o0ooOOo;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v3, v2}, Lo0ooo/o0ooOOo;-><init>(Lo0ooo/o0OO00O;I)V

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x4

    return-void

    :goto_26
    :try_start_26
    const/4 v5, 0x3

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_d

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
.end method

.method public final OooO0o0(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 8

    iget-object v0, p0, Lo0ooo/o0OO00O;->OooO0oo:Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-enter v0

    const/4 v2, 0x1

    move v1, v2

    :try_start_6
    const/4 v4, 0x2

    iput-boolean v1, p0, Lo0ooo/o0OO00O;->OooOO0o:Z

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_20

    sget-object v0, Lo0ooo/o0OO00O;->OooOo0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/fragment/app/OooO0OO;

    const/4 v4, 0x7

    const/16 v2, 0xe

    move v1, v2

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/fragment/app/OooO0OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Lo0ooo/o0OO00O;->OooO0O0(Ljava/lang/Runnable;)V

    const/4 v4, 0x4

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_20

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

    nop

    nop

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

.method public final OooO0oO()V
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0ooo/o0OO00O;->OooOo0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v6, 0x4

    iget-object v1, v4, Lo0ooo/o0OO00O;->OooOOO0:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_6e

    const/4 v7, 0x6

    iget-boolean v2, v4, Lo0ooo/o0OO00O;->OooOOOO:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_6e

    const/4 v7, 0x6

    iget-boolean v2, v4, Lo0ooo/o0OO00O;->OooOOOo:Z

    if-eqz v2, :cond_1a

    goto :goto_6f

    :cond_1a
    const/4 v6, 0x7

    const/4 v7, 0x1

    move v2, v7

    iput-boolean v2, v4, Lo0ooo/o0OO00O;->OooOOOo:Z

    const/4 v7, 0x7

    :try_start_20
    const/4 v7, 0x4

    iget-object v3, v4, Lo0ooo/o0OO00O;->OooO0Oo:Lo0OOoO0/OooOO0O;

    const/4 v7, 0x3

    invoke-virtual {v3}, Lo0OOoO0/OooOO0O;->run()V
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_27} :catch_5c
    .catch Ljava/lang/Error; {:try_start_20 .. :try_end_27} :catch_5a

    invoke-virtual {v4}, Lo0ooo/o0OO00O;->OooO00o()V

    const/4 v7, 0x3

    iput-boolean v2, v4, Lo0ooo/o0OO00O;->OooOOo0:Z

    const/4 v6, 0x5

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lo0ooo/o0Oo0oo;

    const/4 v7, 0x4

    iget-object v2, v4, Lo0ooo/o0OO00O;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v6, 0x1

    iget-object v1, v1, Lo0ooo/o0Oo0oo;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x2

    goto :goto_41

    :catch_5a
    move-exception v1

    goto :goto_5d

    :catch_5c
    move-exception v1

    :goto_5d
    iget-object v3, v4, Lo0ooo/o0OO00O;->OooO0oO:Lo0o0O0OO/o000OO00;

    const/4 v7, 0x6

    invoke-virtual {v3, v1}, Lo0o0O0OO/o000OO00;->accept(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iput-boolean v2, v4, Lo0ooo/o0OO00O;->OooOo0:Z

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lo0ooo/o0OO00O;->OooO0Oo()V

    const/4 v7, 0x7

    :cond_6e
    const/4 v6, 0x3

    :goto_6f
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
.end method
