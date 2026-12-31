.class public final Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;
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
.field public final synthetic OooO0o:I

.field public final synthetic OooO0o0:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V
    .registers 7

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const-string v1, "Obfuscation by YRF"

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o:I

    const/4 v1, 0x6

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v1, 0x3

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


# virtual methods
.method public final OooO00o()J
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x1

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO:Lokhttp3/internal/http2/PushObserver;

    const/4 v5, 0x6

    check-cast v0, Lokhttp3/internal/http2/PushObserver$Companion$PushObserverCancel;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_11
    const/4 v5, 0x1

    iget-object v1, v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x2

    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->OoooooO:Ljava/util/LinkedHashSet;

    const/4 v5, 0x5

    iget v2, v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;->OooO0o:I

    const/4 v5, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_11 .. :try_end_23} :catchall_29

    monitor-exit v0

    const/4 v5, 0x6

    const-wide/16 v0, -0x1

    const/4 v5, 0x5

    return-wide v0

    :catchall_29
    move-exception v1

    monitor-exit v0

    const/4 v5, 0x4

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
.end method
