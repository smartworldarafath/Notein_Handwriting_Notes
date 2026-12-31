.class public final Lo0o0O0OO/oOo00ooO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/os/Handler;

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:Ljava/util/ArrayList;

.field public OooO0Oo:J

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:I


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, Lo0o0O0OO/oOo00ooO;->OooO00o:Landroid/os/Handler;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o0O0OO/oOo00ooO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v2, Lo0o0O0OO/oOo00ooO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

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
.end method

.method public static OooO00o(Lo0o0O0OO/oOo00ooO;)V
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    monitor-enter v4

    :try_start_f
    const/4 v6, 0x3

    iget v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v7, 0x2

    if-nez v2, :cond_26

    const/4 v6, 0x5

    iget-object v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x1

    goto :goto_27

    :catchall_24
    move-exception v0

    goto :goto_78

    :cond_26
    const/4 v6, 0x4

    :goto_27
    iget v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v7, 0x1

    iget v3, v4, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    if-ne v2, v3, :cond_3c

    const/4 v6, 0x5

    iget-object v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, Lo0o0O0OO/oOo00ooO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x1

    :cond_3c
    const/4 v7, 0x1

    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_f .. :try_end_3e} :catchall_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5a

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Runnable;

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v4, v2, v3}, Lo0o0O0OO/oOo00ooO;->OooO0o(Ljava/lang/Runnable;Z)V

    const/4 v6, 0x6

    goto :goto_43

    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_76

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Runnable;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v4, v1, v2}, Lo0o0O0OO/oOo00ooO;->OooO0o(Ljava/lang/Runnable;Z)V

    const/4 v6, 0x5

    goto :goto_5f

    :cond_76
    const/4 v6, 0x3

    return-void

    :goto_78
    :try_start_78
    const/4 v6, 0x2

    monitor-exit v4
    :try_end_7a
    .catchall {:try_start_78 .. :try_end_7a} :catchall_24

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO(Ljava/util/function/Consumer;)V
    .registers 7

    new-instance v0, Lo0o0O0OO/oO00Oo00;

    const/4 v4, 0x3

    const/4 v1, 0x5

    const/4 v4, 0x2

    invoke-direct {v0, v1, p0, p1}, Lo0o0O0OO/oO00Oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x7

    invoke-virtual {p0, v0, p1}, Lo0o0O0OO/oOo00ooO;->OooO0O0(Ljava/lang/Runnable;Z)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/Runnable;Z)V
    .registers 9

    monitor-enter p0

    iget v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    if-eqz p2, :cond_10

    const/4 v5, 0x5

    if-nez v0, :cond_19

    const/4 v5, 0x7

    :goto_e
    move v1, v2

    goto :goto_1a

    :cond_10
    const/4 v5, 0x3

    :try_start_11
    const/4 v5, 0x1

    iget v3, p0, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    const/4 v5, 0x7

    if-ne v0, v3, :cond_19

    const/4 v5, 0x3

    goto :goto_e

    :cond_19
    const/4 v5, 0x5

    :goto_1a
    if-nez v1, :cond_2d

    const/4 v5, 0x1

    if-eqz p2, :cond_26

    const/4 v5, 0x5

    iget-object v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x4

    goto :goto_2a

    :catchall_24
    move-exception p1

    goto :goto_37

    :cond_26
    const/4 v5, 0x3

    iget-object v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    :goto_2a
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_11 .. :try_end_2f} :catchall_24

    if-eqz v1, :cond_36

    const/4 v5, 0x7

    invoke-virtual {p0, p1, p2}, Lo0o0O0OO/oOo00ooO;->OooO0o(Ljava/lang/Runnable;Z)V

    const/4 v5, 0x5

    :cond_36
    return-void

    :goto_37
    :try_start_37
    const/4 v5, 0x5

    monitor-exit p0
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_24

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

.method public final declared-synchronized OooO0OO()Lo0o0O0OO/oOo00o0o;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x6

    iget v0, v1, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    iput v0, v1, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v3, 0x3

    new-instance v0, Lo0o0O0OO/oOo00o0o;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lo0o0O0OO/oOo00o0o;-><init>(Lo0o0O0OO/oOo00ooO;)V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_15
    move-exception v0

    :try_start_16
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_15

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooO0Oo()J
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x6

    iget-wide v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v2, 0x7

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v2, 0x4

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method

.method public final OooO0o(Ljava/lang/Runnable;Z)V
    .registers 9

    move-object v2, p0

    new-instance v0, Lo0Oo0OOO/o0O00;

    const/4 v5, 0x5

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v2, v1, p2, p1}, Lo0Oo0OOO/o0O00;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object p2, v4

    if-ne p1, p2, :cond_1b

    const/4 v5, 0x4

    invoke-virtual {v0}, Lo0Oo0OOO/o0O00;->run()V

    const/4 v4, 0x6

    return-void

    :cond_1b
    iget-object p1, v2, Lo0o0O0OO/oOo00ooO;->OooO00o:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public final declared-synchronized OooO0o0(J)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x1

    iget-boolean v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_15

    const/4 v2, 0x6

    iget-wide v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_13

    cmp-long p1, v0, p1

    const/4 v2, 0x1

    if-nez p1, :cond_15

    const/4 v2, 0x6

    const/4 v2, 0x1

    move p1, v2

    goto :goto_18

    :catchall_13
    move-exception p1

    goto :goto_1b

    :cond_15
    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    :goto_18
    monitor-exit p0

    const/4 v2, 0x2

    return p1

    :goto_1b
    :try_start_1b
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_13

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

    nop

    nop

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

.method public final declared-synchronized OooO0oO(J)Lo0o0O0OO/oOo00o0o;
    .registers 8

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x5

    iget-boolean v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_1b

    const/4 v4, 0x5

    iget-wide v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J

    const/4 v4, 0x2

    cmp-long p1, v0, p1

    const/4 v3, 0x5

    if-eqz p1, :cond_12

    const/4 v4, 0x2

    goto :goto_1c

    :cond_12
    invoke-virtual {p0}, Lo0o0O0OO/oOo00ooO;->OooO0OO()Lo0o0O0OO/oOo00o0o;

    move-result-object v2

    move-object p1, v2
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-object p1

    :catchall_19
    move-exception p1

    goto :goto_21

    :cond_1b
    const/4 v3, 0x7

    :goto_1c
    monitor-exit p0

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_19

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooO0oo(J)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x5

    iget v0, p0, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v4, 0x1

    iget v1, p0, Lo0o0O0OO/oOo00ooO;->OooO0oO:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1a

    if-eq v0, v1, :cond_f

    const/4 v4, 0x2

    monitor-exit p0

    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x3

    return p1

    :cond_f
    const/4 v3, 0x2

    :try_start_10
    const/4 v3, 0x7

    iput-wide p1, p0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J

    const/4 v4, 0x3

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, p0, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return p1

    :catchall_1a
    move-exception p1

    :try_start_1b
    const/4 v4, 0x7

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1a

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

    nop
.end method
