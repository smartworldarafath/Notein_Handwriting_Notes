.class public final Lokhttp3/internal/http2/Http2Stream$StreamTimeout;
.super LoOo0O00O/o0ooOOo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StreamTimeout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream$StreamTimeout;",
        "LoOo0O00O/o0ooOOo;",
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
.field public final synthetic OooO00o:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o:Lokhttp3/internal/http2/Http2Stream;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_a

    const/4 v3, 0x1

    return-void

    :cond_a
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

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

.method public final newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x1

    const-string v4, "timeout"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    if-eqz p1, :cond_11

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_11
    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop
.end method

.method public final timedOut()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v9, 0x3

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Stream;->OooO0o0(Lokhttp3/internal/http2/ErrorCode;)V

    const/4 v9, 0x6

    iget-object v0, v6, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v8, 0x4

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v9, 0x2

    monitor-enter v0

    :try_start_12
    const/4 v8, 0x2

    iget-wide v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOOo:J

    const/4 v9, 0x2

    iget-wide v3, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOOO:J
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_5d

    cmp-long v1, v1, v3

    const/4 v8, 0x1

    if-gez v1, :cond_21

    const/4 v8, 0x6

    monitor-exit v0

    const/4 v8, 0x1

    return-void

    :cond_21
    const/4 v8, 0x2

    const-wide/16 v1, 0x1

    const/4 v9, 0x6

    add-long/2addr v3, v1

    const/4 v9, 0x1

    :try_start_27
    const/4 v9, 0x2

    iput-wide v3, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOOO:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0x3b9aca00

    const/4 v8, 0x7

    int-to-long v3, v3

    const/4 v8, 0x5

    add-long/2addr v1, v3

    const/4 v9, 0x4

    iput-wide v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOo0:J
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_5d

    monitor-exit v0

    const/4 v9, 0x3

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v9, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x2

    const-string v9, " ping"

    move-object v4, v9

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Lokhttp3/internal/http2/Http2Connection$sendDegradedPingLater$$inlined$execute$default$1;

    const/4 v9, 0x6

    invoke-direct {v3, v2, v0}, Lokhttp3/internal/http2/Http2Connection$sendDegradedPingLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;)V

    const/4 v8, 0x6

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v9, 0x6

    return-void

    :catchall_5d
    move-exception v1

    monitor-exit v0

    const/4 v9, 0x2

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
.end method
