.class public final Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;
.super Lokhttp3/internal/concurrent/Task;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00b8\u0006\u0000"
    }
    d2 = {
        "okhttp3/internal/concurrent/TaskQueue$schedule$2",
        "Lokhttp3/internal/concurrent/Task;",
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
.field public final synthetic OooO0o:J

.field public final synthetic OooO0o0:Lokhttp3/internal/ws/RealWebSocket;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/ws/RealWebSocket;J)V
    .registers 8

    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;->OooO0o0:Lokhttp3/internal/ws/RealWebSocket;

    const-string v2, "Obfuscation by YRF"

    iput-wide p3, p0, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;->OooO0o:J

    const/4 v1, 0x5

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v1, 0x2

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


# virtual methods
.method public final OooO00o()J
    .registers 10

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;->OooO0o0:Lokhttp3/internal/ws/RealWebSocket;

    const/4 v8, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v8, 0x2

    iget-boolean v1, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_24

    if-eqz v1, :cond_d

    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x4

    goto :goto_77

    :cond_d
    :try_start_d
    const/4 v8, 0x1

    iget-object v1, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_24

    if-nez v1, :cond_16

    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x5

    goto :goto_77

    :cond_16
    const/4 v8, 0x6

    :try_start_17
    const/4 v8, 0x4

    iget-boolean v2, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0O:Z

    const/4 v8, 0x5

    const/4 v8, -0x1

    move v3, v8

    if-eqz v2, :cond_26

    const/4 v8, 0x4

    iget v2, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0:I

    const/4 v8, 0x1

    goto :goto_27

    :catchall_24
    move-exception v1

    goto :goto_7b

    :cond_26
    move v2, v3

    :goto_27
    iget v4, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0:I

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v5, v8

    add-int/2addr v4, v5

    const/4 v8, 0x5

    iput v4, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0:I

    const/4 v8, 0x5

    iput-boolean v5, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0O:Z
    :try_end_33
    .catchall {:try_start_17 .. :try_end_33} :catchall_24

    monitor-exit v0

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    if-eq v2, v3, :cond_64

    new-instance v1, Ljava/net/SocketTimeoutException;

    const/4 v8, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "sent ping but didn\'t receive pong within "

    move-object v6, v8

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-wide v6, v0, Lokhttp3/internal/ws/RealWebSocket;->OooO0OO:J

    const/4 v8, 0x7

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms (after "

    move-object v6, v8

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v5

    const/4 v8, 0x5

    const-string v8, " successful ping/pongs)"

    move-object v5, v8

    invoke-static {v5, v2, v3}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    const/4 v8, 0x2

    goto :goto_77

    :cond_64
    const/4 v8, 0x1

    :try_start_65
    const/4 v8, 0x7

    sget-object v2, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x9

    move v3, v8

    invoke-virtual {v1, v3, v2}, Lokhttp3/internal/ws/WebSocketWriter;->OooO00o(ILoOo0O00O/o0O0O00;)V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_71} :catch_72

    goto :goto_77

    :catch_72
    move-exception v1

    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    const/4 v8, 0x5

    :goto_77
    iget-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;->OooO0o:J

    const/4 v8, 0x1

    return-wide v0

    :goto_7b
    monitor-exit v0

    const/4 v8, 0x1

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
.end method
