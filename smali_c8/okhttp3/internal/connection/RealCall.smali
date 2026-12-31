.class public final Lokhttp3/internal/connection/RealCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RealCall$AsyncCall;,
        Lokhttp3/internal/connection/RealCall$CallReference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealCall;",
        "Lokhttp3/Call;",
        "AsyncCall",
        "CallReference",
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
.field public final Oooo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Oooo0O0:Lokhttp3/OkHttpClient;

.field public final Oooo0OO:Lokhttp3/Request;

.field public final Oooo0o:Lokhttp3/internal/connection/RealConnectionPool;

.field public final Oooo0o0:Z

.field public final Oooo0oO:Lokhttp3/EventListener;

.field public final Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

.field public OoooO:Z

.field public OoooO0:Lokhttp3/internal/connection/ExchangeFinder;

.field public OoooO00:Ljava/lang/Object;

.field public OoooO0O:Lokhttp3/internal/connection/RealConnection;

.field public OoooOO0:Lokhttp3/internal/connection/Exchange;

.field public OoooOOO:Z

.field public OoooOOo:Z

.field public volatile OoooOo0:Z

.field public volatile OoooOoO:Lokhttp3/internal/connection/Exchange;

.field public volatile OoooOoo:Lokhttp3/internal/connection/RealConnection;

.field public o000oOoO:Z


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v4, 0x5

    iput-object p2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v4, 0x6

    iput-boolean p3, v2, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    const/4 v4, 0x1

    iget-object p2, p1, Lokhttp3/OkHttpClient;->Oooo0OO:Lokhttp3/ConnectionPool;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lokhttp3/ConnectionPool;->OooO0O0()Lokhttp3/internal/connection/RealConnectionPool;

    move-result-object v4

    move-object p2, v4

    iput-object p2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0o:Lokhttp3/internal/connection/RealConnectionPool;

    const/4 v4, 0x4

    iget-object p2, p1, Lokhttp3/OkHttpClient;->Oooo0oO:LoOOo0OOo/o0000O;

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x5

    sget-object p2, Lokhttp3/EventListener;->OooO00o:Lokhttp3/EventListener$Companion$NONE$1;

    const/4 v4, 0x3

    iput-object p2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v4, 0x3

    new-instance p2, Lokhttp3/internal/connection/RealCall$timeout$1;

    const/4 v4, 0x4

    invoke-direct {p2, v2}, Lokhttp3/internal/connection/RealCall$timeout$1;-><init>(Lokhttp3/internal/connection/RealCall;)V

    const/4 v4, 0x1

    iget p1, p1, Lokhttp3/OkHttpClient;->OooooOo:I

    const/4 v4, 0x4

    int-to-long v0, p1

    const/4 v4, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    invoke-virtual {p2, v0, v1, p1}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    iput-object p2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v2, Lokhttp3/internal/connection/RealCall;->Oooo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    iput-boolean p1, v2, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z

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
.end method

.method public static final OooO00o(Lokhttp3/internal/connection/RealCall;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    iget-boolean v1, v2, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_11

    const/4 v5, 0x3

    const-string v4, "canceled "

    move-object v1, v4

    goto :goto_15

    :cond_11
    const/4 v5, 0x2

    const-string v4, ""

    move-object v1, v4

    :goto_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    const/4 v5, 0x2

    if-eqz v1, :cond_22

    const/4 v4, 0x3

    const-string v5, "web socket"

    move-object v1, v5

    goto :goto_26

    :cond_22
    const/4 v5, 0x5

    const-string v5, "call"

    move-object v1, v5

    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v4, 0x7

    iget-object v2, v2, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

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
.method public final OooO()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooO:Z

    const/4 v3, 0x5

    if-nez v0, :cond_13

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooO:Z

    const/4 v3, 0x6

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    return-void

    :cond_13
    const/4 v3, 0x1

    const-string v3, "Check failed."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public final OooO0O0(Lokhttp3/internal/connection/RealConnection;)V
    .registers 8

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v5, 0x7

    iget-object v0, v2, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x3

    if-nez v0, :cond_1e

    const/4 v4, 0x7

    iput-object p1, v2, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x6

    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v5, 0x7

    new-instance v0, Lokhttp3/internal/connection/RealCall$CallReference;

    const/4 v4, 0x3

    iget-object v1, v2, Lokhttp3/internal/connection/RealCall;->OoooO00:Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v1}, Lokhttp3/internal/connection/RealCall$CallReference;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    const/4 v5, 0x4

    const-string v5, "Check failed."

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public final OooO0OO(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 9

    move-object v3, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x6

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    if-eqz v0, :cond_3a

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_a
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->OooO0oo()Ljava/net/Socket;

    move-result-object v5

    move-object v1, v5
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_36

    monitor-exit v0

    const/4 v5, 0x4

    iget-object v2, v3, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v6, 0x5

    if-nez v2, :cond_26

    const/4 v5, 0x7

    if-eqz v1, :cond_1e

    const/4 v5, 0x5

    invoke-static {v1}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    const/4 v5, 0x5

    :cond_1e
    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v0}, Lokhttp3/EventListener;->OooO0oo(Lokhttp3/Call;Lokhttp3/Connection;)V

    const/4 v6, 0x3

    goto :goto_3b

    :cond_26
    const/4 v6, 0x5

    if-nez v1, :cond_2b

    const/4 v6, 0x5

    goto :goto_3b

    :cond_2b
    const/4 v5, 0x2

    const-string v5, "Check failed."

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :catchall_36
    move-exception p1

    monitor-exit v0

    throw p1

    nop

    :cond_3a
    const/4 v6, 0x3

    :goto_3b
    iget-boolean v0, v3, Lokhttp3/internal/connection/RealCall;->OoooO:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_42

    const/4 v5, 0x5

    goto :goto_4d

    :cond_42
    const/4 v5, 0x1

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->exit()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_4f

    const/4 v5, 0x2

    :goto_4d
    move-object v0, p1

    goto :goto_61

    :cond_4f
    const/4 v6, 0x2

    new-instance v0, Ljava/io/InterruptedIOException;

    const/4 v5, 0x7

    const-string v5, "timeout"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    if-eqz p1, :cond_60

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_60
    const/4 v6, 0x2

    :goto_61
    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v6, 0x1

    if-eqz p1, :cond_6f

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lokhttp3/EventListener;->OooO0O0(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V

    const/4 v6, 0x4

    return-object v0

    :cond_6f
    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Lokhttp3/EventListener;->OooO00o(Lokhttp3/internal/connection/RealCall;)V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Z)V
    .registers 9

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x1

    iget-boolean v0, v3, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_35

    if-eqz v0, :cond_28

    const/4 v5, 0x1

    monitor-exit v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    move v0, v6

    if-eqz p1, :cond_23

    iget-object p1, v3, Lokhttp3/internal/connection/RealCall;->OoooOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v5, 0x2

    if-eqz p1, :cond_23

    const/4 v5, 0x2

    iget-object v1, p1, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    const/4 v6, 0x5

    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->cancel()V

    const/4 v6, 0x5

    iget-object v1, p1, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v1, p1, v2, v2, v0}, Lokhttp3/internal/connection/RealCall;->OooO0o(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_23
    const/4 v5, 0x3

    iput-object v0, v3, Lokhttp3/internal/connection/RealCall;->OoooOO0:Lokhttp3/internal/connection/Exchange;

    const/4 v5, 0x4

    return-void

    :cond_28
    const/4 v6, 0x3

    :try_start_29
    const/4 v5, 0x5

    const-string v5, "released"

    move-object p1, v5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    monitor-exit v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 10

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lokhttp3/internal/connection/RealCall;->OoooOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_11

    const/4 v4, 0x1

    goto/16 :goto_91

    :cond_11
    monitor-enter v2

    const/4 v4, 0x1

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    if-eqz p2, :cond_23

    const/4 v4, 0x3

    :try_start_19
    const/4 v4, 0x3

    iget-boolean v1, v2, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z

    const/4 v4, 0x2

    if-nez v1, :cond_2d

    const/4 v4, 0x4

    goto :goto_24

    :catchall_21
    move-exception p1

    goto :goto_5f

    :cond_23
    const/4 v4, 0x1

    :goto_24
    if-eqz p3, :cond_63

    const/4 v4, 0x4

    iget-boolean v1, v2, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_63

    const/4 v4, 0x5

    :cond_2d
    const/4 v4, 0x4

    if-eqz p2, :cond_34

    const/4 v4, 0x6

    iput-boolean v0, v2, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z

    const/4 v4, 0x1

    :cond_34
    const/4 v4, 0x3

    if-eqz p3, :cond_3b

    const/4 v4, 0x6

    iput-boolean v0, v2, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    const/4 v4, 0x1

    :cond_3b
    const/4 v4, 0x3

    iget-boolean p2, v2, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z

    const/4 v4, 0x3

    if-nez p2, :cond_4a

    const/4 v4, 0x1

    iget-boolean p3, v2, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    const/4 v4, 0x1

    if-nez p3, :cond_4a

    const/4 v4, 0x6

    move p3, p1

    goto :goto_4c

    :cond_4a
    const/4 v4, 0x7

    move p3, v0

    :goto_4c
    if-nez p2, :cond_5b

    const/4 v4, 0x1

    iget-boolean p2, v2, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z

    const/4 v4, 0x1

    if-nez p2, :cond_5b

    const/4 v4, 0x7

    iget-boolean p2, v2, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z
    :try_end_57
    .catchall {:try_start_19 .. :try_end_57} :catchall_21

    if-nez p2, :cond_5b

    const/4 v4, 0x2

    move v0, p1

    :cond_5b
    const/4 v4, 0x3

    move p2, v0

    move v0, p3

    goto :goto_65

    :goto_5f
    monitor-exit v2

    const/4 v4, 0x7

    throw p1

    nop

    :cond_63
    const/4 v4, 0x3

    move p2, v0

    :goto_65
    monitor-exit v2

    const/4 v4, 0x3

    if-eqz v0, :cond_86

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p3, v4

    iput-object p3, v2, Lokhttp3/internal/connection/RealCall;->OoooOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v4, 0x1

    iget-object p3, v2, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x6

    if-eqz p3, :cond_86

    const/4 v4, 0x4

    monitor-enter p3

    :try_start_76
    const/4 v4, 0x7

    iget v0, p3, Lokhttp3/internal/connection/RealConnection;->OooOOO0:I

    const/4 v4, 0x2

    add-int/2addr v0, p1

    const/4 v4, 0x1

    iput v0, p3, Lokhttp3/internal/connection/RealConnection;->OooOOO0:I
    :try_end_7e
    .catchall {:try_start_76 .. :try_end_7e} :catchall_81

    monitor-exit p3

    const/4 v4, 0x6

    goto :goto_87

    :catchall_81
    move-exception p1

    :try_start_82
    const/4 v4, 0x4

    monitor-exit p3
    :try_end_84
    .catchall {:try_start_82 .. :try_end_84} :catchall_81

    throw p1

    nop

    :cond_86
    const/4 v4, 0x6

    :goto_87
    if-eqz p2, :cond_90

    const/4 v4, 0x2

    invoke-virtual {v2, p4}, Lokhttp3/internal/connection/RealCall;->OooO0OO(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_90
    const/4 v4, 0x3

    :goto_91
    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()Lokhttp3/Response;
    .registers 12

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x5

    iget-object v0, v0, Lokhttp3/OkHttpClient;->Oooo0o0:Ljava/util/List;

    const/4 v10, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v10, 0x4

    invoke-static {v2, v0}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v10, 0x2

    new-instance v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    const/4 v10, 0x5

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x7

    invoke-direct {v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(Lokhttp3/OkHttpClient;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/internal/http/BridgeInterceptor;

    const/4 v10, 0x2

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x3

    iget-object v1, v1, Lokhttp3/OkHttpClient;->OoooO0O:Lokhttp3/CookieJar;

    const/4 v10, 0x6

    invoke-direct {v0, v1}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(Lokhttp3/CookieJar;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor;

    const/4 v10, 0x2

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lokhttp3/internal/connection/ConnectInterceptor;->OooO00o:Lokhttp3/internal/connection/ConnectInterceptor;

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    if-nez v0, :cond_59

    const/4 v10, 0x2

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x4

    iget-object v0, v0, Lokhttp3/OkHttpClient;->Oooo0o:Ljava/util/List;

    const/4 v10, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v10, 0x1

    invoke-static {v2, v0}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v10, 0x7

    :cond_59
    const/4 v10, 0x7

    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    const/4 v10, 0x5

    iget-boolean v1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    const/4 v10, 0x6

    invoke-direct {v0, v1}, Lokhttp3/internal/http/CallServerInterceptor;-><init>(Z)V

    const/4 v10, 0x6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v10, 0x1

    iget-object v5, p0, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v10, 0x4

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x3

    iget v6, v1, Lokhttp3/OkHttpClient;->Oooooo0:I

    const/4 v10, 0x6

    iget v7, v1, Lokhttp3/OkHttpClient;->Oooooo:I

    const/4 v10, 0x6

    iget v8, v1, Lokhttp3/OkHttpClient;->OoooooO:I

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    :try_start_85
    const/4 v10, 0x4

    iget-object v4, v1, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v10, 0x7

    invoke-virtual {v0, v4}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v9

    move-object v0, v9

    iget-boolean v4, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_90} :catch_a8
    .catchall {:try_start_85 .. :try_end_90} :catchall_a6

    if-nez v4, :cond_97

    const/4 v10, 0x4

    invoke-virtual {p0, v2}, Lokhttp3/internal/connection/RealCall;->OooO0oO(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_97
    const/4 v10, 0x7

    :try_start_98
    const/4 v10, 0x1

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v9, "Canceled"

    move-object v4, v9

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v0
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_a6} :catch_a8
    .catchall {:try_start_98 .. :try_end_a6} :catchall_a6

    :catchall_a6
    move-exception v0

    goto :goto_b5

    :catch_a8
    move-exception v0

    const/4 v9, 0x1

    move v3, v9

    :try_start_ab
    const/4 v10, 0x5

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/RealCall;->OooO0oO(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_b5
    .catchall {:try_start_ab .. :try_end_b5} :catchall_a6

    :goto_b5
    if-nez v3, :cond_bb

    const/4 v10, 0x2

    invoke-virtual {p0, v2}, Lokhttp3/internal/connection/RealCall;->OooO0oO(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_bb
    const/4 v10, 0x4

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
.end method

.method public final OooO0oO(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x2

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v1, v2

    if-eqz v0, :cond_1c

    const/4 v3, 0x6

    iput-boolean v1, p0, Lokhttp3/internal/connection/RealCall;->OoooOOo:Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->o000oOoO:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1c

    const/4 v4, 0x2

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealCall;->OoooOOO:Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1a

    if-nez v0, :cond_1c

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v1, v2

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto :goto_28

    :cond_1c
    const/4 v4, 0x1

    :goto_1d
    monitor-exit p0

    if-eqz v1, :cond_26

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/RealCall;->OooO0OO(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    :cond_26
    const/4 v3, 0x5

    return-object p1

    :goto_28
    monitor-exit p0

    const/4 v3, 0x4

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
.end method

.method public final OooO0oo()Ljava/net/Socket;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v9, 0x5

    iget-object v1, v0, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    move v3, v9

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    const/4 v9, -0x1

    move v5, v9

    if-eqz v4, :cond_37

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/ref/Reference;

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_33

    const/4 v8, 0x6

    goto :goto_39

    :cond_33
    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_37
    const/4 v9, 0x2

    move v3, v5

    :goto_39
    const/4 v9, 0x0

    move v2, v9

    if-eq v3, v5, :cond_65

    const/4 v8, 0x6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, v6, Lokhttp3/internal/connection/RealCall;->OoooO0O:Lokhttp3/internal/connection/RealConnection;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_64

    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J

    const/4 v9, 0x7

    iget-object v1, v6, Lokhttp3/internal/connection/RealCall;->Oooo0o:Lokhttp3/internal/connection/RealConnectionPool;

    const/4 v9, 0x3

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealConnectionPool;->OooO0OO(Lokhttp3/internal/connection/RealConnection;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_64

    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_64
    return-object v2

    :cond_65
    const/4 v8, 0x5

    const-string v9, "Check failed."

    move-object v0, v9

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    return-void

    :cond_8
    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v4, 0x4

    if-eqz v0, :cond_19

    const/4 v3, 0x7

    iget-object v0, v0, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec;->cancel()V

    const/4 v3, 0x6

    :cond_19
    const/4 v4, 0x1

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOoo:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x4

    if-eqz v0, :cond_2a

    const/4 v3, 0x3

    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->OooO0OO:Ljava/net/Socket;

    const/4 v4, 0x7

    if-eqz v0, :cond_2a

    const/4 v3, 0x7

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    const/4 v4, 0x6

    :cond_2a
    const/4 v3, 0x5

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final clone()Ljava/lang/Object;
    .registers 8

    move-object v4, p0

    new-instance v0, Lokhttp3/internal/connection/RealCall;

    const/4 v6, 0x6

    iget-object v1, v4, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v6, 0x1

    iget-boolean v2, v4, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    const/4 v6, 0x7

    iget-object v3, v4, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final execute()Lokhttp3/Response;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_69

    const/4 v6, 0x2

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oo:Lokhttp3/internal/connection/RealCall$timeout$1;

    invoke-virtual {v0}, LoOo0O00O/o0ooOOo;->enter()V

    const/4 v5, 0x6

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x7

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform;->OooO0oO()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lokhttp3/internal/connection/RealCall;->OoooO00:Ljava/lang/Object;

    const/4 v5, 0x6

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Lokhttp3/EventListener;->OooO0OO(Lokhttp3/internal/connection/RealCall;)V

    const/4 v6, 0x2

    :try_start_2b
    const/4 v5, 0x1

    iget-object v0, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v6, 0x4

    iget-object v0, v0, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v6, 0x6

    monitor-enter v0
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_50

    :try_start_33
    const/4 v5, 0x6

    iget-object v1, v0, Lokhttp3/Dispatcher;->OooO0o:Ljava/util/ArrayDeque;

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_52

    :try_start_3a
    monitor-exit v0

    const/4 v6, 0x4

    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->OooO0o0()Lokhttp3/Response;

    move-result-object v5

    move-object v0, v5
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_50

    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-object v1, v1, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lokhttp3/Dispatcher;->OooO0o:Ljava/util/ArrayDeque;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v3}, Lokhttp3/Dispatcher;->OooO0O0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v0

    :catchall_50
    move-exception v0

    goto :goto_57

    :catchall_52
    move-exception v1

    :try_start_53
    const/4 v5, 0x7

    monitor-exit v0
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_52

    :try_start_55
    const/4 v5, 0x2

    throw v1
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_50

    :goto_57
    iget-object v1, v3, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v6, 0x5

    iget-object v1, v1, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lokhttp3/Dispatcher;->OooO0o:Ljava/util/ArrayDeque;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3}, Lokhttp3/Dispatcher;->OooO0O0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    const/4 v6, 0x3

    throw v0

    nop

    :cond_69
    const/4 v6, 0x1

    const-string v5, "Already Executed"

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public final isCanceled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0000O00(Lokhttp3/Callback;)V
    .registers 9

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b8

    const/4 v6, 0x6

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x4

    sget-object v0, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform;->OooO0oO()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/RealCall;->OoooO00:Ljava/lang/Object;

    const/4 v6, 0x6

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo0oO:Lokhttp3/EventListener;

    const/4 v6, 0x7

    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->OooO0OO(Lokhttp3/internal/connection/RealCall;)V

    iget-object v0, p0, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v6, 0x3

    iget-object v0, v0, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    new-instance v1, Lokhttp3/internal/connection/RealCall$AsyncCall;

    const/4 v6, 0x2

    invoke-direct {v1, p0, p1}, Lokhttp3/internal/connection/RealCall$AsyncCall;-><init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/Callback;)V

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_31
    const/4 v6, 0x7

    iget-object p1, v0, Lokhttp3/Dispatcher;->OooO0Oo:Ljava/util/ArrayDeque;

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0o0:Z

    const/4 v6, 0x5

    if-nez p1, :cond_ab

    const/4 v6, 0x3

    iget-object p1, p0, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v6, 0x2

    iget-object p1, p1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v6, 0x7

    iget-object p1, p1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v2, v0, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v5

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_74

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lokhttp3/internal/connection/RealCall$AsyncCall;

    const/4 v6, 0x1

    iget-object v4, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v6, 0x6

    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v6, 0x5

    iget-object v4, v4, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v6, 0x1

    iget-object v4, v4, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_4f

    const/4 v6, 0x1

    goto :goto_a4

    :cond_74
    const/4 v6, 0x4

    iget-object v2, v0, Lokhttp3/Dispatcher;->OooO0Oo:Ljava/util/ArrayDeque;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v5

    :cond_7d
    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lokhttp3/internal/connection/RealCall$AsyncCall;

    const/4 v6, 0x6

    iget-object v4, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v6, 0x6

    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v6, 0x1

    iget-object v4, v4, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v6, 0x6

    iget-object v4, v4, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_7d

    goto :goto_a4

    :cond_a1
    const/4 v6, 0x5

    const/4 v5, 0x0

    move v3, v5

    :goto_a4
    if-eqz v3, :cond_ab

    const/4 v6, 0x2

    iget-object p1, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_ab
    .catchall {:try_start_31 .. :try_end_ab} :catchall_b3

    :cond_ab
    const/4 v6, 0x5

    monitor-exit v0

    const/4 v6, 0x7

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->OooO0Oo()V

    const/4 v6, 0x2

    return-void

    :catchall_b3
    move-exception p1

    monitor-exit v0

    const/4 v6, 0x6

    throw p1

    nop

    :cond_b8
    const/4 v6, 0x1

    const-string v5, "Already Executed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method

.method public final request()Lokhttp3/Request;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->Oooo0OO:Lokhttp3/Request;

    const/4 v3, 0x4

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
.end method
