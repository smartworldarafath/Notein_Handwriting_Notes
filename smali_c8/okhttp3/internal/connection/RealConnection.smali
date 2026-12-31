.class public final Lokhttp3/internal/connection/RealConnection;
.super Lokhttp3/internal/http2/Http2Connection$Listener;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Connection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RealConnection$Companion;,
        Lokhttp3/internal/connection/RealConnection$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealConnection;",
        "Lokhttp3/internal/http2/Http2Connection$Listener;",
        "Lokhttp3/Connection;",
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


# instance fields
.field public OooO:LoOo0O00O/o0000O0O;

.field public final OooO0O0:Lokhttp3/Route;

.field public OooO0OO:Ljava/net/Socket;

.field public OooO0Oo:Ljava/net/Socket;

.field public OooO0o:Lokhttp3/Protocol;

.field public OooO0o0:Lokhttp3/Handshake;

.field public OooO0oO:Lokhttp3/internal/http2/Http2Connection;

.field public OooO0oo:LoOo0O00O/o000OO;

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public final OooOOOo:Ljava/util/ArrayList;

.field public OooOOo0:J


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v1, 0x6

    const/4 v0, 0x1

    move p1, v0

    iput p1, p0, Lokhttp3/internal/connection/RealConnection;->OooOOOO:I

    const/4 v2, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v2, 0x5

    const-wide p1, 0x7fffffffffffffffL

    const/4 v2, 0x6

    iput-wide p1, p0, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J

    const/4 v2, 0x2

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
.end method

.method public static OooO0Oo(Lokhttp3/OkHttpClient;Lokhttp3/Route;Ljava/io/IOException;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v5, 0x2

    if-eq v0, v1, :cond_32

    const/4 v5, 0x5

    iget-object v0, p1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v5, 0x5

    iget-object v1, v0, Lokhttp3/Address;->OooO0oo:Ljava/net/ProxySelector;

    const/4 v5, 0x7

    iget-object v0, v0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->OooO()Ljava/net/URI;

    move-result-object v5

    move-object v0, v5

    iget-object v2, p1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    const/4 v5, 0x5

    :cond_32
    const/4 v5, 0x1

    iget-object v3, v3, Lokhttp3/OkHttpClient;->o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;

    monitor-enter v3

    :try_start_36
    const/4 v5, 0x7

    iget-object p2, v3, Lokhttp3/internal/connection/RouteDatabase;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v5, 0x4

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_40

    monitor-exit v3

    const/4 v5, 0x3

    return-void

    :catchall_40
    move-exception p1

    :try_start_41
    const/4 v5, 0x3

    monitor-exit v3
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_40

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Z)Z
    .registers 12

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v9, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v9

    move v2, v9

    const/4 v9, 0x0

    move v5, v9

    if-nez v2, :cond_ac

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ac

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_ac

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_3a

    const/4 v9, 0x4

    goto :goto_ac

    :cond_3a
    const/4 v9, 0x5

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v9, 0x1

    move v6, v9

    if-eqz v2, :cond_6e

    const/4 v9, 0x5

    monitor-enter v2

    :try_start_43
    const/4 v9, 0x3

    iget-boolean p1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_64

    if-eqz p1, :cond_4c

    const/4 v9, 0x2

    monitor-exit v2

    const/4 v9, 0x5

    return v5

    :cond_4c
    const/4 v9, 0x4

    :try_start_4d
    const/4 v9, 0x5

    iget-wide v3, v2, Lokhttp3/internal/http2/Http2Connection;->OoooOOo:J

    const/4 v9, 0x1

    iget-wide v7, v2, Lokhttp3/internal/http2/Http2Connection;->OoooOOO:J

    const/4 v9, 0x1

    cmp-long p1, v3, v7

    if-gez p1, :cond_66

    const/4 v9, 0x1

    iget-wide v3, v2, Lokhttp3/internal/http2/Http2Connection;->OoooOo0:J
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_64

    cmp-long p1, v0, v3

    const/4 v9, 0x1

    if-ltz p1, :cond_66

    const/4 v9, 0x6

    monitor-exit v2

    const/4 v9, 0x6

    return v5

    :catchall_64
    move-exception p1

    goto :goto_6a

    :cond_66
    const/4 v9, 0x3

    monitor-exit v2

    const/4 v9, 0x7

    return v6

    :goto_6a
    :try_start_6a
    const/4 v9, 0x3

    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_64

    throw p1

    nop

    :cond_6e
    const/4 v9, 0x2

    monitor-enter p0

    :try_start_70
    const/4 v9, 0x3

    iget-wide v7, p0, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_a8

    sub-long/2addr v0, v7

    const/4 v9, 0x4

    monitor-exit p0

    const/4 v9, 0x7

    const-wide v7, 0x2540be400L

    const/4 v9, 0x7

    cmp-long v0, v0, v7

    const/4 v9, 0x6

    if-ltz v0, :cond_a6

    const/4 v9, 0x3

    if-eqz p1, :cond_a6

    const/4 v9, 0x5

    :try_start_86
    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result v9

    move p1, v9
    :try_end_8c
    .catch Ljava/net/SocketTimeoutException; {:try_start_86 .. :try_end_8c} :catch_a4
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_8c} :catch_a5

    :try_start_8c
    const/4 v9, 0x5

    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x3

    invoke-virtual {v4}, LoOo0O00O/o000OO;->OooOO0()Z

    move-result v9

    move v0, v9
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_9e

    xor-int/2addr v0, v6

    const/4 v9, 0x6

    :try_start_98
    const/4 v9, 0x2

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x2

    return v0

    :catchall_9e
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v9, 0x3

    throw v0
    :try_end_a4
    .catch Ljava/net/SocketTimeoutException; {:try_start_98 .. :try_end_a4} :catch_a4
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_a4} :catch_a5

    :catch_a4
    move v5, v6

    :catch_a5
    return v5

    :cond_a6
    const/4 v9, 0x3

    return v6

    :catchall_a8
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :cond_ac
    :goto_ac
    return v5

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooO00o(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v2, 0x5

    and-int/lit8 p1, p1, 0x10

    const/4 v2, 0x6

    if-eqz p1, :cond_18

    const/4 v2, 0x5

    iget-object p1, p2, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v2, 0x1

    const/4 p2, 0x4

    const/4 v2, 0x5

    aget p1, p1, p2

    const/4 v2, 0x6

    goto :goto_1d

    :cond_18
    const/4 v2, 0x1

    const p1, 0x7fffffff

    const/4 v2, 0x6

    :goto_1d
    iput p1, v0, Lokhttp3/internal/connection/RealConnection;->OooOOOO:I
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_22

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_22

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
.end method

.method public final OooO0O0(Lokhttp3/internal/http2/Http2Stream;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->Oooo0oo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v0, v1}, Lokhttp3/internal/http2/Http2Stream;->OooO0OO(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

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

.method public final OooO0OO(IIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    .registers 19

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    if-nez v0, :cond_13d

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v0, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v0, v0, Lokhttp3/Address;->OooOO0O:Ljava/util/List;

    new-instance v7, Lokhttp3/internal/connection/ConnectionSpecSelector;

    invoke-direct {v7, v0}, Lokhttp3/internal/connection/ConnectionSpecSelector;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v1, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v2, v1, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_55

    sget-object v1, Lokhttp3/ConnectionSpec;->OooO0o:Lokhttp3/ConnectionSpec;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v0, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v0, v0, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v0, v0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->OooO0oo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_5f

    :cond_35
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p3, v0, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_48
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_55
    iget-object v0, v1, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    sget-object v1, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    :goto_5f
    const/4 v8, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    :goto_62
    const/4 v10, 0x2

    const/4 v10, 0x1

    :try_start_64
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v1, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v1, v1, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_78

    iget-object v0, v0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_74} :catch_ce

    if-ne v0, v1, :cond_78

    move v0, v10

    goto :goto_7a

    :cond_78
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_7a
    if-eqz v0, :cond_8e

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_84
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/RealConnection;->OooO0o(IIILokhttp3/Call;Lokhttp3/EventListener;)V

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    if-nez v0, :cond_95

    goto :goto_a3

    :catch_8c
    move-exception v0

    goto :goto_d3

    :cond_8e
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {p0, p1, p2, v5, v6}, Lokhttp3/internal/connection/RealConnection;->OooO0o0(IILokhttp3/Call;Lokhttp3/EventListener;)V

    :cond_95
    invoke-virtual {p0, v7, v5, v6}, Lokhttp3/internal/connection/RealConnection;->OooO0oO(Lokhttp3/internal/connection/ConnectionSpecSelector;Lokhttp3/Call;Lokhttp3/EventListener;)V

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v4, v0, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    iget-object v11, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    invoke-virtual {v6, v5, v4, v0, v11}, Lokhttp3/EventListener;->OooO0Oo(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_a3} :catch_8c

    :goto_a3
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object p2, p1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object p2, p2, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_c7

    iget-object p1, p1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_c7

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    if-eqz p1, :cond_ba

    goto :goto_c7

    :cond_ba
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/ProtocolException;

    const-string p3, "Too many tunnel connections attempted: 21"

    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_c7
    :goto_c7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J

    return-void

    :catch_ce
    move-exception v0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :goto_d3
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    if-eqz v4, :cond_da

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    :cond_da
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    if-eqz v4, :cond_e1

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    :cond_e1
    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    iput-object v8, p0, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    iput v10, p0, Lokhttp3/internal/connection/RealConnection;->OooOOOO:I

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v11, v4, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    iget-object v4, v4, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v11, v4, v0}, Lokhttp3/EventListener;->OooO0o0(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_102

    new-instance v9, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v9, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_109

    :cond_102
    iget-object v4, v9, Lokhttp3/internal/connection/RouteException;->Oooo0O0:Ljava/io/IOException;

    invoke-static {v4, v0}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Lokhttp3/internal/connection/RouteException;->Oooo0OO:Ljava/io/IOException;

    :goto_109
    if-eqz p4, :cond_12f

    iput-boolean v10, v7, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0Oo:Z

    iget-boolean v4, v7, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0OO:Z

    if-eqz v4, :cond_12f

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_12f

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_12f

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_125

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_12f

    :cond_125
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_12f

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_12f

    goto/16 :goto_62

    :cond_12f
    throw v9

    :cond_130
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_13d
    const-string p1, "already connected"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public final OooO0o(IIILokhttp3/Call;Lokhttp3/EventListener;)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v5, v0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v6, v5, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v6, v6, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const-string v6, "CONNECT"

    const/4 v7, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    iget-object v6, v5, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v8, v6, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v9, 0x7

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lokhttp3/internal/Util;->OooOo(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Host"

    invoke-virtual {v4, v10, v8}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Proxy-Connection"

    const-string v10, "Keep-Alive"

    invoke-virtual {v4, v8, v10}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "User-Agent"

    const-string v10, "okhttp/4.12.0"

    invoke-virtual {v4, v8, v10}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v4

    new-instance v8, Lokhttp3/Response$Builder;

    invoke-direct {v8}, Lokhttp3/Response$Builder;-><init>()V

    iput-object v4, v8, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    sget-object v10, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    iput-object v10, v8, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    const/16 v10, 0x57a7

    const/16 v10, 0x197

    iput v10, v8, Lokhttp3/Response$Builder;->OooO0OO:I

    const-string v11, "Preemptive Authenticate"

    iput-object v11, v8, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    sget-object v11, Lokhttp3/internal/Util;->OooO0OO:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    iput-object v11, v8, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    const-wide/16 v11, -0x1

    iput-wide v11, v8, Lokhttp3/Response$Builder;->OooOO0O:J

    iput-wide v11, v8, Lokhttp3/Response$Builder;->OooOO0o:J

    const-string v11, "OkHttp-Preemptive"

    iget-object v12, v8, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const-string v13, "Proxy-Authenticate"

    invoke-virtual {v12, v13, v11}, Lokhttp3/Headers$Builder;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v8

    iget-object v11, v6, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    invoke-interface {v11, v5, v8}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v8

    if-nez v8, :cond_75

    goto :goto_76

    :cond_75
    move-object v4, v8

    :goto_76
    iget-object v8, v4, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_7a
    const/16 v13, 0x654f

    const/16 v13, 0x15

    if-ge v12, v13, :cond_15b

    move/from16 v13, p1

    invoke-virtual {v0, v13, v1, v2, v3}, Lokhttp3/internal/connection/RealConnection;->OooO0o0(IILokhttp3/Call;Lokhttp3/EventListener;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "CONNECT "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lokhttp3/internal/Util;->OooOo(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " HTTP/1.1"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_9c
    iget-object v15, v0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lokhttp3/internal/http1/Http1ExchangeCodec;

    invoke-direct {v10, v7, v0, v15, v9}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;LoOo0O00O/o000OO;LoOo0O00O/o0000O0O;)V

    iget-object v7, v15, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    invoke-interface {v7}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v7

    move/from16 v16, v12

    int-to-long v11, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v11, v12, v1}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object v7, v9, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    invoke-interface {v7}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v7

    move/from16 v11, p3

    int-to-long v12, v11

    invoke-virtual {v7, v12, v13, v1}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object v1, v4, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    invoke-virtual {v10, v1, v14}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooOO0O(Lokhttp3/Headers;Ljava/lang/String;)V

    invoke-virtual {v10}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo()V

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0oO(Z)Lokhttp3/Response$Builder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    invoke-virtual {v7}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v4

    iget v7, v4, Lokhttp3/Response;->Oooo0o:I

    invoke-virtual {v10, v4}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooOO0(Lokhttp3/Response;)V

    const/16 v10, 0xc8

    if-eq v7, v10, :cond_11f

    const/16 v10, 0x5bf3

    const/16 v10, 0x197

    if-ne v7, v10, :cond_115

    iget-object v7, v6, Lokhttp3/Address;->OooO0o:Lokhttp3/Authenticator;

    invoke-interface {v7, v5, v4}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v7

    if-eqz v7, :cond_10f

    const-string v9, "Connection"

    invoke-static {v9, v4}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "close"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_103

    move-object v4, v7

    goto :goto_135

    :cond_103
    move/from16 v13, p1

    move/from16 v1, p2

    move-object v4, v7

    move/from16 v12, v16

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x1

    goto :goto_9c

    :cond_10f
    const-string v1, "Failed to authenticate with proxy"

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_115
    const-string v1, "Unexpected response code for CONNECT: "

    invoke-static {v7, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_11f
    const/16 v10, 0x439f

    const/16 v10, 0x197

    iget-object v4, v15, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v4}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v4

    if-eqz v4, :cond_156

    iget-object v4, v9, LoOo0O00O/o0000O0O;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v4}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v4

    if-eqz v4, :cond_156

    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_135
    if-nez v4, :cond_138

    goto :goto_15b

    :cond_138
    iget-object v7, v0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    if-eqz v7, :cond_13f

    invoke-static {v7}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    :cond_13f
    const/4 v7, 0x2

    const/4 v7, 0x0

    iput-object v7, v0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    iput-object v7, v0, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    iput-object v7, v0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    iget-object v9, v5, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    iget-object v12, v5, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    invoke-virtual {v3, v2, v9, v12, v7}, Lokhttp3/EventListener;->OooO0Oo(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    add-int/lit8 v12, v16, 0x1

    move/from16 v1, p2

    const/4 v9, 0x7

    const/4 v9, 0x1

    goto/16 :goto_7a

    :cond_156
    const-string v1, "TLS tunnel buffered too many bytes!"

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    :cond_15b
    :goto_15b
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
.end method

.method public final OooO0o0(IILokhttp3/Call;Lokhttp3/EventListener;)V
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v6, 0x6

    iget-object v1, v0, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v6, 0x2

    iget-object v0, v0, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_13

    const/4 v6, 0x7

    const/4 v6, -0x1

    move v2, v6

    goto :goto_1f

    :cond_13
    const/4 v6, 0x4

    sget-object v3, Lokhttp3/internal/connection/RealConnection$WhenMappings;->OooO00o:[I

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v2, v6

    aget v2, v3, v2

    const/4 v6, 0x5

    :goto_1f
    const/4 v6, 0x1

    move v3, v6

    if-eq v2, v3, :cond_30

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v3, v6

    if-eq v2, v3, :cond_30

    const/4 v6, 0x1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    const/4 v6, 0x6

    goto :goto_3c

    :cond_30
    const/4 v6, 0x6

    iget-object v0, v0, Lokhttp3/Address;->OooO0O0:Ljavax/net/SocketFactory;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3c
    iput-object v0, v4, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    const/4 v6, 0x6

    iget-object v2, v4, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v6, 0x6

    iget-object v2, v2, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v6, 0x3

    invoke-virtual {p4, p3, v2, v1}, Lokhttp3/EventListener;->OooO0o(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    const/4 v6, 0x5

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v6, 0x3

    :try_start_4d
    const/4 v6, 0x1

    sget-object p2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x2

    sget-object p2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x6

    iget-object p3, v4, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v6, 0x6

    iget-object p3, p3, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v6, 0x5

    invoke-virtual {p2, v0, p3, p1}, Lokhttp3/internal/platform/Platform;->OooO0o0(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_5d
    .catch Ljava/net/ConnectException; {:try_start_4d .. :try_end_5d} :catch_8f

    :try_start_5d
    const/4 v6, 0x4

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooOO0O(Ljava/net/Socket;)LoOo0O00O/o000Oo0;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooO0oo(Ljava/net/Socket;)LoOo0O00O/o000O000;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO00o(LoOo0O00O/o000O000;)LoOo0O00O/o0000O0O;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;
    :try_end_76
    .catch Ljava/lang/NullPointerException; {:try_start_5d .. :try_end_76} :catch_77

    return-void

    :catch_77
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    const-string v6, "throw with null exception"

    move-object p3, v6

    invoke-static {p2, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p2, v6

    if-nez p2, :cond_89

    const/4 v6, 0x5

    return-void

    :cond_89
    const/4 v6, 0x3

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    return-void

    :catch_8f
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    const/4 v6, 0x4

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "Failed to connect to "

    move-object p4, v6

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object p4, v4, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v6, 0x5

    iget-object p4, p4, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v6, 0x1

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Lokhttp3/internal/connection/ConnectionSpecSelector;Lokhttp3/Call;Lokhttp3/EventListener;)V
    .registers 15

    sget-object v0, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v1, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v2, v1, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_23

    iget-object p1, v1, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->Oooo0oo:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    if-eqz p1, :cond_1e

    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->OooOO0o()V

    return-void

    :cond_1e
    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    return-void

    :cond_23
    invoke-virtual {p3, p2}, Lokhttp3/EventListener;->OooOo0O(Lokhttp3/Call;)V

    const-string v1, "Hostname "

    const-string v2, "\n              |Hostname "

    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v3, v3, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v4, v3, Lokhttp3/Address;->OooO0OO:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x4

    const/4 v5, 0x0

    :try_start_32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    iget-object v7, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v8, v7, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget v7, v7, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v9, 0x2

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v8, v7, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_48
    .catchall {:try_start_32 .. :try_end_48} :catchall_193

    :try_start_48
    invoke-virtual {p1, v4}, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO00o(Ljavax/net/ssl/SSLSocket;)Lokhttp3/ConnectionSpec;

    move-result-object p1

    iget-boolean v6, p1, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    if-eqz v6, :cond_62

    sget-object v6, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v6, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    iget-object v7, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v7, v7, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget-object v8, v3, Lokhttp3/Address;->OooOO0:Ljava/util/List;

    invoke-virtual {v6, v4, v7, v8}, Lokhttp3/internal/platform/Platform;->OooO0Oo(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_62

    :catchall_5e
    move-exception p1

    move-object v5, v4

    goto/16 :goto_194

    :cond_62
    :goto_62
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lokhttp3/Handshake$Companion;->OooO00o(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    move-result-object v7

    iget-object v8, v3, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v9, v9, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v6

    if-nez v6, :cond_130

    invoke-virtual {v7}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_115

    const/4 p2, 0x6

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v0, v0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lokhttp3/CertificatePinner;->OooO0OO:Lokhttp3/CertificatePinner;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoO0OoOoO/l;->OooO0Oo([B)LoOo0O00O/o0O0O00;

    move-result-object v1

    const-string v2, "SHA-256"

    invoke-virtual {v1, v2}, LoOo0O00O/o0O0O00;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOooOOo/oO0Ooooo;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_115
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object p3, p3, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified (no certificates)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_130
    iget-object v1, v3, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/Handshake;

    iget-object v6, v7, Lokhttp3/Handshake;->OooO00o:Lokhttp3/TlsVersion;

    iget-object v8, v7, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    iget-object v9, v7, Lokhttp3/Handshake;->OooO0OO:Ljava/util/List;

    new-instance v10, Lokhttp3/internal/connection/RealConnection$connectTls$1;

    invoke-direct {v10, v1, v7, v3}, Lokhttp3/internal/connection/RealConnection$connectTls$1;-><init>(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)V

    invoke-direct {v2, v6, v8, v9, v10}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;LoOOo0O0/o0OoOoOo;)V

    iput-object v2, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    iget-object v2, v3, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    new-instance v3, Lokhttp3/internal/connection/RealConnection$connectTls$2;

    invoke-direct {v3, p0}, Lokhttp3/internal/connection/RealConnection$connectTls$2;-><init>(Lokhttp3/internal/connection/RealConnection;)V

    invoke-virtual {v1, v2, v3}, Lokhttp3/CertificatePinner;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V

    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    if-eqz p1, :cond_15f

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p1, v4}, Lokhttp3/internal/platform/Platform;->OooO0o(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v5

    :cond_15f
    iput-object v4, p0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    invoke-static {v4}, LoOo0O00O/o00Oo0;->OooOO0O(Ljava/net/Socket;)LoOo0O00O/o000Oo0;

    move-result-object p1

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    invoke-static {v4}, LoOo0O00O/o00Oo0;->OooO0oo(Ljava/net/Socket;)LoOo0O00O/o000O000;

    move-result-object p1

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooO00o(LoOo0O00O/o000O000;)LoOo0O00O/o0000O0O;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    if-eqz v5, :cond_17b

    invoke-static {v5}, Lokhttp3/Protocol$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v0

    :cond_17b
    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;
    :try_end_17d
    .catchall {:try_start_48 .. :try_end_17d} :catchall_5e

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object p1, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p1, v4}, Lokhttp3/internal/platform/Platform;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    invoke-virtual {p3, p2, p1}, Lokhttp3/EventListener;->OooOo0(Lokhttp3/Call;Lokhttp3/Handshake;)V

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    sget-object p2, Lokhttp3/Protocol;->Oooo0oO:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_192

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->OooOO0o()V

    :cond_192
    return-void

    :catchall_193
    move-exception p1

    :goto_194
    if-eqz v5, :cond_19d

    sget-object p2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object p2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p2, v5}, Lokhttp3/internal/platform/Platform;->OooO00o(Ljavax/net/ssl/SSLSocket;)V

    :cond_19d
    if-eqz v5, :cond_1a2

    invoke-static {v5}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    :cond_1a2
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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Lokhttp3/Address;Ljava/util/List;)Z
    .registers 15

    move-object v9, p0

    iget-object v0, p1, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v11, 0x4

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v11, 0x3

    iget-object v1, v9, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    iget v2, v9, Lokhttp3/internal/connection/RealConnection;->OooOOOO:I

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v3, v11

    if-ge v1, v2, :cond_113

    const/4 v11, 0x1

    iget-boolean v1, v9, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v11, 0x2

    if-eqz v1, :cond_1f

    const/4 v11, 0x7

    goto/16 :goto_114

    :cond_1f
    const/4 v11, 0x4

    iget-object v1, v9, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v11, 0x7

    iget-object v2, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v11, 0x5

    iget-object v4, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v11, 0x2

    invoke-virtual {v2, p1}, Lokhttp3/Address;->OooO00o(Lokhttp3/Address;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_33

    const/4 v11, 0x4

    goto/16 :goto_114

    :cond_33
    const/4 v11, 0x7

    iget-object v2, v0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget-object v5, v0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v6, v4, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v6, v6, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v2, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    const/4 v11, 0x1

    move v6, v11

    if-eqz v2, :cond_49

    const/4 v11, 0x5

    return v6

    :cond_49
    const/4 v11, 0x1

    iget-object v2, v9, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v11, 0x1

    if-nez v2, :cond_52

    const/4 v11, 0x6

    goto/16 :goto_114

    :cond_52
    const/4 v11, 0x6

    if-eqz p2, :cond_113

    const/4 v11, 0x4

    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x3

    instance-of v2, p2, Ljava/util/Collection;

    const/4 v11, 0x5

    if-eqz v2, :cond_6c

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    const/4 v11, 0x4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_6c

    const/4 v11, 0x3

    goto/16 :goto_114

    :cond_6c
    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_71
    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_113

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lokhttp3/Route;

    const/4 v11, 0x6

    iget-object v7, v2, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v11, 0x2

    if-ne v7, v8, :cond_71

    const/4 v11, 0x2

    iget-object v7, v1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v11, 0x5

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    move-object v7, v11

    if-ne v7, v8, :cond_71

    const/4 v11, 0x5

    iget-object v7, v1, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v11, 0x7

    iget-object v2, v2, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_71

    const/4 v11, 0x2

    iget-object p2, p1, Lokhttp3/Address;->OooO0Oo:Ljavax/net/ssl/HostnameVerifier;

    const/4 v11, 0x3

    sget-object v1, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO00o:Lokhttp3/internal/tls/OkHostnameVerifier;

    const/4 v11, 0x5

    if-eq p2, v1, :cond_b0

    const/4 v11, 0x2

    goto :goto_114

    :cond_b0
    const/4 v11, 0x4

    sget-object p2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v11, 0x6

    iget-object p2, v4, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v11, 0x5

    iget v0, v0, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v11, 0x4

    iget v1, p2, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v11, 0x1

    if-eq v0, v1, :cond_c0

    goto :goto_114

    :cond_c0
    const/4 v11, 0x2

    iget-object p2, p2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_cd

    const/4 v11, 0x2

    goto :goto_fd

    :cond_cd
    const/4 v11, 0x2

    iget-boolean p2, v9, Lokhttp3/internal/connection/RealConnection;->OooOO0O:Z

    const/4 v11, 0x3

    if-nez p2, :cond_113

    const/4 v11, 0x3

    iget-object p2, v9, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    const/4 v11, 0x7

    if-eqz p2, :cond_113

    invoke-virtual {p2}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v11

    move-object p2, v11

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    const/4 v11, 0x3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_113

    const/4 v11, 0x1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/security/cert/X509Certificate;

    const/4 v11, 0x6

    invoke-static {v5, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->OooO0OO(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_113

    const/4 v11, 0x3

    :goto_fd
    :try_start_fd
    const/4 v11, 0x3

    iget-object p1, p1, Lokhttp3/Address;->OooO0o0:Lokhttp3/CertificatePinner;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v9, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    const/4 v11, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p1, v5, p2}, Lokhttp3/CertificatePinner;->OooO00o(Ljava/lang/String;Ljava/util/List;)V
    :try_end_112
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_fd .. :try_end_112} :catch_113

    return v6

    :catch_113
    :cond_113
    const/4 v11, 0x7

    :goto_114
    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/http/ExchangeCodec;
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oO:I

    const/4 v8, 0x4

    iget-object v1, v6, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    if-eqz v4, :cond_26

    const/4 v8, 0x5

    new-instance v0, Lokhttp3/internal/http2/Http2ExchangeCodec;

    const/4 v8, 0x1

    invoke-direct {v0, p1, v6, p2, v4}, Lokhttp3/internal/http2/Http2ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/internal/http2/Http2Connection;)V

    const/4 v8, 0x5

    return-object v0

    :cond_26
    const/4 v8, 0x3

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v8, 0x5

    iget-object v1, v2, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v8, 0x5

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v1, v8

    int-to-long v4, v0

    const/4 v8, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x3

    invoke-virtual {v1, v4, v5, v0}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iget-object v1, v3, LoOo0O00O/o0000O0O;->Oooo0O0:LoOo0O00O/o000O000;

    const/4 v8, 0x5

    invoke-interface {v1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v1, v8

    iget p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oo:I

    const/4 v8, 0x7

    int-to-long v4, p2

    const/4 v8, 0x1

    invoke-virtual {v1, v4, v5, v0}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    new-instance p2, Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v8, 0x5

    invoke-direct {p2, p1, v6, v2, v3}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;LoOo0O00O/o000OO;LoOo0O00O/o0000O0O;)V

    const/4 v8, 0x1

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
.end method

.method public final declared-synchronized OooOO0O()V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    const/4 v4, 0x1

    move v0, v4

    :try_start_4
    const/4 v4, 0x2

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    monitor-exit v1

    const/4 v4, 0x2

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    const/4 v4, 0x2

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_a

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()V
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lokhttp3/internal/connection/RealConnection;->OooO0oo:LoOo0O00O/o000OO;

    const/4 v13, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lokhttp3/internal/connection/RealConnection;->OooO:LoOo0O00O/o0000O0O;

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move v3, v12

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v12, 0x5

    new-instance v4, Lokhttp3/internal/http2/Http2Connection$Builder;

    sget-object v5, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oo:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v12, 0x7

    invoke-direct {v4, v5}, Lokhttp3/internal/http2/Http2Connection$Builder;-><init>(Lokhttp3/internal/concurrent/TaskRunner;)V

    const/4 v13, 0x4

    iget-object v6, v10, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v12, 0x7

    iget-object v6, v6, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v12, 0x1

    iget-object v6, v6, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v13, 0x4

    iget-object v6, v6, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0O0:Ljava/net/Socket;

    const/4 v12, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x5

    sget-object v7, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    move v7, v13

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v4, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x2

    iput-object v1, v4, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0Oo:LoOo0O00O/o000OO;

    iput-object v2, v4, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0o0:LoOo0O00O/o0000O0O;

    const/4 v12, 0x1

    iput-object v10, v4, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0o:Lokhttp3/internal/http2/Http2Connection$Listener;

    const/4 v12, 0x3

    new-instance v0, Lokhttp3/internal/http2/Http2Connection;

    const/4 v13, 0x6

    invoke-direct {v0, v4}, Lokhttp3/internal/http2/Http2Connection;-><init>(Lokhttp3/internal/http2/Http2Connection$Builder;)V

    const/4 v13, 0x5

    iput-object v0, v10, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v13, 0x3

    sget-object v1, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x3

    iget v2, v1, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v12, 0x1

    and-int/lit8 v2, v2, 0x10

    const/4 v13, 0x5

    const/4 v13, 0x4

    move v4, v13

    if-eqz v2, :cond_77

    const/4 v12, 0x1

    iget-object v1, v1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    aget v1, v1, v4

    const/4 v13, 0x1

    goto :goto_7c

    :cond_77
    const/4 v12, 0x3

    const v1, 0x7fffffff

    const/4 v13, 0x5

    :goto_7c
    iput v1, v10, Lokhttp3/internal/connection/RealConnection;->OooOOOO:I

    const/4 v12, 0x2

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const-string v13, ">> CONNECTION "

    move-object v2, v13

    monitor-enter v1

    :try_start_85
    iget-boolean v6, v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    if-nez v6, :cond_17d

    const/4 v12, 0x3

    sget-object v6, Lokhttp3/internal/http2/Http2Writer;->Oooo0oo:Ljava/util/logging/Logger;

    const/4 v13, 0x1

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v13

    move v7, v13

    if-eqz v7, :cond_be

    const/4 v12, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    sget-object v2, Lokhttp3/internal/http2/Http2;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v12, 0x3

    invoke-virtual {v2}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v13, 0x4

    invoke-static {v2, v7}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v13, 0x2

    goto :goto_bf

    :catchall_bb
    move-exception v0

    goto/16 :goto_18a

    :cond_be
    const/4 v13, 0x3

    :goto_bf
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v12, 0x4

    sget-object v6, Lokhttp3/internal/http2/Http2;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v13, 0x4

    invoke-interface {v2, v6}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

    iget-object v2, v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v12, 0x6

    invoke-interface {v2}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_ce
    .catchall {:try_start_85 .. :try_end_ce} :catchall_bb

    monitor-exit v1

    const/4 v13, 0x4

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v13, 0x1

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x2

    monitor-enter v2

    :try_start_d7
    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v12, 0x3

    if-nez v6, :cond_16c

    const/4 v13, 0x1

    iget v6, v1, Lokhttp3/internal/http2/Settings;->OooO00o:I

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v13

    move v6, v13

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v3, v6, v4, v3}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v13, 0x6

    move v6, v3

    :goto_ef
    const/16 v12, 0xa

    move v7, v12

    if-ge v6, v7, :cond_12f

    const/4 v13, 0x6

    const/4 v13, 0x1

    move v7, v13

    shl-int v8, v7, v6

    const/4 v13, 0x3

    iget v9, v1, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v12, 0x4

    and-int/2addr v8, v9

    const/4 v13, 0x4

    if-eqz v8, :cond_102

    goto :goto_104

    :cond_102
    const/4 v12, 0x5

    move v7, v3

    :goto_104
    if-eqz v7, :cond_12a

    const/4 v13, 0x2

    if-eq v6, v4, :cond_113

    const/4 v13, 0x1

    const/4 v12, 0x7

    move v7, v12

    if-eq v6, v7, :cond_110

    move v7, v6

    goto :goto_116

    :cond_110
    const/4 v13, 0x3

    move v7, v4

    goto :goto_116

    :cond_113
    const/4 v12, 0x5

    const/4 v12, 0x3

    move v7, v12

    :goto_116
    iget-object v8, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v12, 0x2

    invoke-interface {v8, v7}, LoOo0O00O/o0OO00O;->writeShort(I)LoOo0O00O/o0OO00O;

    iget-object v7, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    iget-object v8, v1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v12, 0x6

    aget v8, v8, v6

    const/4 v12, 0x6

    invoke-interface {v7, v8}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    goto :goto_12b

    :catchall_128
    move-exception v0

    goto :goto_17a

    :cond_12a
    const/4 v13, 0x5

    :goto_12b
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x3

    goto :goto_ef

    :cond_12f
    const/4 v12, 0x7

    iget-object v1, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v13, 0x3

    invoke-interface {v1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_136
    .catchall {:try_start_d7 .. :try_end_136} :catchall_128

    monitor-exit v2

    const/4 v13, 0x7

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x4

    invoke-virtual {v1}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v13

    move v1, v13

    const v2, 0xffff

    const/4 v12, 0x1

    if-eq v1, v2, :cond_151

    const/4 v12, 0x6

    iget-object v4, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v13, 0x5

    sub-int/2addr v1, v2

    const/4 v12, 0x4

    int-to-long v1, v1

    const/4 v12, 0x1

    invoke-virtual {v4, v3, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->OooOo0o(IJ)V

    :cond_151
    const/4 v12, 0x7

    invoke-virtual {v5}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v12

    move-object v1, v12

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v12, 0x7

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    const/4 v12, 0x3

    new-instance v3, Lokhttp3/internal/concurrent/TaskQueue$execute$1;

    const/4 v12, 0x4

    invoke-direct {v3, v2, v0}, Lokhttp3/internal/concurrent/TaskQueue$execute$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;)V

    const/4 v13, 0x3

    const-wide/16 v4, 0x0

    const/4 v12, 0x5

    invoke-virtual {v1, v3, v4, v5}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v13, 0x7

    return-void

    :cond_16c
    const/4 v13, 0x4

    :try_start_16d
    const/4 v13, 0x3

    new-instance v0, Ljava/io/IOException;

    const/4 v13, 0x3

    const-string v13, "closed"

    move-object v1, v13

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    throw v0

    nop

    :goto_17a
    monitor-exit v2
    :try_end_17b
    .catchall {:try_start_16d .. :try_end_17b} :catchall_128

    throw v0

    nop

    :cond_17d
    const/4 v12, 0x7

    :try_start_17e
    const/4 v12, 0x2

    new-instance v0, Ljava/io/IOException;

    const-string v13, "closed"

    move-object v2, v13

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    throw v0

    nop

    :goto_18a
    monitor-exit v1
    :try_end_18b
    .catchall {:try_start_17e .. :try_end_18b} :catchall_bb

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v5, "Connection{"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v3, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v2, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v6, 0x1

    iget-object v2, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v6, 0x2

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v5, 0x5

    iget-object v2, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v6, 0x5

    iget v2, v2, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", proxy="

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/Route;->OooO0O0:Ljava/net/Proxy;

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " hostAddress="

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/Route;->OooO0OO:Ljava/net/InetSocketAddress;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " cipherSuite="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    if-eqz v1, :cond_51

    const/4 v5, 0x6

    iget-object v1, v1, Lokhttp3/Handshake;->OooO0O0:Lokhttp3/CipherSuite;

    const/4 v6, 0x2

    goto :goto_55

    :cond_51
    const/4 v5, 0x5

    const-string v6, "none"

    move-object v1, v6

    :goto_55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " protocol="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7d

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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

    nop

    nop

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
