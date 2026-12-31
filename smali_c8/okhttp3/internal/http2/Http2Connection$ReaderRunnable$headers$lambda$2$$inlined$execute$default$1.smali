.class public final Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;
.super Lokhttp3/internal/concurrent/Task;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00b8\u0006\u0000"
    }
    d2 = {
        "okhttp3/internal/concurrent/TaskQueue$execute$1",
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
.field public final synthetic OooO0o:Lokhttp3/internal/http2/Http2Stream;

.field public final synthetic OooO0o0:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)V
    .registers 5

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const-string v0, "Obfuscation by YRF"

    iput-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v0, 0x5

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x7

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x1

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v7, 0x3

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0O0:Lokhttp3/internal/http2/Http2Connection$Listener;

    const/4 v6, 0x4

    iget-object v1, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection$Listener;->OooO0O0(Lokhttp3/internal/http2/Http2Stream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_f

    goto :goto_40

    :catch_f
    move-exception v0

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x3

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "Http2Connection.Listener failure for "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v3, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v7, 0x5

    iget-object v3, v3, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    move v1, v6

    invoke-static {v1, v2, v0}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    :try_start_36
    const/4 v7, 0x3

    iget-object v1, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;->OooO0o:Lokhttp3/internal/http2/Http2Stream;

    const/4 v6, 0x4

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo0o0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v0}, Lokhttp3/internal/http2/Http2Stream;->OooO0OO(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_40} :catch_40

    :catch_40
    :goto_40
    const-wide/16 v0, -0x1

    const/4 v6, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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
