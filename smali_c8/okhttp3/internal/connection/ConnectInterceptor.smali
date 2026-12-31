.class public final Lokhttp3/internal/connection/ConnectInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/ConnectInterceptor;",
        "Lokhttp3/Interceptor;",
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
.field public static final OooO00o:Lokhttp3/internal/connection/ConnectInterceptor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/connection/ConnectInterceptor;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/internal/connection/ConnectInterceptor;->OooO00o:Lokhttp3/internal/connection/ConnectInterceptor;

    const/4 v1, 0x1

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


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 13

    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v10, 0x6

    iget-object v1, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v10, 0x7

    monitor-enter v1

    :try_start_7
    const/4 v10, 0x6

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_cc

    const/4 v10, 0x3

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    const/4 v10, 0x1

    if-nez v0, :cond_bf

    const/4 v10, 0x7

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_bc

    if-nez v0, :cond_ae

    const/4 v10, 0x6

    monitor-exit v1

    const/4 v10, 0x6

    iget-object v2, v1, Lokhttp3/internal/connection/RealCall;->OoooO0:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_26
    const/4 v10, 0x3

    iget v3, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o:I

    const/4 v10, 0x1

    iget v4, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oO:I

    const/4 v10, 0x6

    iget v5, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oo:I

    const/4 v10, 0x3

    iget-boolean v6, v0, Lokhttp3/OkHttpClient;->Oooo0oo:Z

    iget-object v7, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v10, 0x4

    iget-object v7, v7, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x5

    const-string v9, "GET"

    move-object v8, v9

    invoke-static {v7, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    const/4 v9, 0x1

    move v8, v9

    xor-int/2addr v7, v8

    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/connection/ExchangeFinder;->OooO00o(IIIZZ)Lokhttp3/internal/connection/RealConnection;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3, v0, p1}, Lokhttp3/internal/connection/RealConnection;->OooOO0(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/internal/http/ExchangeCodec;

    move-result-object v9

    move-object v0, v9
    :try_end_4d
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_26 .. :try_end_4d} :catch_95
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_4d} :catch_92

    new-instance v3, Lokhttp3/internal/connection/Exchange;

    const/4 v10, 0x6

    iget-object v4, v1, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v4, v2, v0}, Lokhttp3/internal/connection/Exchange;-><init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V

    const/4 v10, 0x7

    iput-object v3, v1, Lokhttp3/internal/connection/RealCall;->OoooOO0:Lokhttp3/internal/connection/Exchange;

    const/4 v10, 0x1

    iput-object v3, v1, Lokhttp3/internal/connection/RealCall;->OoooOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v10, 0x6

    monitor-enter v1

    :try_start_5e
    const/4 v10, 0x4

    iput-boolean v8, v1, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z

    const/4 v10, 0x5

    iput-boolean v8, v1, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_8c

    monitor-exit v1

    const/4 v10, 0x4

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v10, 0x2

    if-nez v0, :cond_81

    const/4 v10, 0x5

    const/4 v9, 0x0

    move v0, v9

    const/16 v9, 0x3d

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    invoke-static {p1, v2, v3, v0, v1}, Lokhttp3/internal/http/RealInterceptorChain;->OooO0OO(Lokhttp3/internal/http/RealInterceptorChain;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;I)Lokhttp3/internal/http/RealInterceptorChain;

    move-result-object v9

    move-object v0, v9

    iget-object p1, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v10, 0x2

    invoke-virtual {v0, p1}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_81
    const/4 v10, 0x5

    const-string v9, "Canceled"

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :catchall_8c
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    const/4 v10, 0x7

    throw p1

    nop

    :catch_92
    move-exception v0

    move-object p1, v0

    goto :goto_98

    :catch_95
    move-exception v0

    move-object p1, v0

    goto :goto_a5

    :goto_98
    invoke-virtual {v2, p1}, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0(Ljava/io/IOException;)V

    const/4 v10, 0x7

    new-instance v0, Lokhttp3/internal/connection/RouteException;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    const/4 v10, 0x5

    throw v0

    nop

    :goto_a5
    iget-object v0, p1, Lokhttp3/internal/connection/RouteException;->Oooo0OO:Ljava/io/IOException;

    const/4 v10, 0x4

    invoke-virtual {v2, v0}, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0(Ljava/io/IOException;)V

    const/4 v10, 0x4

    throw p1

    nop

    :cond_ae
    const/4 v10, 0x3

    :try_start_af
    const/4 v10, 0x2

    const-string v9, "Check failed."

    move-object p1, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v0

    nop

    :catchall_bc
    move-exception v0

    move-object p1, v0

    goto :goto_d8

    :cond_bf
    const/4 v10, 0x2

    const-string v9, "Check failed."

    move-object p1, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x2

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v0

    nop

    :cond_cc
    const/4 v10, 0x1

    const-string v9, "released"

    move-object p1, v9

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x2

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0
    :try_end_d8
    .catchall {:try_start_af .. :try_end_d8} :catchall_bc

    :goto_d8
    monitor-exit v1

    const/4 v10, 0x6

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
.end method
