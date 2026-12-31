.class public final Lokhttp3/internal/connection/Exchange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/Exchange$RequestBodySink;,
        Lokhttp3/internal/connection/Exchange$ResponseBodySource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/Exchange;",
        "",
        "RequestBodySink",
        "ResponseBodySource",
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
.field public final OooO00o:Lokhttp3/internal/connection/RealCall;

.field public final OooO0O0:Lokhttp3/EventListener;

.field public final OooO0OO:Lokhttp3/internal/connection/ExchangeFinder;

.field public final OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

.field public OooO0o:Z

.field public OooO0o0:Z

.field public final OooO0oO:Lokhttp3/internal/connection/RealConnection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x4

    iput-object p2, v0, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v2, 0x2

    iput-object p3, v0, Lokhttp3/internal/connection/Exchange;->OooO0OO:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v2, 0x3

    iput-object p4, v0, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v2, 0x1

    invoke-interface {p4}, Lokhttp3/internal/http/ExchangeCodec;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO00o(JZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 11

    move-object v2, p0

    if-eqz p5, :cond_8

    const/4 v4, 0x2

    invoke-virtual {v2, p5}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    const/4 v4, 0x5

    :cond_8
    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v4, 0x1

    iget-object v1, v2, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v4, 0x2

    if-eqz p4, :cond_1e

    const/4 v4, 0x1

    if-eqz p5, :cond_19

    invoke-virtual {v0, v1, p5}, Lokhttp3/EventListener;->OooOOO0(Lokhttp3/Call;Ljava/io/IOException;)V

    const/4 v4, 0x4

    goto :goto_1f

    :cond_19
    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->OooOO0O(Lokhttp3/Call;J)V

    const/4 v4, 0x5

    :cond_1e
    const/4 v4, 0x5

    :goto_1f
    if-eqz p3, :cond_2e

    const/4 v4, 0x5

    if-eqz p5, :cond_2a

    const/4 v4, 0x4

    invoke-virtual {v0, v1, p5}, Lokhttp3/EventListener;->OooOOo(Lokhttp3/Call;Ljava/io/IOException;)V

    const/4 v4, 0x1

    goto :goto_2f

    :cond_2a
    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->OooOOOo(Lokhttp3/Call;J)V

    const/4 v4, 0x5

    :cond_2e
    const/4 v4, 0x7

    :goto_2f
    invoke-virtual {v1, v2, p4, p3, p5}, Lokhttp3/internal/connection/RealCall;->OooO0o(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lokhttp3/Request;Z)LoOo0O00O/o000O000;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p0, Lokhttp3/internal/connection/Exchange;->OooO0o0:Z

    const/4 v4, 0x3

    iget-object p2, p1, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v4, 0x1

    iget-object v2, p0, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v4, 0x5

    invoke-virtual {p2, v2}, Lokhttp3/EventListener;->OooOO0o(Lokhttp3/Call;)V

    iget-object p2, p0, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v4, 0x7

    invoke-interface {p2, p1, v0, v1}, Lokhttp3/internal/http/ExchangeCodec;->OooO0O0(Lokhttp3/Request;J)LoOo0O00O/o000O000;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Lokhttp3/internal/connection/Exchange$RequestBodySink;

    const/4 v4, 0x6

    invoke-direct {p2, p0, p1, v0, v1}, Lokhttp3/internal/connection/Exchange$RequestBodySink;-><init>(Lokhttp3/internal/connection/Exchange;LoOo0O00O/o000O000;J)V

    const/4 v4, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->OooO()V

    const/4 v7, 0x5

    iget-object v0, v5, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v7, 0x1

    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    const/4 v7, 0x6

    new-instance v0, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v3, v5}, Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;-><init>(LoOo0O00O/oo0o0Oo;LoOo0O00O/o0OO00O;Lokhttp3/internal/connection/Exchange;)V

    const/4 v7, 0x6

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
.end method

.method public final OooO0Oo(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;
    .registers 9

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v6, 0x2

    :try_start_3
    const/4 v6, 0x3

    const-string v5, "Content-Type"

    move-object v1, v5

    invoke-static {v1, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, p1}, Lokhttp3/internal/http/ExchangeCodec;->OooO0o0(Lokhttp3/Response;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lokhttp3/internal/http/ExchangeCodec;->OooO00o(Lokhttp3/Response;)LoOo0O00O/o000Oo0;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;

    const/4 v6, 0x4

    invoke-direct {v0, p0, p1, v2, v3}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;-><init>(Lokhttp3/internal/connection/Exchange;LoOo0O00O/o000Oo0;J)V

    const/4 v6, 0x6

    new-instance p1, Lokhttp3/internal/http/RealResponseBody;

    const/4 v6, 0x6

    new-instance v4, LoOo0O00O/o000OO;

    invoke-direct {v4, v0}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v6, 0x5

    invoke-direct {p1, v1, v2, v3, v4}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLoOo0O00O/o000OO;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_28} :catch_29

    return-object p1

    :catch_29
    move-exception p1

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v6, 0x4

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, p1}, Lokhttp3/EventListener;->OooOOo(Lokhttp3/Call;Ljava/io/IOException;)V

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    const/4 v6, 0x5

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
.end method

.method public final OooO0o(Ljava/io/IOException;)V
    .registers 11

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, v5, Lokhttp3/internal/connection/Exchange;->OooO0o:Z

    const/4 v7, 0x2

    iget-object v1, v5, Lokhttp3/internal/connection/Exchange;->OooO0OO:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v8, 0x3

    invoke-virtual {v1, p1}, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0(Ljava/io/IOException;)V

    const/4 v7, 0x3

    iget-object v1, v5, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v8, 0x6

    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v5, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v7, 0x2

    monitor-enter v1

    :try_start_19
    const/4 v7, 0x7

    instance-of v3, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v8, 0x7

    if-eqz v3, :cond_64

    const/4 v8, 0x3

    move-object v3, p1

    check-cast v3, Lokhttp3/internal/http2/StreamResetException;

    const/4 v7, 0x3

    iget-object v3, v3, Lokhttp3/internal/http2/StreamResetException;->Oooo0O0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v7, 0x1

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->Oooo0oo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v7, 0x3

    if-ne v3, v4, :cond_44

    iget p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOOO:I

    const/4 v8, 0x4

    add-int/2addr p1, v0

    const/4 v8, 0x1

    iput p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOOO:I

    const/4 v8, 0x6

    if-le p1, v0, :cond_92

    const/4 v8, 0x6

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v7, 0x2

    iget p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I

    const/4 v7, 0x7

    add-int/2addr p1, v0

    const/4 v7, 0x3

    iput p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I

    goto :goto_93

    :catchall_42
    move-exception p1

    goto :goto_96

    :cond_44
    const/4 v8, 0x4

    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v8, 0x2

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->Oooo0O0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v8, 0x4

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v7, 0x3

    if-ne p1, v3, :cond_57

    const/4 v7, 0x7

    iget-boolean p1, v2, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v8, 0x1

    if-nez p1, :cond_92

    const/4 v8, 0x3

    :cond_57
    const/4 v8, 0x5

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v8, 0x5

    iget p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I

    const/4 v7, 0x2

    add-int/2addr p1, v0

    const/4 v7, 0x4

    iput p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I

    const/4 v8, 0x7

    goto :goto_93

    :cond_64
    const/4 v7, 0x6

    iget-object v3, v1, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v8, 0x3

    if-eqz v3, :cond_6d

    const/4 v8, 0x7

    move v3, v0

    goto :goto_70

    :cond_6d
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    :goto_70
    if-eqz v3, :cond_79

    const/4 v8, 0x1

    instance-of v3, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v8, 0x1

    if-eqz v3, :cond_92

    const/4 v8, 0x5

    :cond_79
    const/4 v8, 0x6

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v8, 0x4

    iget v3, v1, Lokhttp3/internal/connection/RealConnection;->OooOOO0:I

    const/4 v7, 0x5

    if-nez v3, :cond_92

    const/4 v8, 0x6

    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-object v3, v1, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v7, 0x3

    invoke-static {v2, v3, p1}, Lokhttp3/internal/connection/RealConnection;->OooO0Oo(Lokhttp3/OkHttpClient;Lokhttp3/Route;Ljava/io/IOException;)V

    iget p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I

    const/4 v8, 0x4

    add-int/2addr p1, v0

    const/4 v7, 0x1

    iput p1, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0o:I
    :try_end_92
    .catchall {:try_start_19 .. :try_end_92} :catchall_42

    :cond_92
    const/4 v7, 0x3

    :goto_93
    monitor-exit v1

    const/4 v7, 0x2

    return-void

    :goto_96
    :try_start_96
    const/4 v8, 0x5

    monitor-exit v1
    :try_end_98
    .catchall {:try_start_96 .. :try_end_98} :catchall_42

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
.end method

.method public final OooO0o0(Z)Lokhttp3/Response$Builder;
    .registers 8

    :try_start_0
    const/4 v3, 0x4

    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0, p1}, Lokhttp3/internal/http/ExchangeCodec;->OooO0oO(Z)Lokhttp3/Response$Builder;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_f

    iput-object p0, p1, Lokhttp3/Response$Builder;->OooOOO0:Lokhttp3/internal/connection/Exchange;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    goto :goto_10

    :cond_f
    return-object p1

    :goto_10
    iget-object v0, p0, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v4, 0x1

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1}, Lokhttp3/EventListener;->OooOOo(Lokhttp3/Call;Ljava/io/IOException;)V

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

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
.end method
