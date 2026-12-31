.class public final LoOo0O00O/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/Object;

.field public final Oooo0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LoOo0O00O/o000O0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, LoOo0O00O/o00oO0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p2, v1, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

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

.method public constructor <init>(LoOo0O00O/o0000O0;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x2

    move v0, v4

    iput v0, v1, LoOo0O00O/o00oO0o;->Oooo0O0:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v1, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance p1, LoOo0O00O/o000O0;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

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
.end method

.method public constructor <init>(LoOo0O00O/o0ooOOo;LoOo0O00O/o000Oo0;)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, LoOo0O00O/o00oO0o;->Oooo0O0:I

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v1, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-object p2, v1, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final close()V
    .registers 8

    iget v0, p0, LoOo0O00O/o00oO0o;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_7a

    const/4 v5, 0x2

    iget-object v0, p0, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LoOo0O00O/o0000O0;

    const/4 v4, 0x7

    iget-object v1, v0, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v2, v3

    :try_start_16
    const/4 v6, 0x5

    iput-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0OO:Z

    const/4 v5, 0x1

    iget-object v0, v0, LoOo0O00O/o0000O0;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_25

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v6, 0x7

    return-void

    :catchall_25
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v6, 0x5

    throw v0

    nop

    :pswitch_2c
    const/4 v4, 0x2

    iget-object v0, p0, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Ljava/io/InputStream;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x5

    return-void

    :pswitch_38
    const/4 v5, 0x2

    iget-object v0, p0, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v4, 0x7

    iget-object v1, p0, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, LoOo0O00O/o000Oo0;

    const/4 v5, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v5, 0x1

    :try_start_49
    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4d} :catch_62
    .catchall {:try_start_49 .. :try_end_4d} :catchall_60

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_56

    const/4 v5, 0x1

    return-void

    :cond_56
    const/4 v6, 0x3

    const/4 v3, 0x0

    move v1, v3

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

    throw v0

    nop

    :catchall_60
    move-exception v1

    goto :goto_74

    :catch_62
    move-exception v1

    :try_start_63
    const/4 v6, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_6d

    const/4 v6, 0x4

    goto :goto_73

    :cond_6d
    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object v1, v3

    :goto_73
    throw v1
    :try_end_74
    .catchall {:try_start_63 .. :try_end_74} :catchall_60

    :goto_74
    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    throw v1

    nop

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2c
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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 15

    move-object v8, p0

    iget v0, v8, LoOo0O00O/o00oO0o;->Oooo0O0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_140

    const/4 v10, 0x7

    iget-object v0, v8, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v0, LoOo0O00O/o0000O0;

    const/4 v10, 0x1

    iget-object v1, v0, LoOo0O00O/o0000O0;->OooO0Oo:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v10, 0x6

    :try_start_17
    const/4 v10, 0x3

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0OO:Z
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_4a

    iget-object v3, v0, LoOo0O00O/o0000O0;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    const/4 v10, 0x3

    if-nez v2, :cond_59

    const/4 v10, 0x1

    :goto_20
    :try_start_20
    const/4 v10, 0x7

    iget-object v2, v0, LoOo0O00O/o0000O0;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x3

    iget-wide v4, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x4

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    cmp-long v4, v4, v6

    const/4 v10, 0x4

    if-nez v4, :cond_4c

    const/4 v10, 0x1

    iget-boolean v2, v0, LoOo0O00O/o0000O0;->OooO0O0:Z
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_4a

    if-eqz v2, :cond_3d

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x2

    const-wide/16 p1, -0x1

    const/4 v10, 0x5

    goto :goto_58

    :cond_3d
    const/4 v10, 0x4

    :try_start_3e
    const/4 v10, 0x4

    iget-object v2, v8, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v2, LoOo0O00O/o000O0;

    const/4 v10, 0x5

    invoke-virtual {v2, v3}, LoOo0O00O/o000O0;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    const/4 v10, 0x4

    goto :goto_20

    :catchall_4a
    move-exception p1

    goto :goto_66

    :cond_4c
    const/4 v10, 0x1

    invoke-virtual {v2, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_54
    .catchall {:try_start_3e .. :try_end_54} :catchall_4a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x7

    :goto_58
    return-wide p1

    :cond_59
    const/4 v10, 0x1

    :try_start_5a
    const/4 v10, 0x5

    const-string v10, "closed"

    move-object p1, v10

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v10, 0x1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw p2
    :try_end_66
    .catchall {:try_start_5a .. :try_end_66} :catchall_4a

    :goto_66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v10, 0x7

    throw p1

    nop

    :pswitch_6c
    const-wide/16 v0, 0x0

    const/4 v10, 0x3

    cmp-long v2, p2, v0

    const/4 v10, 0x4

    if-nez v2, :cond_77

    const/4 v10, 0x1

    goto/16 :goto_fc

    :cond_77
    const/4 v10, 0x4

    if-ltz v2, :cond_ee

    const/4 v10, 0x6

    :try_start_7b
    const/4 v10, 0x1

    iget-object v0, v8, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v0, LoOo0O00O/o000O0;

    const/4 v10, 0x7

    invoke-virtual {v0}, LoOo0O00O/o000O0;->throwIfReached()V

    const/4 v10, 0x1

    const/4 v0, 0x1

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v10

    move-object v0, v10

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x3

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    const/4 v10, 0x7

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    const/4 v10, 0x5

    iget-object p3, v8, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast p3, Ljava/io/InputStream;

    const/4 v10, 0x7

    iget-object v1, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x5

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x2

    invoke-virtual {p3, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    move p2, v10

    const/4 v10, -0x1

    move p3, v10

    if-ne p2, p3, :cond_cb

    const/4 v10, 0x2

    iget p2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x2

    iget p3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x4

    if-ne p2, p3, :cond_c7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v10

    move-object p2, v10

    iput-object p2, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v10, 0x7

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v10, 0x6

    goto :goto_c7

    :catch_c5
    move-exception p1

    goto :goto_de

    :cond_c7
    :goto_c7
    const-wide/16 v0, -0x1

    const/4 v10, 0x6

    goto :goto_fc

    :cond_cb
    const/4 v10, 0x5

    iget p3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x6

    add-int/2addr p3, p2

    const/4 v10, 0x2

    iput p3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x5

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long p2, p2

    const/4 v10, 0x2

    add-long/2addr v0, p2

    const/4 v10, 0x6

    iput-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J
    :try_end_dc
    .catch Ljava/lang/AssertionError; {:try_start_7b .. :try_end_dc} :catch_c5

    move-wide v0, p2

    goto :goto_fc

    :goto_de
    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0o0(Ljava/lang/AssertionError;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_ec

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    :goto_e8
    const-wide/16 v0, 0x0

    const/4 v10, 0x4

    goto :goto_fc

    :cond_ec
    throw p1

    nop

    :cond_ee
    const/4 v10, 0x1

    const-string v10, "byteCount < 0: "

    move-object p1, v10

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v10, 0x6

    goto :goto_e8

    :goto_fc
    return-wide v0

    :pswitch_fd
    const/4 v10, 0x7

    iget-object v0, v8, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v10, 0x4

    iget-object v1, v8, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v1, LoOo0O00O/o000Oo0;

    const/4 v10, 0x6

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v10, 0x7

    :try_start_10e
    const/4 v10, 0x7

    invoke-interface {v1, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_113} :catch_128
    .catchall {:try_start_10e .. :try_end_113} :catchall_126

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v10

    move p3, v10

    if-nez p3, :cond_11c

    const/4 v10, 0x4

    return-wide p1

    :cond_11c
    const/4 v10, 0x6

    const/4 v10, 0x0

    move p1, v10

    invoke-virtual {v0, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    :catchall_126
    move-exception p1

    goto :goto_138

    :catch_128
    move-exception p1

    :try_start_129
    const/4 v10, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result p2

    if-nez p2, :cond_131

    goto :goto_137

    :cond_131
    const/4 v10, 0x1

    invoke-virtual {v0, p1}, LoOo0O00O/o0ooOOo;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v10

    move-object p1, v10

    :goto_137
    throw p1
    :try_end_138
    .catchall {:try_start_129 .. :try_end_138} :catchall_126

    :goto_138
    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_6c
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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00O/o00oO0o;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_1e

    const/4 v4, 0x4

    iget-object v0, v1, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LoOo0O00O/o000O0;

    const/4 v4, 0x6

    return-object v0

    :pswitch_f
    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOo0O00O/o000O0;

    const/4 v4, 0x1

    return-object v0

    :pswitch_16
    const/4 v3, 0x3

    iget-object v0, v1, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LoOo0O00O/o0ooOOo;

    const/4 v4, 0x1

    return-object v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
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

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00O/o00oO0o;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_4c

    const/4 v4, 0x5

    invoke-super {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_e
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "source("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, LoOo0O00O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Ljava/io/InputStream;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_2e
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "AsyncTimeout.source("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v2, LoOo0O00O/o00oO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, LoOo0O00O/o000Oo0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2e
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
