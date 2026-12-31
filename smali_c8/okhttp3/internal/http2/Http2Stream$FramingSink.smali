.class public final Lokhttp3/internal/http2/Http2Stream$FramingSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream$FramingSink;",
        "LoOo0O00O/o000O000;",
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
.field public final Oooo0O0:Z

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public final synthetic Oooo0o:Lokhttp3/internal/http2/Http2Stream;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v2, 0x5

    iput-boolean p2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v2, 0x7

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Z)V
    .registers 15

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x3

    monitor-enter v1

    :try_start_4
    const/4 v12, 0x1

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_83

    :goto_b
    :try_start_b
    const/4 v12, 0x3

    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o0:J

    const/4 v12, 0x2

    iget-wide v4, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    const/4 v12, 0x3

    cmp-long v0, v2, v4

    const/4 v12, 0x4

    if-ltz v0, :cond_4b

    const/4 v12, 0x1

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v12, 0x2

    if-nez v0, :cond_4b

    const/4 v12, 0x7

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z

    const/4 v12, 0x3

    if-nez v0, :cond_4b

    const/4 v12, 0x5

    monitor-enter v1
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_48

    :try_start_25
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_42

    :try_start_27
    const/4 v12, 0x1

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_48

    if-nez v0, :cond_4b

    const/4 v12, 0x5

    :try_start_2c
    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_30} :catch_31
    .catchall {:try_start_2c .. :try_end_30} :catchall_48

    goto :goto_b

    :catch_31
    :try_start_31
    const/4 v12, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v12, 0x4

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v12, 0x5

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v12, 0x6

    throw p1
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_48

    :catchall_42
    move-exception v0

    move-object p1, v0

    :try_start_44
    const/4 v12, 0x1

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_42

    :try_start_46
    const/4 v12, 0x1

    throw p1
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception v0

    move-object p1, v0

    goto :goto_bf

    :cond_4b
    const/4 v12, 0x5

    :try_start_4c
    const/4 v12, 0x6

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x6

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x4

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->OooO0O0()V

    const/4 v12, 0x4

    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    const/4 v12, 0x4

    iget-wide v4, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o0:J

    const/4 v12, 0x6

    sub-long/2addr v2, v4

    const/4 v12, 0x2

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x6

    iget-wide v4, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o0:J

    const/4 v12, 0x4

    add-long/2addr v2, v10

    const/4 v12, 0x7

    iput-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0o0:J

    const/4 v12, 0x5

    if-eqz p1, :cond_86

    const/4 v12, 0x5

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x5

    iget-wide v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J
    :try_end_7a
    .catchall {:try_start_4c .. :try_end_7a} :catchall_83

    cmp-long p1, v10, v2

    if-nez p1, :cond_86

    const/4 v12, 0x3

    const/4 v12, 0x1

    move p1, v12

    :goto_81
    move v8, p1

    goto :goto_8a

    :catchall_83
    move-exception v0

    move-object p1, v0

    goto :goto_c8

    :cond_86
    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    goto :goto_81

    :goto_8a
    monitor-exit v1

    const/4 v12, 0x1

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x7

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x4

    invoke-virtual {p1}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v12, 0x2

    :try_start_96
    const/4 v12, 0x4

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x1

    iget-object v6, p1, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v12, 0x3

    iget v7, p1, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v12, 0x7

    iget-object v9, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/Http2Connection;->OooOo0(IZLoOo0O00O/o0Oo0oo;J)V
    :try_end_a6
    .catchall {:try_start_96 .. :try_end_a6} :catchall_b1

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x3

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x3

    return-void

    :catchall_b1
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x2

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x5

    throw p1

    nop

    :goto_bf
    :try_start_bf
    const/4 v12, 0x2

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x7

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x2

    throw p1
    :try_end_c8
    .catchall {:try_start_bf .. :try_end_c8} :catchall_83

    :goto_c8
    monitor-exit v1

    const/4 v12, 0x7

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
.end method

.method public final close()V
    .registers 15

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x7

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v13, 0x2

    monitor-enter v1

    :try_start_7
    const/4 v13, 0x3

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_8a

    if-eqz v0, :cond_10

    const/4 v13, 0x5

    monitor-exit v1

    const/4 v13, 0x2

    return-void

    :cond_10
    const/4 v13, 0x1

    :try_start_11
    const/4 v13, 0x6

    monitor-enter v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_8a

    :try_start_13
    const/4 v13, 0x4

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_85

    :try_start_16
    const/4 v13, 0x2

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_8a

    const/4 v13, 0x1

    move v2, v13

    if-nez v0, :cond_1f

    const/4 v13, 0x3

    move v0, v2

    goto :goto_22

    :cond_1f
    const/4 v13, 0x3

    const/4 v13, 0x0

    move v0, v13

    :goto_22
    monitor-exit v1

    const/4 v13, 0x5

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x4

    iget-object v3, v1, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v13, 0x6

    iget-boolean v3, v3, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v13, 0x2

    if-nez v3, :cond_65

    const/4 v13, 0x3

    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v13, 0x7

    iget-wide v3, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x6

    const-wide/16 v5, 0x0

    const/4 v13, 0x6

    cmp-long v3, v3, v5

    const/4 v13, 0x3

    if-lez v3, :cond_50

    const/4 v13, 0x1

    :goto_3f
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v13, 0x5

    iget-wide v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x3

    cmp-long v0, v0, v5

    const/4 v13, 0x4

    if-lez v0, :cond_65

    const/4 v13, 0x7

    invoke-virtual {p0, v2}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->OooO00o(Z)V

    const/4 v13, 0x6

    goto :goto_3f

    :cond_50
    const/4 v13, 0x6

    if-eqz v0, :cond_65

    const/4 v13, 0x1

    iget-object v7, v1, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v13, 0x7

    iget v8, v1, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v10, v13

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x1

    move v9, v13

    invoke-virtual/range {v7 .. v12}, Lokhttp3/internal/http2/Http2Connection;->OooOo0(IZLoOo0O00O/o0Oo0oo;J)V

    const/4 v13, 0x4

    :cond_65
    const/4 v13, 0x1

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x2

    monitor-enter v1

    :try_start_6a
    const/4 v13, 0x5

    iput-boolean v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_80

    monitor-exit v1

    const/4 v13, 0x6

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x4

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v13, 0x6

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x3

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->OooO00o()V

    const/4 v13, 0x6

    return-void

    :catchall_80
    move-exception v0

    monitor-exit v1

    const/4 v13, 0x4

    throw v0

    nop

    :catchall_85
    move-exception v0

    :try_start_86
    const/4 v13, 0x3

    monitor-exit v1
    :try_end_88
    .catchall {:try_start_86 .. :try_end_88} :catchall_85

    :try_start_88
    const/4 v13, 0x3

    throw v0
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_8a

    :catchall_8a
    move-exception v0

    monitor-exit v1

    const/4 v13, 0x2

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
.end method

.method public final flush()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x7

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x6

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->OooO0O0()V
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_2f

    monitor-exit v0

    const/4 v6, 0x4

    :goto_e
    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x7

    iget-wide v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    const/4 v6, 0x2

    cmp-long v0, v0, v2

    const/4 v6, 0x2

    if-lez v0, :cond_2e

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {v4, v0}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->OooO00o(Z)V

    const/4 v6, 0x4

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x3

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    const/4 v6, 0x6

    goto :goto_e

    :cond_2e
    return-void

    :catchall_2f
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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v3, 0x7

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v3, 0x3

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

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v3, 0x2

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    :goto_c
    iget-wide p1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x6

    const-wide/16 v1, 0x4000

    const/4 v3, 0x3

    cmp-long p1, p1, v1

    const/4 v3, 0x2

    if-ltz p1, :cond_1f

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->OooO00o(Z)V

    const/4 v3, 0x4

    goto :goto_c

    :cond_1f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
