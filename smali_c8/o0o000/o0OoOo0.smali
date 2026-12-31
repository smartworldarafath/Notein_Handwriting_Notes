.class public final Lo0o000/o0OoOo0;
.super Lo0o0000o/oo000o;


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public OooO0O0:Z

.field public OooO0OO:Ljava/lang/Object;

.field public OooO0Oo:Ljava/lang/Exception;

.field public OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lo0o000/o0OoOo0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final OooO()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-object v1, v3, Lo0o000/o0OoOo0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_32

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lo0o000/o000oOoO;
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_22

    :try_start_1d
    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Lo0o000/o000oOoO;->OooO00o(Lo0o000/o0OoOo0;)V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_21} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_21} :catch_24
    .catchall {:try_start_1d .. :try_end_21} :catchall_22

    goto :goto_e

    :catchall_22
    move-exception v1

    goto :goto_3a

    :catch_24
    move-exception v1

    :try_start_25
    const/4 v5, 0x5

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v5, 0x3

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    throw v2

    nop

    :catch_2f
    move-exception v1

    throw v1

    nop

    :cond_32
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v3, Lo0o000/o0OoOo0;->OooO0o0:Ljava/util/ArrayList;

    monitor-exit v0

    const/4 v5, 0x3

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_25 .. :try_end_3b} :catchall_22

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

.method public final OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;
    .registers 8

    move-object v1, p0

    new-instance v0, Lo0o000/o000oOoO;

    invoke-direct {v0, p1, p2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v3, 0x5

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
.end method

.method public final OooO0O0(Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;
    .registers 5

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v2, 0x2

    iget-object v0, v0, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    invoke-virtual {p0, v0, p1}, Lo0o000/o0OoOo0;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;
    .registers 5

    new-instance v0, Lo0o000/o000oOoO;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Lo0o000/o000oOoO;-><init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lo0o000/o0OoOo0;->OooO0oo(Lo0o000/o000oOoO;)V

    const/4 v1, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;
    .registers 7

    move-object v1, p0

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    invoke-virtual {v1, v0, p1}, Lo0o000/o0OoOo0;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o()Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x2

    iget-object v1, v3, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v5, 0x4

    if-nez v1, :cond_14

    const/4 v5, 0x7

    iget-object v1, v3, Lo0o000/o0OoOo0;->OooO0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-exit v0

    const/4 v6, 0x2

    return-object v1

    :catchall_12
    move-exception v1

    goto :goto_1e

    :cond_14
    const/4 v6, 0x3

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v5, 0x7

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    throw v2

    nop

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_12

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

    nop

    nop

    nop
.end method

.method public final OooO0o0()Ljava/lang/Exception;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x7

    iget-object v1, v2, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x1

    return-object v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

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
.end method

.method public final OooO0oO()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x7

    iget-boolean v1, v2, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    iget-object v1, v2, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    if-nez v1, :cond_14

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    goto :goto_17

    :catchall_12
    move-exception v1

    goto :goto_19

    :cond_14
    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    :goto_17
    monitor-exit v0

    return v1

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_12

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
.end method

.method public final OooO0oo(Lo0o000/o000oOoO;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x3

    monitor-enter v0

    :try_start_5
    iget-object v1, v3, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x1

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_19

    :try_start_9
    const/4 v6, 0x2

    iget-boolean v2, v3, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x2

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_25

    if-nez v2, :cond_1b

    const/4 v5, 0x3

    :try_start_11
    const/4 v5, 0x3

    iget-object v1, v3, Lo0o000/o0OoOo0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :catchall_19
    move-exception p1

    goto :goto_2b

    :cond_1b
    const/4 v6, 0x2

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_19

    if-eqz v2, :cond_23

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Lo0o000/o000oOoO;->OooO00o(Lo0o000/o0OoOo0;)V

    :cond_23
    const/4 v6, 0x4

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    const/4 v5, 0x6

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_25

    :try_start_28
    const/4 v6, 0x4

    throw p1

    nop

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_19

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
.end method
