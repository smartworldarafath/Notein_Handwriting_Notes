.class public final Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;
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

.field public final synthetic OooO0oO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;II)V
    .registers 8

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const-string v1, "Obfuscation by YRF"

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0o:I

    iput p4, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0oO:I

    const/4 v1, 0x6

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection;

    const/4 v8, 0x4

    iget v1, v5, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0o:I

    const/4 v8, 0x6

    iget v2, v5, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;->OooO0oO:I

    const/4 v7, 0x3

    :try_start_a
    const/4 v8, 0x5

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v3, v1, v2, v4}, Lokhttp3/internal/http2/Http2Writer;->OooOo00(IIZ)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_19

    :catch_14
    move-exception v1

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection;->OooO0oO(Ljava/io/IOException;)V

    const/4 v7, 0x4

    :goto_19
    const-wide/16 v0, -0x1

    const/4 v7, 0x6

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
.end method
