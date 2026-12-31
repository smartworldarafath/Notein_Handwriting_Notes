.class public final Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;
.super Lokhttp3/internal/ws/RealWebSocket$Streams;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/connection/RealConnection$newWebSocketStreams$1",
        "Lokhttp3/internal/ws/RealWebSocket$Streams;",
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
.field public final synthetic Oooo0o0:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;Lokhttp3/internal/connection/Exchange;)V
    .registers 5

    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;->Oooo0o0:Lokhttp3/internal/connection/Exchange;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/ws/RealWebSocket$Streams;-><init>(LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;)V

    const/4 v0, 0x4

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
.method public final close()V
    .registers 10

    const/4 v6, 0x1

    move v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x7

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;->Oooo0o0:Lokhttp3/internal/connection/Exchange;

    const/4 v7, 0x4

    const-wide/16 v1, -0x1

    const/4 v8, 0x7

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/connection/Exchange;->OooO00o(JZZLjava/io/IOException;)Ljava/io/IOException;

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
