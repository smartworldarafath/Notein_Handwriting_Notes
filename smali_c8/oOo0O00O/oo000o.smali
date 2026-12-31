.class public final LoOo0O00O/oo000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/Object;

.field public final Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, LoOo0O00O/oo000o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, v0, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOo0O00O/o0000O0;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, LoOo0O00O/oo000o;->Oooo0O0:I

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance p1, LoOo0O00O/o000O0;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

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
.method public final close()V
    .registers 11

    move-object v6, p0

    iget v0, v6, LoOo0O00O/oo000o;->Oooo0O0:I

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_aa

    const/4 v9, 0x4

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v0, LoOo0O00O/o0000O0;

    const/4 v8, 0x2

    iget-object v1, v0, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v8, 0x7

    :try_start_15
    const/4 v9, 0x3

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0O0:Z
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_44

    if-eqz v2, :cond_20

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x3

    goto :goto_56

    :cond_20
    const/4 v8, 0x2

    :try_start_21
    const/4 v8, 0x6

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0OO:Z

    const/4 v9, 0x6

    if-eqz v2, :cond_46

    const/4 v8, 0x2

    iget-object v2, v0, LoOo0O00O/o0000O0;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x1

    iget-wide v2, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    const/4 v8, 0x4

    cmp-long v2, v2, v4

    const/4 v8, 0x5

    if-gtz v2, :cond_38

    const/4 v8, 0x3

    goto :goto_47

    :cond_38
    const/4 v8, 0x4

    new-instance v0, Ljava/io/IOException;

    const-string v9, "source is closed"

    move-object v2, v9

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v0

    nop

    :catchall_44
    move-exception v0

    goto :goto_57

    :cond_46
    const/4 v8, 0x7

    :goto_47
    const/4 v8, 0x1

    move v2, v8

    iput-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0O0:Z

    const/4 v9, 0x1

    iget-object v0, v0, LoOo0O00O/o0000O0;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_52
    .catchall {:try_start_21 .. :try_end_52} :catchall_44

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x5

    :goto_56
    return-void

    :goto_57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v9, 0x7

    throw v0

    nop

    :pswitch_5d
    const/4 v9, 0x6

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Ljava/io/OutputStream;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v8, 0x4

    return-void

    :pswitch_69
    const/4 v9, 0x6

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v9, 0x6

    iget-object v1, v6, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, LoOo0O00O/o000O000;

    const/4 v8, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    :try_start_79
    const/4 v8, 0x2

    invoke-interface {v1}, LoOo0O00O/o000O000;->close()V
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7d} :catch_91
    .catchall {:try_start_79 .. :try_end_7d} :catchall_8f

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_86

    const/4 v8, 0x4

    return-void

    :cond_86
    const/4 v8, 0x1

    const/4 v9, 0x0

    move v1, v9

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :catchall_8f
    move-exception v1

    goto :goto_a3

    :catch_91
    move-exception v1

    :try_start_92
    const/4 v8, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_9c

    const/4 v8, 0x6

    goto :goto_a2

    :cond_9c
    const/4 v9, 0x2

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v8

    move-object v1, v8

    :goto_a2
    throw v1
    :try_end_a3
    .catchall {:try_start_92 .. :try_end_a3} :catchall_8f

    :goto_a3
    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    throw v1

    nop

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5d
    .end packed-switch

    nop

    nop

    nop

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

.method public final flush()V
    .registers 10

    move-object v6, p0

    iget v0, v6, LoOo0O00O/oo000o;->Oooo0O0:I

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_a6

    const/4 v8, 0x2

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LoOo0O00O/o0000O0;

    const/4 v8, 0x6

    iget-object v1, v0, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v8, 0x1

    :try_start_15
    const/4 v8, 0x5

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0O0:Z

    const/4 v8, 0x1

    if-nez v2, :cond_45

    const/4 v8, 0x7

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0OO:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_3f

    const/4 v8, 0x7

    iget-object v0, v0, LoOo0O00O/o0000O0;->OooO00o:LoOo0O00O/o0Oo0oo;

    iget-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x6

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    cmp-long v0, v2, v4

    const/4 v8, 0x4

    if-gtz v0, :cond_31

    const/4 v8, 0x1

    goto :goto_40

    :cond_31
    const/4 v8, 0x1

    new-instance v0, Ljava/io/IOException;

    const/4 v8, 0x6

    const-string v8, "source is closed"

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw v0
    :try_end_3d
    .catchall {:try_start_15 .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    goto :goto_52

    :cond_3f
    const/4 v8, 0x6

    :goto_40
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v8, 0x3

    return-void

    :cond_45
    const/4 v8, 0x2

    :try_start_46
    const/4 v8, 0x5

    const-string v8, "closed"

    move-object v0, v8

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw v2
    :try_end_52
    .catchall {:try_start_46 .. :try_end_52} :catchall_3d

    :goto_52
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v8, 0x7

    throw v0

    nop

    :pswitch_58
    const/4 v8, 0x7

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Ljava/io/OutputStream;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const/4 v8, 0x1

    return-void

    :pswitch_64
    const/4 v8, 0x4

    iget-object v0, v6, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v8, 0x3

    iget-object v1, v6, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v1, LoOo0O00O/o000O000;

    const/4 v8, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v8, 0x6

    :try_start_75
    const/4 v8, 0x1

    invoke-interface {v1}, LoOo0O00O/o000O000;->flush()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_79} :catch_8d
    .catchall {:try_start_75 .. :try_end_79} :catchall_8b

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v1

    if-nez v1, :cond_81

    const/4 v8, 0x7

    return-void

    :cond_81
    const/4 v8, 0x6

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v8

    move-object v0, v8

    throw v0

    nop

    :catchall_8b
    move-exception v1

    goto :goto_9f

    :catch_8d
    move-exception v1

    :try_start_8e
    const/4 v8, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_98

    const/4 v8, 0x2

    goto :goto_9e

    :cond_98
    const/4 v8, 0x1

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v8

    move-object v1, v8

    :goto_9e
    throw v1
    :try_end_9f
    .catchall {:try_start_8e .. :try_end_9f} :catchall_8b

    :goto_9f
    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    throw v1

    nop

    nop

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_64
        :pswitch_58
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00O/oo000o;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_1e

    const/4 v4, 0x3

    iget-object v0, v1, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LoOo0O00O/o000O0;

    return-object v0

    :pswitch_e
    const/4 v4, 0x7

    iget-object v0, v1, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, LoOo0O00O/o000O0;

    const/4 v4, 0x2

    return-object v0

    :pswitch_16
    const/4 v3, 0x4

    iget-object v0, v1, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v4, 0x6

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
        :pswitch_e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00O/oo000o;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_4c

    const/4 v4, 0x3

    invoke-super {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "sink("

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, Ljava/io/OutputStream;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_2d
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v5, "AsyncTimeout.sink("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, LoOo0O00O/o000O000;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_e
    .end packed-switch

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

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 16

    iget v0, p0, LoOo0O00O/oo000o;->Oooo0O0:I

    packed-switch v0, :pswitch_data_110

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOo0O00O/o0000O0;

    iget-object v1, v0, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0O0:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_34

    iget-object v3, v0, LoOo0O00O/o0000O0;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    iget-object v4, v0, LoOo0O00O/o0000O0;->OooO00o:LoOo0O00O/o0Oo0oo;

    if-nez v2, :cond_4f

    :goto_19
    const-wide/16 v5, 0x0

    cmp-long v2, p2, v5

    if-lez v2, :cond_4b

    :try_start_1f
    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0OO:Z

    if-nez v2, :cond_43

    iget-wide v7, v4, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v9, 0x2000

    sub-long/2addr v9, v7

    cmp-long v2, v9, v5

    if-nez v2, :cond_37

    iget-object v2, p0, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOo0O00O/o000O0;

    invoke-virtual {v2, v3}, LoOo0O00O/o000O0;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    goto :goto_19

    :catchall_34
    move-exception v0

    move-object p1, v0

    goto :goto_57

    :cond_37
    invoke-static {v9, v10, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v4, p1, v5, v6}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    sub-long/2addr p2, v5

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_19

    :cond_43
    new-instance p1, Ljava/io/IOException;

    const-string p2, "source is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4b
    .catchall {:try_start_1f .. :try_end_4b} :catchall_34

    :cond_4b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4f
    :try_start_4f
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_34

    :goto_57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :pswitch_5b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v4, 0x0

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    :cond_66
    :goto_66
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_a8

    iget-object v0, p0, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOo0O00O/o000O0;

    invoke-virtual {v0}, LoOo0O00O/o000O0;->throwIfReached()V

    iget-object v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    iget-object v3, v0, LoOo0O00O/o0000O;->OooO00o:[B

    iget v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    add-int/2addr v2, v1

    iput v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v3, v1

    sub-long/2addr p2, v3

    iget-wide v5, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    sub-long/2addr v5, v3

    iput-wide v5, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne v2, v1, :cond_66

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v1

    iput-object v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    goto :goto_66

    :cond_a8
    return-void

    :pswitch_a9
    move-wide v6, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v6

    iget-wide v6, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    move-wide v6, v10

    move-wide p2, v6

    :goto_b7
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_10e

    iget-object v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c2
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_dc

    iget v3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget v4, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_d6

    move-wide v0, p2

    goto :goto_dc

    :cond_d6
    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c2

    :cond_dc
    :goto_dc
    iget-object v2, p0, LoOo0O00O/oo000o;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOo0O00O/o0ooOOo;

    iget-object v3, p0, LoOo0O00O/oo000o;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, LoOo0O00O/o000O000;

    invoke-virtual {v2}, LoOo0O00O/o0ooOOo;->enter()V

    :try_start_e7
    invoke-interface {v3, p1, v0, v1}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ea} :catch_fc
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_f9

    invoke-virtual {v2}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v3

    if-nez v3, :cond_f2

    sub-long/2addr p2, v0

    goto :goto_b7

    :cond_f2
    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_f9
    move-exception v0

    move-object p1, v0

    goto :goto_10a

    :catch_fc
    move-exception v0

    move-object p1, v0

    :try_start_fe
    invoke-virtual {v2}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result p2

    if-nez p2, :cond_105

    goto :goto_109

    :cond_105
    invoke-virtual {v2, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_109
    throw p1
    :try_end_10a
    .catchall {:try_start_fe .. :try_end_10a} :catchall_f9

    :goto_10a
    invoke-virtual {v2}, LoOo0O00O/o0ooOOo;->exit()Z

    throw p1

    :cond_10e
    return-void

    nop

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_5b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
