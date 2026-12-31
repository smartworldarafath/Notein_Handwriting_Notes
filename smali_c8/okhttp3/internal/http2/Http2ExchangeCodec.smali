.class public final Lokhttp3/internal/http2/Http2ExchangeCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/http/ExchangeCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2ExchangeCodec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2ExchangeCodec;",
        "Lokhttp3/internal/http/ExchangeCodec;",
        "Companion",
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


# static fields
.field public static final OooO0oO:Ljava/util/List;

.field public static final OooO0oo:Ljava/util/List;


# instance fields
.field public final OooO00o:Lokhttp3/internal/connection/RealConnection;

.field public final OooO0O0:Lokhttp3/internal/http/RealInterceptorChain;

.field public final OooO0OO:Lokhttp3/internal/http2/Http2Connection;

.field public volatile OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

.field public volatile OooO0o:Z

.field public final OooO0o0:Lokhttp3/Protocol;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const-string v12, ":scheme"

    move-object v10, v12

    const-string v12, ":authority"

    move-object v11, v12

    const-string v0, "connection"

    const-string v13, "Obfuscation by YRF"

    const-string v1, "host"

    const/4 v13, 0x2

    const-string v12, "keep-alive"

    move-object v2, v12

    const-string v12, "proxy-connection"

    move-object v3, v12

    const-string v12, "te"

    move-object v4, v12

    const-string v12, "transfer-encoding"

    move-object v5, v12

    const-string v12, "encoding"

    move-object v6, v12

    const-string v12, "upgrade"

    move-object v7, v12

    const-string v12, ":method"

    move-object v8, v12

    const-string v12, ":path"

    move-object v9, v12

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0oO:Ljava/util/List;

    const/4 v13, 0x7

    const-string v12, "encoding"

    move-object v7, v12

    const-string v12, "upgrade"

    move-object v8, v12

    const-string v12, "connection"

    move-object v1, v12

    const-string v12, "host"

    move-object v2, v12

    const-string v12, "keep-alive"

    move-object v3, v12

    const-string v12, "proxy-connection"

    move-object v4, v12

    const-string v12, "te"

    move-object v5, v12

    const-string v6, "transfer-encoding"

    const/4 v13, 0x2

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lokhttp3/internal/Util;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0oo:Ljava/util/List;

    const/4 v13, 0x6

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
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/internal/http2/Http2Connection;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p2, v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO00o:Lokhttp3/internal/connection/RealConnection;

    const/4 v2, 0x3

    iput-object p3, v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0O0:Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v2, 0x6

    iput-object p4, v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v2, 0x6

    iget-object p1, p1, Lokhttp3/OkHttpClient;->Ooooo00:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    const/4 v2, 0x5

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_22

    const/4 v2, 0x3

    goto :goto_26

    :cond_22
    const/4 v2, 0x6

    sget-object p2, Lokhttp3/Protocol;->Oooo0oO:Lokhttp3/Protocol;

    const/4 v2, 0x4

    :goto_26
    iput-object p2, v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0o0:Lokhttp3/Protocol;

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
.end method


# virtual methods
.method public final OooO00o(Lokhttp3/Response;)LoOo0O00O/o000Oo0;
    .registers 5

    move-object v0, p0

    iget-object p1, v0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    const/4 v2, 0x5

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

.method public final OooO0O0(Lokhttp3/Request;J)LoOo0O00O/o000O000;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->OooO0o()Lokhttp3/internal/http2/Http2Stream$FramingSink;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final OooO0OO()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    const/4 v3, 0x7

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
.end method

.method public final OooO0Oo()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->OooO0o()Lokhttp3/internal/http2/Http2Stream$FramingSink;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$FramingSink;->close()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p1, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    iget-object v3, p1, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lokhttp3/internal/http2/Header;

    sget-object v6, Lokhttp3/internal/http2/Header;->OooO0o:LoOo0O00O/o0O0O00;

    iget-object v7, p1, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lokhttp3/internal/http2/Header;

    sget-object v6, Lokhttp3/internal/http2/Header;->OooO0oO:LoOo0O00O/o0O0O00;

    iget-object p1, p1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    invoke-static {p1}, Lokhttp3/internal/http/RequestLine;->OooO00o(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    invoke-virtual {v3, v5}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    new-instance v6, Lokhttp3/internal/http2/Header;

    sget-object v7, Lokhttp3/internal/http2/Header;->OooO:LoOo0O00O/o0O0O00;

    invoke-direct {v6, v7, v5}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    new-instance v5, Lokhttp3/internal/http2/Header;

    sget-object v6, Lokhttp3/internal/http2/Header;->OooO0oo:LoOo0O00O/o0O0O00;

    iget-object p1, p1, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result p1

    move v5, v1

    :goto_5f
    if-ge v5, p1, :cond_96

    invoke-virtual {v3, v5}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7, v6, v7}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0oO:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_87

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-virtual {v3, v5}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    :cond_87
    new-instance v7, Lokhttp3/internal/http2/Header;

    invoke-virtual {v3, v5}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    :cond_96
    iget-object v8, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0OO:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    monitor-enter p1

    :try_start_a0
    monitor-enter v8
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_129

    :try_start_a1
    iget v3, v8, Lokhttp3/internal/http2/Http2Connection;->Oooo0oO:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_b1

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Oooo0oo:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v8, v3}, Lokhttp3/internal/http2/Http2Connection;->OooOOo(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_b1

    :catchall_ae
    move-exception v0

    goto/16 :goto_131

    :cond_b1
    :goto_b1
    iget-boolean v3, v8, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z

    if-nez v3, :cond_12b

    iget v7, v8, Lokhttp3/internal/http2/Http2Connection;->Oooo0oO:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lokhttp3/internal/http2/Http2Connection;->Oooo0oO:I

    new-instance v6, Lokhttp3/internal/http2/Http2Stream;

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    if-eqz v0, :cond_d6

    iget-wide v10, v8, Lokhttp3/internal/http2/Http2Connection;->OooooO0:J

    iget-wide v12, v8, Lokhttp3/internal/http2/Http2Connection;->OooooOO:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_d6

    iget-wide v10, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0o0:J

    iget-wide v12, v6, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_d7

    :cond_d6
    move v1, v2

    :cond_d7
    invoke-virtual {v6}, Lokhttp3/internal/http2/Http2Stream;->OooO0oo()Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v0, v8, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e6
    .catchall {:try_start_a1 .. :try_end_e6} :catchall_ae

    :cond_e6
    :try_start_e6
    monitor-exit v8

    iget-object v0, v8, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    invoke-virtual {v0, v4, v7, v9}, Lokhttp3/internal/http2/Http2Writer;->OooOOo(Ljava/util/ArrayList;IZ)V
    :try_end_ec
    .catchall {:try_start_e6 .. :try_end_ec} :catchall_129

    monitor-exit p1

    if-eqz v1, :cond_f4

    iget-object p1, v8, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Writer;->flush()V

    :cond_f4
    iput-object v6, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    iget-boolean p1, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0o:Z

    iget-object v0, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    if-nez p1, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    iget-object v0, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0O0:Lokhttp3/internal/http/RealInterceptorChain;

    iget v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oO:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Stream;->OooOO0o:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    iget-object v0, p0, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0O0:Lokhttp3/internal/http/RealInterceptorChain;

    iget v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oo:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    return-void

    :cond_11b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Stream;->OooO0o0(Lokhttp3/internal/http2/ErrorCode;)V

    const-string p1, "Canceled"

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :catchall_129
    move-exception v0

    goto :goto_133

    :cond_12b
    :try_start_12b
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_131
    .catchall {:try_start_12b .. :try_end_131} :catchall_ae

    :goto_131
    :try_start_131
    monitor-exit v8

    throw v0
    :try_end_133
    .catchall {:try_start_131 .. :try_end_133} :catchall_129

    :goto_133
    monitor-exit p1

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
.end method

.method public final OooO0o0(Lokhttp3/Response;)J
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->OooO00o(Lokhttp3/Response;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    return-wide v0

    :cond_c
    const/4 v5, 0x6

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
.end method

.method public final OooO0oO(Z)Lokhttp3/Response$Builder;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v12, 0x4

    if-eqz v0, :cond_116

    const/4 v12, 0x6

    monitor-enter v0

    :try_start_8
    const/4 v12, 0x2

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x2

    invoke-virtual {v1}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_f1

    :goto_f
    :try_start_f
    const/4 v12, 0x2

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0oO:Ljava/util/ArrayDeque;

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_38

    const/4 v12, 0x4

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_35

    if-nez v1, :cond_38

    :try_start_1f
    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_23} :catch_24
    .catchall {:try_start_1f .. :try_end_23} :catchall_35

    goto :goto_f

    :catch_24
    :try_start_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v12, 0x2

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v12, 0x3

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v12, 0x2

    throw p1
    :try_end_35
    .catchall {:try_start_24 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    goto/16 :goto_10a

    :cond_38
    :try_start_38
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x1

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x2

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0oO:Ljava/util/ArrayDeque;

    const/4 v12, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_f3

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooO0oO:Ljava/util/ArrayDeque;

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lokhttp3/Headers;
    :try_end_56
    .catchall {:try_start_38 .. :try_end_56} :catchall_f1

    monitor-exit v0

    const/4 v12, 0x5

    iget-object v0, v10, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0o0:Lokhttp3/Protocol;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/Headers$Builder;

    const/4 v12, 0x5

    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v12

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    move-object v6, v4

    :goto_6f
    if-ge v5, v3, :cond_af

    const/4 v12, 0x7

    invoke-virtual {v1, v5}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-virtual {v1, v5}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, ":status"

    move-object v9, v12

    invoke-static {v7, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v12, "HTTP/1.1 "

    move-object v7, v12

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lokhttp3/internal/http/StatusLine$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    move-result-object v12

    move-object v6, v12

    goto :goto_ab

    :cond_9b
    const/4 v12, 0x7

    sget-object v9, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0oo:Ljava/util/List;

    const/4 v12, 0x7

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v9, v12

    if-nez v9, :cond_aa

    const/4 v12, 0x4

    invoke-virtual {v2, v7, v8}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    const/4 v12, 0x5

    :goto_ab
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x7

    goto :goto_6f

    :cond_af
    const/4 v12, 0x3

    if-eqz v6, :cond_e6

    const/4 v12, 0x5

    new-instance v1, Lokhttp3/Response$Builder;

    const/4 v12, 0x6

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    const/4 v12, 0x6

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    const/4 v12, 0x2

    iget v0, v6, Lokhttp3/internal/http/StatusLine;->OooO0O0:I

    const/4 v12, 0x4

    iput v0, v1, Lokhttp3/Response$Builder;->OooO0OO:I

    const/4 v12, 0x2

    iget-object v0, v6, Lokhttp3/internal/http/StatusLine;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v12, 0x1

    if-eqz p1, :cond_e4

    const/4 v12, 0x4

    iget p1, v1, Lokhttp3/Response$Builder;->OooO0OO:I

    const/4 v12, 0x2

    const/16 v12, 0x64

    move v0, v12

    if-ne p1, v0, :cond_e4

    return-object v4

    :cond_e4
    const/4 v12, 0x1

    return-object v1

    :cond_e6
    const/4 v12, 0x2

    const-string p1, "Expected \':status\' header not present"

    const/4 v12, 0x2

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v12, 0x3

    :goto_ee
    const/4 p1, 0x0

    const/4 v12, 0x1

    return-object p1

    :catchall_f1
    move-exception p1

    goto :goto_113

    :cond_f3
    const/4 v12, 0x2

    :try_start_f4
    iget-object p1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOOO:Ljava/io/IOException;

    const/4 v12, 0x7

    if-eqz p1, :cond_fb

    const/4 v12, 0x3

    goto :goto_108

    :cond_fb
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v12, 0x3

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    const/4 v12, 0x4

    :goto_108
    throw p1

    nop

    :goto_10a
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Stream;->OooOO0O:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    const/4 v12, 0x7

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->OooO00o()V

    const/4 v12, 0x7

    throw p1

    nop

    :goto_113
    monitor-exit v0
    :try_end_114
    .catchall {:try_start_f4 .. :try_end_114} :catchall_f1

    throw p1

    nop

    :cond_116
    const/4 v12, 0x3

    const-string v12, "stream wasn\'t created"

    move-object p1, v12

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v12, 0x6

    goto :goto_ee

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0o:Z

    const/4 v4, 0x7

    iget-object v0, v2, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO0Oo:Lokhttp3/internal/http2/Http2Stream;

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    const/4 v4, 0x2

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Stream;->OooO0o0(Lokhttp3/internal/http2/ErrorCode;)V

    const/4 v4, 0x2

    :cond_13
    const/4 v4, 0x6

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
.end method

.method public final getConnection()Lokhttp3/internal/connection/RealConnection;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2ExchangeCodec;->OooO00o:Lokhttp3/internal/connection/RealConnection;

    const/4 v3, 0x7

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
.end method
