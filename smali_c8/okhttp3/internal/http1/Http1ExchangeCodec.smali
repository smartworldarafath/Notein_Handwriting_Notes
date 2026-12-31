.class public final Lokhttp3/internal/http1/Http1ExchangeCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/http/ExchangeCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$Companion;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;,
        Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0007\u0002\u0003\u0004\u0005\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec;",
        "Lokhttp3/internal/http/ExchangeCodec;",
        "AbstractSource",
        "ChunkedSink",
        "ChunkedSource",
        "Companion",
        "FixedLengthSource",
        "KnownLengthSink",
        "UnknownLengthSource",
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
.field public final OooO00o:Lokhttp3/OkHttpClient;

.field public final OooO0O0:Lokhttp3/internal/connection/RealConnection;

.field public final OooO0OO:LoOo0O00O/oo0o0Oo;

.field public final OooO0Oo:LoOo0O00O/o0OO00O;

.field public final OooO0o:Lokhttp3/internal/http1/HeadersReader;

.field public OooO0o0:I

.field public OooO0oO:Lokhttp3/Headers;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;LoOo0O00O/o000OO;LoOo0O00O/o0000O0O;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v2, 0x7

    iput-object p2, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v2, 0x7

    iput-object p3, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0OO:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x7

    iput-object p4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v2, 0x7

    new-instance p1, Lokhttp3/internal/http1/HeadersReader;

    const/4 v2, 0x1

    invoke-direct {p1, p3}, Lokhttp3/internal/http1/HeadersReader;-><init>(LoOo0O00O/oo0o0Oo;)V

    const/4 v2, 0x7

    iput-object p1, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o:Lokhttp3/internal/http1/HeadersReader;

    const/4 v2, 0x6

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
.end method

.method public static final OooO0oo(Lokhttp3/internal/http1/Http1ExchangeCodec;LoOo0O00O/o00000;)V
    .registers 6

    iget-object p0, p1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v2, 0x3

    sget-object v0, LoOo0O00O/o000O0;->NONE:LoOo0O00O/o000O0;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x3

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearTimeout()LoOo0O00O/o000O0;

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
.method public final OooO(J)LoOo0O00O/o000Oo0;
    .registers 8

    iget v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v3, 0x4

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v4, 0x7

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v3, 0x1

    new-instance v0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1, p2}, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;J)V

    const/4 v3, 0x2

    return-object v0

    :cond_15
    const/4 v4, 0x3

    const-string v2, "state: "

    move-object p1, v2

    iget p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v4, 0x3

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final OooO00o(Lokhttp3/Response;)LoOo0O00O/o000Oo0;
    .registers 12

    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->OooO00o(Lokhttp3/Response;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_11

    const/4 v9, 0x5

    const-wide/16 v0, 0x0

    const/4 v9, 0x2

    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO(J)LoOo0O00O/o000Oo0;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_11
    const/4 v9, 0x5

    const-string v8, "Transfer-Encoding"

    move-object v0, v8

    invoke-static {v0, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, "chunked"

    move-object v1, v8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "state: "

    move-object v1, v8

    const/4 v8, 0x5

    move v2, v8

    const/4 v8, 0x4

    move v3, v8

    if-eqz v0, :cond_4d

    const/4 v9, 0x3

    iget-object p1, p1, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v9, 0x6

    iget-object p1, p1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v9, 0x4

    iget v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v9, 0x7

    if-ne v0, v3, :cond_42

    const/4 v9, 0x7

    iput v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v9, 0x5

    new-instance v0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p1}, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V

    const/4 v9, 0x5

    return-object v0

    :cond_42
    const/4 v9, 0x6

    iget p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v9, 0x3

    invoke-static {p1, v1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_4d
    const/4 v9, 0x5

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOO0(Lokhttp3/Response;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    const/4 v9, 0x2

    cmp-long p1, v4, v6

    if-eqz p1, :cond_60

    const/4 v9, 0x2

    invoke-virtual {p0, v4, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO(J)LoOo0O00O/o000Oo0;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_60
    const/4 v9, 0x6

    iget p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    if-ne p1, v3, :cond_78

    const/4 v9, 0x4

    iput v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v9, 0x7

    iget-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    const/4 v9, 0x7

    new-instance p1, Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;

    const/4 v9, 0x7

    invoke-direct {p1, p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    const/4 v9, 0x6

    return-object p1

    :cond_78
    const/4 v9, 0x5

    iget p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v9, 0x5

    invoke-static {p1, v1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public final OooO0O0(Lokhttp3/Request;J)LoOo0O00O/o000O000;
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v7, 0x6

    if-eqz v0, :cond_1e

    const/4 v7, 0x5

    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_13

    const/4 v7, 0x2

    goto :goto_1f

    :cond_13
    const/4 v7, 0x5

    const-string v7, "Duplex connections are not supported for HTTP/1"

    move-object p1, v7

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_1e
    const/4 v7, 0x6

    :goto_1f
    const-string v7, "Transfer-Encoding"

    move-object v0, v7

    iget-object p1, p1, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "chunked"

    move-object v0, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move p1, v7

    const-string v0, "state: "

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-eqz p1, :cond_58

    const/4 v7, 0x5

    iget p1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x3

    if-ne p1, v2, :cond_4d

    const/4 v7, 0x6

    iput v1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x5

    new-instance p1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;

    const/4 v7, 0x3

    invoke-direct {p1, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    const/4 v7, 0x1

    return-object p1

    :cond_4d
    const/4 v7, 0x5

    iget p1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x4

    invoke-static {p1, v0}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v7, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x6

    return-object p1

    :cond_58
    const/4 v7, 0x5

    const-wide/16 v3, -0x1

    const/4 v7, 0x4

    cmp-long p1, p2, v3

    const/4 v7, 0x4

    if-eqz p1, :cond_7c

    const/4 v7, 0x3

    iget p1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    if-ne p1, v2, :cond_71

    iput v1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x6

    new-instance p1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;

    const/4 v7, 0x6

    invoke-direct {p1, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    const/4 v7, 0x1

    return-object p1

    :cond_71
    const/4 v7, 0x7

    iget p1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x7

    invoke-static {p1, v0}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_7c
    const/4 v7, 0x4

    const-string v7, "Cannot stream a request body without chunked encoding or a known content length!"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final OooO0OO()V
    .registers 4

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v2, 0x7

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

    const/4 v2, 0x1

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
.end method

.method public final OooO0Oo()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v3, 0x4

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

    const/4 v3, 0x1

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
.end method

.method public final OooO0o(Lokhttp3/Request;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v5, 0x7

    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v5, 0x4

    iget-object v0, v0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    iget-object v2, p1, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    move v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v5, 0x7

    iget-boolean v3, v2, Lokhttp3/HttpUrl;->OooOO0:Z

    const/4 v5, 0x6

    if-nez v3, :cond_37

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/4 v5, 0x4

    if-ne v0, v3, :cond_37

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_37
    const/4 v5, 0x1

    invoke-static {v2}, Lokhttp3/internal/http/RequestLine;->OooO00o(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_40
    const-string v4, " HTTP/1.1"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooOO0O(Lokhttp3/Headers;Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public final OooO0o0(Lokhttp3/Response;)J
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->OooO00o(Lokhttp3/Response;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v4, 0x2

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    return-wide v0

    :cond_d
    const/4 v5, 0x7

    const-string v4, "Transfer-Encoding"

    move-object v0, v4

    invoke-static {v0, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "chunked"

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_25

    const/4 v4, 0x7

    const-wide/16 v0, -0x1

    const/4 v5, 0x3

    return-wide v0

    :cond_25
    const/4 v4, 0x1

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOO0(Lokhttp3/Response;)J

    move-result-wide v0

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(Z)Lokhttp3/Response$Builder;
    .registers 15

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o:Lokhttp3/internal/http1/HeadersReader;

    const/4 v12, 0x7

    iget v1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v12, 0x3

    move v2, v12

    const/4 v12, 0x1

    move v3, v12

    if-eq v1, v3, :cond_22

    const/4 v12, 0x5

    const/4 v12, 0x2

    move v4, v12

    if-eq v1, v4, :cond_22

    const/4 v12, 0x3

    if-ne v1, v2, :cond_15

    const/4 v12, 0x4

    goto :goto_23

    :cond_15
    const/4 v12, 0x1

    const-string v12, "state: "

    move-object p1, v12

    iget v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v12, 0x3

    :goto_1f
    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_22
    const/4 v12, 0x1

    :goto_23
    :try_start_23
    const/4 v12, 0x7

    iget-object v1, v0, Lokhttp3/internal/http1/HeadersReader;->OooO00o:LoOo0O00O/oo0o0Oo;

    const/4 v12, 0x4

    iget-wide v4, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x5

    invoke-interface {v1, v4, v5}, LoOo0O00O/oo0o0Oo;->o0ooOO0(J)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    iget-wide v4, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    move v6, v12

    int-to-long v6, v6

    sub-long/2addr v4, v6

    const/4 v12, 0x7

    iput-wide v4, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x6

    invoke-static {v1}, Lokhttp3/internal/http/StatusLine$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    move-result-object v12

    move-object v1, v12

    iget v4, v1, Lokhttp3/internal/http/StatusLine;->OooO0O0:I

    const/4 v12, 0x6

    new-instance v5, Lokhttp3/Response$Builder;

    const/4 v12, 0x3

    invoke-direct {v5}, Lokhttp3/Response$Builder;-><init>()V

    const/4 v12, 0x6

    iget-object v6, v1, Lokhttp3/internal/http/StatusLine;->OooO00o:Lokhttp3/Protocol;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    const/4 v12, 0x5

    iput v4, v5, Lokhttp3/Response$Builder;->OooO0OO:I

    const/4 v12, 0x1

    iget-object v1, v1, Lokhttp3/internal/http/StatusLine;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v1, Lokhttp3/Headers$Builder;

    const/4 v12, 0x4

    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v12, 0x4

    :goto_67
    iget-object v6, v0, Lokhttp3/internal/http1/HeadersReader;->OooO00o:LoOo0O00O/oo0o0Oo;

    const/4 v12, 0x6

    iget-wide v7, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x7

    invoke-interface {v6, v7, v8}, LoOo0O00O/oo0o0Oo;->o0ooOO0(J)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    iget-wide v7, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    move v9, v12

    int-to-long v9, v9

    const/4 v12, 0x5

    sub-long/2addr v7, v9

    const/4 v12, 0x5

    iput-wide v7, v0, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    const/4 v12, 0x5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    move v7, v12

    const/4 v8, 0x4

    const/4 v12, 0x4

    if-nez v7, :cond_c3

    const/4 v12, 0x1

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v5, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v12, 0x1

    const/16 v0, 0x64

    const/4 v12, 0x1

    if-eqz p1, :cond_a4

    const/4 v12, 0x7

    if-ne v4, v0, :cond_a4

    const/4 v12, 0x5

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_a4
    const/4 v12, 0x4

    if-ne v4, v0, :cond_ae

    const/4 v12, 0x6

    iput v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v12, 0x6

    return-object v5

    :catch_ac
    move-exception p1

    goto :goto_100

    :cond_ae
    const/16 v12, 0x66

    move p1, v12

    if-gt p1, v4, :cond_be

    const/4 v12, 0x6

    const/16 p1, 0xc8

    const/4 v12, 0x2

    if-ge v4, p1, :cond_be

    const/4 v12, 0x7

    iput v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v12, 0x6

    return-object v5

    :cond_be
    const/4 v12, 0x7

    iput v8, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v12, 0x4

    return-object v5

    :cond_c3
    const/4 v12, 0x6

    const-string v12, ""

    move-object v7, v12

    const/16 v12, 0x3a

    move v9, v12

    invoke-static {v6, v9, v3, v8}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v12, -0x1

    move v10, v12

    const/4 v12, 0x0

    move v11, v12

    if-eq v8, v10, :cond_e6

    const/4 v12, 0x3

    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x7

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v1, v7, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    goto :goto_67

    :cond_e6
    const/4 v12, 0x4

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v8, v12

    if-ne v8, v9, :cond_fa

    const/4 v12, 0x4

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v1, v7, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    goto/16 :goto_67

    :cond_fa
    const/4 v12, 0x1

    invoke-virtual {v1, v7, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fe
    .catch Ljava/io/EOFException; {:try_start_23 .. :try_end_fe} :catch_ac

    goto/16 :goto_67

    :goto_100
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v12, 0x2

    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v12, 0x4

    iget-object v0, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v12, 0x3

    iget-object v0, v0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v12, 0x2

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->OooO0oo()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "unexpected end of stream on "

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x5

    goto/16 :goto_1f

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Lokhttp3/Response;)V
    .registers 9

    move-object v4, p0

    invoke-static {p1}, Lokhttp3/internal/Util;->OooOO0(Lokhttp3/Response;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x5

    cmp-long p1, v0, v2

    const/4 v6, 0x6

    if-nez p1, :cond_f

    const/4 v6, 0x2

    return-void

    :cond_f
    const/4 v6, 0x3

    invoke-virtual {v4, v0, v1}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO(J)LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object p1, v6

    const v0, 0x7fffffff

    const/4 v6, 0x7

    invoke-static {v0, p1}, Lokhttp3/internal/Util;->OooOo0O(ILoOo0O00O/o000Oo0;)Z

    check-cast p1, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->close()V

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

.method public final OooOO0O(Lokhttp3/Headers;Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    iget v0, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x2

    if-nez v0, :cond_4c

    const/4 v7, 0x5

    iget-object v0, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v7, 0x2

    invoke-interface {v0, p2}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v7

    move-object p2, v7

    const-string v7, "\r\n"

    move-object v1, v7

    invoke-interface {p2, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    move-result v7

    move p2, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_1c
    if-ge v2, p2, :cond_42

    const/4 v7, 0x2

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v0, v3}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v7

    move-object v3, v7

    const-string v7, ": "

    move-object v4, v7

    invoke-interface {v3, v4}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v2}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_1c

    :cond_42
    const/4 v7, 0x3

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    const/4 v7, 0x1

    move p1, v7

    iput p1, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x4

    return-void

    :cond_4c
    const/4 v7, 0x5

    const-string v7, "state: "

    move-object p1, v7

    iget p2, v5, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v7, 0x7

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v3, 0x2

    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x6

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    const/4 v3, 0x5

    :cond_e
    const/4 v3, 0x5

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

.method public final getConnection()Lokhttp3/internal/connection/RealConnection;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x5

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
.end method
