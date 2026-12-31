.class public final Lokhttp3/internal/http2/Http2Stream;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Stream$Companion;,
        Lokhttp3/internal/http2/Http2Stream$FramingSink;,
        Lokhttp3/internal/http2/Http2Stream$FramingSource;,
        Lokhttp3/internal/http2/Http2Stream$StreamTimeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream;",
        "",
        "Companion",
        "FramingSink",
        "FramingSource",
        "StreamTimeout",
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
.field public final OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

.field public final OooO00o:I

.field public final OooO0O0:Lokhttp3/internal/http2/Http2Connection;

.field public OooO0OO:J

.field public OooO0Oo:J

.field public OooO0o:J

.field public OooO0o0:J

.field public final OooO0oO:Ljava/util/ArrayDeque;

.field public OooO0oo:Z

.field public final OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

.field public final OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

.field public final OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

.field public OooOOO:Ljava/io/IOException;

.field public OooOOO0:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput p1, p0, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v4, 0x5

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v4, 0x2

    iget-object p1, p2, Lokhttp3/internal/http2/Http2Connection;->OoooOoo:Lokhttp3/internal/http2/Settings;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v3

    move p1, v3

    int-to-long v0, p1

    const/4 v4, 0x7

    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    const/4 v4, 0x1

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v4, 0x4

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0oO:Ljava/util/ArrayDeque;

    new-instance v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v4, 0x3

    iget-object p2, p2, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v3

    move p2, v3

    int-to-long v1, p2

    const/4 v4, 0x3

    invoke-direct {v0, p0, v1, v2, p4}, Lokhttp3/internal/http2/Http2Stream$FramingSource;-><init>(Lokhttp3/internal/http2/Http2Stream;JZ)V

    const/4 v4, 0x4

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v4, 0x7

    new-instance p2, Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v4, 0x2

    invoke-direct {p2, p0, p3}, Lokhttp3/internal/http2/Http2Stream$FramingSink;-><init>(Lokhttp3/internal/http2/Http2Stream;Z)V

    const/4 v4, 0x5

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v4, 0x3

    new-instance p2, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v4, 0x7

    invoke-direct {p2, p0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;-><init>(Lokhttp3/internal/http2/Http2Stream;)V

    const/4 v4, 0x1

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v4, 0x4

    new-instance p2, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v4, 0x2

    invoke-direct {p2, p0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;-><init>(Lokhttp3/internal/http2/Http2Stream;)V

    const/4 v4, 0x7

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v4, 0x7

    if-eqz p5, :cond_6e

    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->OooO0oO()Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_63

    const/4 v4, 0x4

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_63
    const-string v3, "locally-initiated streams shouldn\'t have headers yet"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_6e
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_76

    const/4 v4, 0x3

    return-void

    :cond_76
    const/4 v4, 0x5

    const-string v3, "remotely-initiated streams should have headers"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 p1, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Lokhttp3/Headers;Z)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    monitor-enter v2

    :try_start_7
    const/4 v5, 0x6

    iget-boolean v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0oo:Z

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_1d

    const/4 v4, 0x6

    if-nez p2, :cond_13

    goto :goto_1e

    :cond_13
    const/4 v5, 0x6

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :catchall_1b
    move-exception p1

    goto :goto_47

    :cond_1d
    const/4 v5, 0x7

    :goto_1e
    iput-boolean v1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0oo:Z

    const/4 v5, 0x3

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0oO:Ljava/util/ArrayDeque;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_27
    if-eqz p2, :cond_2e

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    iput-boolean v1, p1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    const/4 v4, 0x1

    :cond_2e
    const/4 v5, 0x6

    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream;->OooO0oo()Z

    move-result v4

    move p1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_1b

    monitor-exit v2

    const/4 v4, 0x3

    if-nez p1, :cond_45

    const/4 v4, 0x6

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x7

    iget p2, v2, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Http2Connection;->OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;

    :cond_45
    const/4 v4, 0x2

    return-void

    :goto_47
    monitor-exit v2

    const/4 v4, 0x4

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
.end method

.method public final OooO00o()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x6

    monitor-enter v2

    :try_start_5
    const/4 v4, 0x4

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v4, 0x1

    iget-boolean v1, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    const/4 v4, 0x7

    if-nez v1, :cond_2a

    const/4 v4, 0x4

    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oO:Z

    if-eqz v0, :cond_2a

    const/4 v4, 0x7

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v4, 0x2

    iget-boolean v1, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v4, 0x4

    if-nez v1, :cond_26

    const/4 v4, 0x5

    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_2a

    const/4 v4, 0x6

    goto :goto_27

    :catchall_24
    move-exception v0

    goto :goto_4e

    :cond_26
    const/4 v4, 0x4

    :goto_27
    const/4 v4, 0x1

    move v0, v4

    goto :goto_2d

    :cond_2a
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    :goto_2d
    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream;->OooO0oo()Z

    move-result v4

    move v1, v4
    :try_end_32
    .catchall {:try_start_5 .. :try_end_32} :catchall_24

    monitor-exit v2

    const/4 v4, 0x4

    if-eqz v0, :cond_41

    const/4 v4, 0x3

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1}, Lokhttp3/internal/http2/Http2Stream;->OooO0OO(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const/4 v4, 0x2

    return-void

    :cond_41
    if-nez v1, :cond_4d

    const/4 v4, 0x4

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v4, 0x1

    iget v1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection;->OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;

    :cond_4d
    return-void

    :goto_4e
    monitor-exit v2

    const/4 v4, 0x5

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
.end method

.method public final OooO0O0()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v5, 0x3

    iget-boolean v1, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z

    const/4 v4, 0x4

    if-nez v1, :cond_31

    const/4 v5, 0x3

    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v4, 0x6

    if-nez v0, :cond_28

    const/4 v4, 0x6

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    iget-object v1, v2, Lokhttp3/internal/http2/Http2Stream;->OooOOO:Ljava/io/IOException;

    const/4 v4, 0x7

    if-eqz v1, :cond_1c

    const/4 v4, 0x7

    goto :goto_24

    :cond_1c
    const/4 v5, 0x2

    new-instance v1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v5, 0x1

    invoke-direct {v1, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    const/4 v4, 0x5

    :goto_24
    throw v1

    nop

    :cond_26
    const/4 v4, 0x3

    return-void

    :cond_28
    const/4 v5, 0x6

    const-string v4, "stream finished"

    move-object v0, v4

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x6

    return-void

    :cond_31
    const/4 v5, 0x4

    const-string v5, "stream closed"

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public final OooO0OO(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http2/Http2Stream;->OooO0Oo(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v1

    move p2, v1

    if-nez p2, :cond_9

    const/4 v2, 0x3

    return-void

    :cond_9
    const/4 v2, 0x3

    iget-object p2, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v2, 0x4

    iget v0, p0, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v2, 0x7

    invoke-virtual {p2, v0, p1}, Lokhttp3/internal/http2/Http2Writer;->OooOo0(ILokhttp3/internal/http2/ErrorCode;)V

    const/4 v2, 0x3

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

.method public final OooO0Oo(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z
    .registers 9

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v5, 0x4

    monitor-enter v2

    :try_start_5
    const/4 v5, 0x2

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_30

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    monitor-exit v2

    const/4 v4, 0x4

    return v1

    :cond_10
    const/4 v5, 0x4

    :try_start_11
    const/4 v5, 0x3

    iput-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v5, 0x6

    iput-object p2, v2, Lokhttp3/internal/http2/Http2Stream;->OooOOO:Ljava/io/IOException;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x5

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v4, 0x3

    iget-boolean p1, p1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    const/4 v4, 0x3

    if-eqz p1, :cond_32

    const/4 v4, 0x4

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v4, 0x4

    iget-boolean p1, p1, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z
    :try_end_2a
    .catchall {:try_start_11 .. :try_end_2a} :catchall_30

    if-eqz p1, :cond_32

    const/4 v4, 0x7

    monitor-exit v2

    const/4 v4, 0x7

    return v1

    :catchall_30
    move-exception p1

    goto :goto_3f

    :cond_32
    const/4 v4, 0x6

    monitor-exit v2

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    iget p2, v2, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Http2Connection;->OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;

    const/4 v4, 0x1

    move p1, v4

    return p1

    :goto_3f
    monitor-exit v2

    const/4 v5, 0x3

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
.end method

.method public final OooO0o()Lokhttp3/internal/http2/Http2Stream$FramingSink;
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0oo:Z

    const/4 v4, 0x2

    if-nez v0, :cond_20

    const/4 v4, 0x7

    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream;->OooO0oO()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x7

    goto :goto_21

    :cond_12
    const/4 v4, 0x5

    const-string v4, "reply before requesting the sink"

    move-object v0, v4

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v1
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    const/4 v4, 0x5

    :goto_21
    monitor-exit v2

    const/4 v4, 0x5

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v4, 0x7

    return-object v0

    :goto_27
    monitor-exit v2

    const/4 v4, 0x5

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

.method public final OooO0o0(Lokhttp3/internal/http2/ErrorCode;)V
    .registers 7

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/http2/Http2Stream;->OooO0Oo(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v4, 0x5

    return-void

    :cond_b
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v4, 0x1

    iget v1, p0, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1}, Lokhttp3/internal/http2/Http2Connection;->OooOo0o(ILokhttp3/internal/http2/ErrorCode;)V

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
.end method

.method public final OooO0oO()Z
    .registers 7

    iget v0, p0, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x1

    and-int/2addr v0, v1

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-ne v0, v1, :cond_e

    const/4 v5, 0x2

    move v0, v1

    goto :goto_10

    :cond_e
    const/4 v5, 0x3

    move v0, v2

    :goto_10
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1a

    const/4 v5, 0x2

    return v1

    :cond_1a
    const/4 v5, 0x6

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final declared-synchronized OooO0oo()Z
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x2

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1f

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_d

    const/4 v5, 0x7

    monitor-exit v3

    const/4 v6, 0x3

    return v1

    :cond_d
    const/4 v6, 0x5

    :try_start_e
    const/4 v6, 0x4

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v5, 0x2

    iget-boolean v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    const/4 v6, 0x1

    if-nez v2, :cond_21

    const/4 v5, 0x4

    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oO:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_3a

    const/4 v6, 0x7

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto :goto_40

    :cond_21
    const/4 v5, 0x2

    :goto_22
    iget-object v0, v3, Lokhttp3/internal/http2/Http2Stream;->OooOO0:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    const/4 v5, 0x7

    iget-boolean v2, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0O0:Z

    const/4 v5, 0x3

    if-nez v2, :cond_31

    const/4 v6, 0x3

    iget-boolean v0, v0, Lokhttp3/internal/http2/Http2Stream$FramingSink;->Oooo0o0:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    const/4 v5, 0x7

    :cond_31
    const/4 v5, 0x2

    iget-boolean v0, v3, Lokhttp3/internal/http2/Http2Stream;->OooO0oo:Z
    :try_end_34
    .catchall {:try_start_e .. :try_end_34} :catchall_1f

    if-eqz v0, :cond_3a

    const/4 v5, 0x6

    monitor-exit v3

    const/4 v5, 0x6

    return v1

    :cond_3a
    const/4 v5, 0x4

    monitor-exit v3

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :goto_40
    :try_start_40
    const/4 v5, 0x6

    monitor-exit v3
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_1f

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
.end method
