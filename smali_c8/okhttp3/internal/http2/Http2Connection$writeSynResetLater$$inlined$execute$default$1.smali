.class public final Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;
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

.field public final synthetic OooO0oO:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V
    .registers 6

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const-string v0, "Obfuscation by YRF"

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0o:I

    const/4 v0, 0x3

    iput-object p4, p0, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0oO:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x5

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    :try_start_3
    const/4 v6, 0x7

    iget v1, v4, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0o:I

    const/4 v6, 0x7

    iget-object v2, v4, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;->OooO0oO:Lokhttp3/internal/http2/ErrorCode;

    const/4 v6, 0x6

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->OooOo0(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_10} :catch_11

    goto :goto_17

    :catch_11
    move-exception v1

    sget-object v2, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection;->OooO0oO(Ljava/io/IOException;)V

    :goto_17
    const-wide/16 v0, -0x1

    const/4 v6, 0x2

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
.end method
