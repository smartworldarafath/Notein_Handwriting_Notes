.class public final Lokhttp3/internal/http2/Http2Stream$FramingSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream$FramingSource;",
        "LoOo0O00O/o000Oo0;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final Oooo0O0:J

.field public Oooo0OO:Z

.field public final Oooo0o:LoOo0O00O/o0Oo0oo;

.field public final Oooo0o0:LoOo0O00O/o0Oo0oo;

.field public Oooo0oO:Z

.field public final synthetic Oooo0oo:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;JZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v0, 0x5

    iput-wide p2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0O0:J

    const/4 v0, 0x5

    iput-boolean p4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    const/4 v0, 0x2

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v0, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o0:LoOo0O00O/o0Oo0oo;

    const/4 v0, 0x3

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v0, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o:LoOo0O00O/o0Oo0oo;

    const/4 v0, 0x3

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
.method public final close()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x4

    monitor-enter v0

    const/4 v6, 0x1

    move v1, v6

    :try_start_7
    const/4 v6, 0x4

    iput-boolean v1, v4, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oO:Z

    const/4 v6, 0x5

    iget-object v1, v4, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x3

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x1

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_39

    monitor-exit v0

    const/4 v6, 0x3

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    cmp-long v0, v2, v0

    const/4 v6, 0x1

    if-lez v0, :cond_30

    const/4 v6, 0x6

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x6

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x7

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http2/Http2Connection;->OooOo00(J)V

    const/4 v6, 0x2

    :cond_30
    const/4 v6, 0x7

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->OooO00o()V

    const/4 v6, 0x2

    return-void

    :catchall_39
    move-exception v1

    monitor-exit v0

    const/4 v6, 0x6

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
.end method

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_bc

    :goto_d
    iget-object v6, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v6

    :try_start_10
    iget-object v0, v6, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_a7

    :try_start_15
    monitor-enter v6
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_30

    :try_start_16
    iget-object v0, v6, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_b1

    :try_start_18
    monitor-exit v6

    if-eqz v0, :cond_36

    iget-boolean v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    if-nez v0, :cond_36

    iget-object v0, v6, Lokhttp3/internal/http2/Http2Stream;->OooOOO:Ljava/io/IOException;

    if-nez v0, :cond_38

    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    monitor-enter v6
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_30

    :try_start_26
    iget-object v7, v6, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_33

    :try_start_28
    monitor-exit v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v7}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_30

    goto :goto_38

    :catchall_30
    move-exception v0

    goto/16 :goto_b4

    :catchall_33
    move-exception v0

    :try_start_34
    monitor-exit v6
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    :try_start_35
    throw v0

    :cond_36
    const/4 v0, 0x2

    const/4 v0, 0x0

    :cond_38
    :goto_38
    iget-boolean v7, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oO:Z

    if-nez v7, :cond_a9

    iget-object v7, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o:LoOo0O00O/o0Oo0oo;

    iget-wide v8, v7, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v10, v8, v4

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    if-lez v10, :cond_76

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-object/from16 v10, p1

    invoke-virtual {v7, v10, v8, v9}, LoOo0O00O/o0Oo0oo;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v7

    iget-wide v14, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0OO:J

    add-long/2addr v14, v7

    iput-wide v14, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0OO:J

    iget-wide v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0Oo:J

    sub-long/2addr v14, v4

    if-nez v0, :cond_92

    iget-object v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    iget-object v4, v4, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    invoke-virtual {v4}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v4, v4

    cmp-long v4, v14, v4

    if-ltz v4, :cond_92

    iget-object v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    iget v5, v6, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    invoke-virtual {v4, v5, v14, v15}, Lokhttp3/internal/http2/Http2Connection;->OooOo(IJ)V

    iget-wide v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0OO:J

    iput-wide v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0Oo:J

    goto :goto_92

    :cond_76
    move-object/from16 v10, p1

    iget-boolean v4, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z
    :try_end_7a
    .catchall {:try_start_35 .. :try_end_7a} :catchall_30

    if-nez v4, :cond_83

    if-nez v0, :cond_83

    :try_start_7e
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_81
    .catch Ljava/lang/InterruptedException; {:try_start_7e .. :try_end_81} :catch_85
    .catchall {:try_start_7e .. :try_end_81} :catchall_30

    const/4 v13, 0x2

    const/4 v13, 0x1

    :cond_83
    move-wide v7, v11

    goto :goto_92

    :catch_85
    :try_start_85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_92
    .catchall {:try_start_85 .. :try_end_92} :catchall_30

    :cond_92
    :goto_92
    :try_start_92
    iget-object v4, v6, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    invoke-virtual {v4}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V
    :try_end_97
    .catchall {:try_start_92 .. :try_end_97} :catchall_a7

    monitor-exit v6

    if-eqz v13, :cond_9e

    const-wide/16 v4, 0x0

    goto/16 :goto_d

    :cond_9e
    cmp-long v2, v7, v11

    if-eqz v2, :cond_a3

    return-wide v7

    :cond_a3
    if-nez v0, :cond_a6

    return-wide v11

    :cond_a6
    throw v0

    :catchall_a7
    move-exception v0

    goto :goto_ba

    :cond_a9
    :try_start_a9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b1
    .catchall {:try_start_a9 .. :try_end_b1} :catchall_30

    :catchall_b1
    move-exception v0

    :try_start_b2
    monitor-exit v6
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    :try_start_b3
    throw v0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_30

    :goto_b4
    :try_start_b4
    iget-object v2, v6, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    throw v0
    :try_end_ba
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_a7

    :goto_ba
    monitor-exit v6

    throw v0

    :cond_bc
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    return-wide v2

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v3, 0x2

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v3, 0x5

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
.end method
