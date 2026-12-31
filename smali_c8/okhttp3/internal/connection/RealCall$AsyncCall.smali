.class public final Lokhttp3/internal/connection/RealCall$AsyncCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/connection/RealCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncCall"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealCall$AsyncCall;",
        "Ljava/lang/Runnable;",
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
.field public final Oooo0O0:Lokhttp3/Callback;

.field public volatile Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic Oooo0o0:Lokhttp3/internal/connection/RealCall;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/Callback;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0O0:Lokhttp3/Callback;

    const/4 v2, 0x1

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p2, v2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x3

    iput-object p1, v0, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method


# virtual methods
.method public final run()V
    .registers 13

    move-object v8, p0

    const-string v10, "Callback failure for "

    move-object v0, v10

    const-string v10, "canceled due to "

    move-object v1, v10

    iget-object v2, v8, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v11, 0x7

    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v10, 0x6

    iget-object v2, v2, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->OooO0oo()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    const-string v11, "OkHttp "

    move-object v3, v11

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    iget-object v3, v8, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v11, 0x5

    :try_start_2d
    const/4 v11, 0x4

    iget-object v2, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

    const/4 v10, 0x4

    invoke-virtual {v2}, LoOo0O00O/o0ooOOo;->enter()V
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_4f

    const/4 v2, 0x0

    const/4 v11, 0x7

    :try_start_36
    const/4 v11, 0x2

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->OooO0o0()Lokhttp3/Response;

    move-result-object v10

    move-object v2, v10
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3c} :catch_84
    .catchall {:try_start_36 .. :try_end_3c} :catchall_57

    const/4 v6, 0x1

    const/4 v10, 0x3

    :try_start_3e
    iget-object v7, v8, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0O0:Lokhttp3/Callback;

    const/4 v10, 0x7

    invoke-interface {v7, v3, v2}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_44} :catch_54
    .catchall {:try_start_3e .. :try_end_44} :catchall_51

    :try_start_44
    const/4 v11, 0x7

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v11, 0x2

    :goto_48
    iget-object v0, v0, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v11, 0x4

    invoke-virtual {v0, v8}, Lokhttp3/Dispatcher;->OooO0OO(Lokhttp3/internal/connection/RealCall$AsyncCall;)V
    :try_end_4e
    .catchall {:try_start_44 .. :try_end_4e} :catchall_4f

    goto :goto_ac

    :catchall_4f
    move-exception v0

    goto :goto_bd

    :catchall_51
    move-exception v0

    move v2, v6

    goto :goto_58

    :catch_54
    move-exception v1

    move v2, v6

    goto :goto_85

    :catchall_57
    move-exception v0

    :goto_58
    :try_start_58
    const/4 v10, 0x6

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->cancel()V

    const/4 v11, 0x2

    if-nez v2, :cond_81

    const/4 v10, 0x3

    new-instance v2, Ljava/io/IOException;

    const/4 v10, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {v2, v0}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0O0:Lokhttp3/Callback;

    const/4 v11, 0x2

    invoke-interface {v1, v3, v2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_82

    :catchall_7f
    move-exception v0

    goto :goto_b1

    :cond_81
    const/4 v11, 0x3

    :goto_82
    throw v0

    nop

    :catch_84
    move-exception v1

    :goto_85
    if-eqz v2, :cond_a1

    const/4 v10, 0x7

    sget-object v2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v10, 0x4

    sget-object v2, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v11, 0x3

    invoke-static {v3}, Lokhttp3/internal/connection/RealCall;->OooO00o(Lokhttp3/internal/connection/RealCall;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const/4 v11, 0x2

    invoke-static {v2, v0, v1}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x7

    goto :goto_a8

    :cond_a1
    const/4 v10, 0x7

    iget-object v0, v8, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0O0:Lokhttp3/Callback;

    const/4 v11, 0x6

    invoke-interface {v0, v3, v1}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_a8
    .catchall {:try_start_58 .. :try_end_a8} :catchall_7f

    :goto_a8
    :try_start_a8
    const/4 v11, 0x7

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_4f

    goto :goto_48

    :goto_ac
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :goto_b1
    :try_start_b1
    const/4 v11, 0x7

    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v11, 0x6

    iget-object v1, v1, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v10, 0x1

    invoke-virtual {v1, v8}, Lokhttp3/Dispatcher;->OooO0OO(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    const/4 v11, 0x4

    throw v0
    :try_end_bd
    .catchall {:try_start_b1 .. :try_end_bd} :catchall_4f

    :goto_bd
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v11, 0x2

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
.end method
