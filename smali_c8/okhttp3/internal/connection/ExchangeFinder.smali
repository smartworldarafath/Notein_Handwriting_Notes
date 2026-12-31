.class public final Lokhttp3/internal/connection/ExchangeFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/ExchangeFinder;",
        "",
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
.field public OooO:I

.field public final OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

.field public final OooO0O0:Lokhttp3/Address;

.field public final OooO0OO:Lokhttp3/internal/connection/RealCall;

.field public final OooO0Oo:Lokhttp3/EventListener;

.field public OooO0o:Lokhttp3/internal/connection/RouteSelector;

.field public OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Lokhttp3/Route;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    const/4 v2, 0x4

    iput-object p3, v0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x7

    iput-object p4, v0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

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
.method public final OooO00o(IIIZZ)Lokhttp3/internal/connection/RealConnection;
    .registers 20

    :cond_0
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-boolean v0, v0, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_33b

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v2, v0, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_67

    monitor-enter v2

    :try_start_13
    iget-boolean v4, v2, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    if-nez v4, :cond_3f

    iget-object v4, v2, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    iget-object v4, v4, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    iget-object v4, v4, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    iget-object v5, v5, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget v6, v4, Lokhttp3/HttpUrl;->OooO0o0:I

    iget v7, v5, Lokhttp3/HttpUrl;->OooO0o0:I

    if-ne v6, v7, :cond_36

    iget-object v4, v4, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget-object v5, v5, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move v4, v3

    goto :goto_37

    :cond_36
    move v4, v0

    :goto_37
    if-nez v4, :cond_3a

    goto :goto_3f

    :cond_3a
    move-object v4, v1

    goto :goto_45

    :catchall_3c
    move-exception v0

    move-object p1, v0

    goto :goto_65

    :cond_3f
    :goto_3f
    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->OooO0oo()Ljava/net/Socket;

    move-result-object v4
    :try_end_45
    .catchall {:try_start_13 .. :try_end_45} :catchall_3c

    :goto_45
    monitor-exit v2

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    if-eqz v5, :cond_58

    if-nez v4, :cond_52

    :goto_4e
    move/from16 v0, p5

    goto/16 :goto_2f2

    :cond_52
    const-string p1, "Check failed."

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v1

    :cond_58
    if-eqz v4, :cond_5d

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    :cond_5d
    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v4, v5, v2}, Lokhttp3/EventListener;->OooO0oo(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_67

    :goto_65
    monitor-exit v2

    throw p1

    :cond_67
    :goto_67
    iput v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oO:I

    iput v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oo:I

    iput v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO:I

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2, v4, v5, v1, v0}, Lokhttp3/internal/connection/RealConnectionPool;->OooO00o(Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v2, v0, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v4, v2}, Lokhttp3/EventListener;->OooO0oO(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_4e

    :cond_88
    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    if-eqz v2, :cond_91

    iput-object v1, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    :goto_8e
    move-object v4, v1

    goto/16 :goto_28b

    :cond_91
    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

    if-eqz v2, :cond_ba

    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o()Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o()Z

    move-result v2

    if-eqz v2, :cond_b6

    iget-object v2, v0, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o:Ljava/util/ArrayList;

    iget v4, v0, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO0O0:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO0O0:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/Route;

    goto :goto_8e

    :cond_b6
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_ba
    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o:Lokhttp3/internal/connection/RouteSelector;

    if-nez v2, :cond_cf

    new-instance v2, Lokhttp3/internal/connection/RouteSelector;

    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v6, v5, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-object v6, v6, Lokhttp3/OkHttpClient;->o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;

    iget-object v7, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    invoke-direct {v2, v4, v6, v5, v7}, Lokhttp3/internal/connection/RouteSelector;-><init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/Call;Lokhttp3/EventListener;)V

    iput-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o:Lokhttp3/internal/connection/RouteSelector;

    :cond_cf
    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector;->OooO00o()Z

    move-result v4

    if-eqz v4, :cond_337

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_da
    iget v5, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

    iget-object v6, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_23f

    iget-object v5, v2, Lokhttp3/internal/connection/RouteSelector;->OooO00o:Lokhttp3/Address;

    const-string v6, "No route to "

    iget v7, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

    iget-object v8, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_21f

    iget-object v7, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    iget v8, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    iget-object v8, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0OO:Lokhttp3/Call;

    iget-object v9, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0Oo:Lokhttp3/EventListener;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v12, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v11, v12, :cond_14a

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v11, v12, :cond_11c

    goto :goto_14a

    :cond_11c
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v11

    instance-of v12, v11, Ljava/net/InetSocketAddress;

    if-eqz v12, :cond_140

    check-cast v11, Ljava/net/InetSocketAddress;

    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v12

    if-nez v12, :cond_134

    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13b

    :cond_134
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13b
    invoke-virtual {v11}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v11

    goto :goto_150

    :cond_140
    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_14a
    :goto_14a
    iget-object v11, v5, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v12, v11, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    iget v11, v11, Lokhttp3/HttpUrl;->OooO0o0:I

    :goto_150
    if-gt v3, v11, :cond_1fe

    const/high16 v13, 0x10000

    if-ge v11, v13, :cond_1fe

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v13, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v13, :cond_166

    invoke-static {v12, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a8

    :cond_166
    sget-object v6, Lokhttp3/internal/Util;->OooO00o:[B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lokhttp3/internal/Util;->OooO0oO:LoOOooOOo/oO000;

    invoke-virtual {v6, v12}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_17c

    invoke-static {v12}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_18f

    :cond_17c
    invoke-virtual {v9, v8, v12}, Lokhttp3/EventListener;->OooOO0(Lokhttp3/Call;Ljava/lang/String;)V

    iget-object v6, v5, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    invoke-interface {v6, v12}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1e2

    invoke-virtual {v9, v8, v12, v6}, Lokhttp3/EventListener;->OooO(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v6

    :goto_18f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_193
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v6, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_193

    :cond_1a8
    :goto_1a8
    iget-object v5, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oO:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1ae
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1db

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lokhttp3/Route;

    iget-object v9, v2, Lokhttp3/internal/connection/RouteSelector;->OooO00o:Lokhttp3/Address;

    invoke-direct {v8, v9, v7, v6}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0O0:Lokhttp3/internal/connection/RouteDatabase;

    monitor-enter v6

    :try_start_1c4
    iget-object v9, v6, Lokhttp3/internal/connection/RouteDatabase;->OooO00o:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1ca
    .catchall {:try_start_1c4 .. :try_end_1ca} :catchall_1d7

    monitor-exit v6

    if-eqz v9, :cond_1d3

    iget-object v6, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ae

    :cond_1d3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ae

    :catchall_1d7
    move-exception v0

    move-object p1, v0

    :try_start_1d9
    monitor-exit v6
    :try_end_1da
    .catchall {:try_start_1d9 .. :try_end_1da} :catchall_1d7

    throw p1

    :cond_1db
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_da

    goto :goto_23f

    :cond_1e2
    new-instance p1, Ljava/net/UnknownHostException;

    iget-object v0, v5, Lokhttp3/Address;->OooO00o:Lokhttp3/Dns;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no addresses for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1fe
    new-instance p1, Ljava/net/SocketException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2bff

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; port is out of range"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21f
    new-instance p1, Ljava/net/SocketException;

    iget-object v0, v5, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    iget-object v0, v0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const-string v1, "; exhausted proxy configurations: "

    iget-object v2, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0o0:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23f
    :goto_23f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24f

    iget-object v5, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oo:Ljava/util/ArrayList;

    invoke-static {v4, v5}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v2, Lokhttp3/internal/connection/RouteSelector;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_24f
    new-instance v2, Lokhttp3/internal/connection/RouteSelector$Selection;

    invoke-direct {v2, v4}, Lokhttp3/internal/connection/RouteSelector$Selection;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-boolean v5, v5, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    if-nez v5, :cond_331

    iget-object v5, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v6, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    iget-object v7, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v5, v6, v7, v4, v0}, Lokhttp3/internal/connection/RealConnectionPool;->OooO00o(Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_278

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v2, v0, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v4, v2}, Lokhttp3/EventListener;->OooO0oO(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto/16 :goto_4e

    :cond_278
    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_32d

    iget v0, v2, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO0O0:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO0O0:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/Route;

    :goto_28b
    new-instance v5, Lokhttp3/internal/connection/RealConnection;

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-direct {v5, v0, v2}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;)V

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iput-object v5, v0, Lokhttp3/internal/connection/RealCall;->OoooOoo:Lokhttp3/internal/connection/RealConnection;

    :try_start_296
    iget-object v10, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v11, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    move v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Lokhttp3/internal/connection/RealConnection;->OooO0OO(IIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    :try_end_2a4
    .catchall {:try_start_296 .. :try_end_2a4} :catchall_326

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iput-object v1, v0, Lokhttp3/internal/connection/RealCall;->OoooOoo:Lokhttp3/internal/connection/RealConnection;

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-object v6, v0, Lokhttp3/OkHttpClient;->o0OoOo0:Lokhttp3/internal/connection/RouteDatabase;

    monitor-enter v6

    :try_start_2af
    iget-object v0, v6, Lokhttp3/internal/connection/RouteDatabase;->OooO00o:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2b4
    .catchall {:try_start_2af .. :try_end_2b4} :catchall_322

    monitor-exit v6

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    iget-object v6, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    iget-object v7, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v6, v7, v4, v3}, Lokhttp3/internal/connection/RealConnectionPool;->OooO00o(Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_2dc

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    iget-object v2, v5, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    iget-object v4, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2, v4, v0}, Lokhttp3/EventListener;->OooO0oO(Lokhttp3/Call;Lokhttp3/Connection;)V

    move-object v2, v0

    goto/16 :goto_4e

    :cond_2dc
    monitor-enter v5

    :try_start_2dd
    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o:Lokhttp3/internal/connection/RealConnectionPool;

    invoke-virtual {v0, v5}, Lokhttp3/internal/connection/RealConnectionPool;->OooO0o(Lokhttp3/internal/connection/RealConnection;)V

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v5}, Lokhttp3/internal/connection/RealCall;->OooO0O0(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_2e7
    .catchall {:try_start_2dd .. :try_end_2e7} :catchall_31e

    monitor-exit v5

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0Oo:Lokhttp3/EventListener;

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0, v2, v5}, Lokhttp3/EventListener;->OooO0oO(Lokhttp3/Call;Lokhttp3/Connection;)V

    move/from16 v0, p5

    move-object v2, v5

    :goto_2f2
    invoke-virtual {v2, v0}, Lokhttp3/internal/connection/RealConnection;->OooO(Z)Z

    move-result v4

    if-eqz v4, :cond_2f9

    return-object v2

    :cond_2f9
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    if-nez v2, :cond_0

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o0:Lokhttp3/internal/connection/RouteSelector$Selection;

    if-eqz v2, :cond_309

    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector$Selection;->OooO00o()Z

    move-result v2

    goto :goto_30a

    :cond_309
    move v2, v3

    :goto_30a
    if-nez v2, :cond_0

    iget-object v2, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0o:Lokhttp3/internal/connection/RouteSelector;

    if-eqz v2, :cond_314

    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector;->OooO00o()Z

    move-result v3

    :cond_314
    if-eqz v3, :cond_318

    goto/16 :goto_0

    :cond_318
    const-string p1, "exhausted all routes"

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-object v1

    :catchall_31e
    move-exception v0

    move-object p1, v0

    monitor-exit v5

    throw p1

    :catchall_322
    move-exception v0

    move-object p1, v0

    :try_start_324
    monitor-exit v6
    :try_end_325
    .catchall {:try_start_324 .. :try_end_325} :catchall_322

    throw p1

    :catchall_326
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lokhttp3/internal/connection/ExchangeFinder;->OooO0OO:Lokhttp3/internal/connection/RealCall;

    iput-object v1, v0, Lokhttp3/internal/connection/RealCall;->OoooOoo:Lokhttp3/internal/connection/RealConnection;

    throw p1

    :cond_32d
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_331
    const-string p1, "Canceled"

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-object v1

    :cond_337
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    return-object v1

    :cond_33b
    const-string p1, "Canceled"

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/io/IOException;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooOO0:Lokhttp3/Route;

    const/4 v4, 0x7

    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v4, 0x2

    if-eqz v0, :cond_26

    const/4 v4, 0x3

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    const/4 v4, 0x3

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->Oooo0O0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x3

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->Oooo0oo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v4, 0x3

    if-ne v0, v1, :cond_26

    const/4 v4, 0x3

    iget p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oO:I

    const/4 v4, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    iput p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oO:I

    const/4 v4, 0x6

    return-void

    :cond_26
    const/4 v4, 0x1

    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    const/4 v4, 0x4

    if-eqz p1, :cond_36

    const/4 v4, 0x6

    iget p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oo:I

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x3

    iput p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO0oo:I

    const/4 v4, 0x7

    return-void

    :cond_36
    const/4 v4, 0x7

    iget p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO:I

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    iput p1, v2, Lokhttp3/internal/connection/ExchangeFinder;->OooO:I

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
.end method
