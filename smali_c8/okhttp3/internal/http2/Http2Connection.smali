.class public final Lokhttp3/internal/http2/Http2Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Connection$Builder;,
        Lokhttp3/internal/http2/Http2Connection$Companion;,
        Lokhttp3/internal/http2/Http2Connection$Listener;,
        Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Connection;",
        "Ljava/io/Closeable;",
        "Builder",
        "Companion",
        "Listener",
        "ReaderRunnable",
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
.field public static final Ooooooo:Lokhttp3/internal/http2/Settings;


# instance fields
.field public final Oooo:Lokhttp3/internal/concurrent/TaskRunner;

.field public final Oooo0O0:Lokhttp3/internal/http2/Http2Connection$Listener;

.field public final Oooo0OO:Ljava/util/LinkedHashMap;

.field public Oooo0o:I

.field public final Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public final OoooO:Lokhttp3/internal/http2/PushObserver;

.field public final OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

.field public final OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

.field public final OoooO0O:Lokhttp3/internal/concurrent/TaskQueue;

.field public OoooOO0:J

.field public OoooOOO:J

.field public OoooOOo:J

.field public OoooOo0:J

.field public final OoooOoO:Lokhttp3/internal/http2/Settings;

.field public OoooOoo:Lokhttp3/internal/http2/Settings;

.field public Ooooo00:J

.field public Ooooo0o:J

.field public OooooO0:J

.field public OooooOO:J

.field public final OooooOo:Ljava/net/Socket;

.field public final Oooooo:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

.field public final Oooooo0:Lokhttp3/internal/http2/Http2Writer;

.field public final OoooooO:Ljava/util/LinkedHashSet;

.field public o000oOoO:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lokhttp3/internal/http2/Settings;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Lokhttp3/internal/http2/Settings;-><init>()V

    const/4 v6, 0x4

    const/4 v3, 0x7

    move v1, v3

    const v2, 0xffff

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    const/4 v4, 0x2

    const/4 v3, 0x5

    move v1, v3

    const/16 v3, 0x4000

    move v2, v3

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    const/4 v4, 0x2

    sput-object v0, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    const/4 v5, 0x5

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
.end method

.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection$Builder;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    iget-object v0, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0o:Lokhttp3/internal/http2/Http2Connection$Listener;

    const/4 v5, 0x3

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0O0:Lokhttp3/internal/http2/Http2Connection$Listener;

    const/4 v5, 0x6

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x5

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    iget-object v0, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_be

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v4, 0x3

    move v0, v4

    iput v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0oO:I

    const/4 v5, 0x3

    iget-object v0, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x2

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v4

    move-object v2, v4

    iput-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v4

    move-object v2, v4

    iput-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x6

    sget-object v0, Lokhttp3/internal/http2/PushObserver;->OooO00o:Lokhttp3/internal/http2/PushObserver;

    const/4 v5, 0x7

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO:Lokhttp3/internal/http2/PushObserver;

    const/4 v5, 0x3

    new-instance v0, Lokhttp3/internal/http2/Settings;

    const/4 v5, 0x3

    invoke-direct {v0}, Lokhttp3/internal/http2/Settings;-><init>()V

    const/4 v5, 0x4

    const/4 v4, 0x7

    move v2, v4

    const/high16 v4, 0x1000000

    move v3, v4

    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    const/4 v5, 0x4

    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    const/4 v5, 0x3

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->OoooOoo:Lokhttp3/internal/http2/Settings;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v4

    move v0, v4

    int-to-long v2, v0

    const/4 v5, 0x7

    iput-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->OooooOO:J

    const/4 v5, 0x4

    iget-object v0, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0O0:Ljava/net/Socket;

    const/4 v5, 0x6

    if-eqz v0, :cond_b4

    const/4 v5, 0x1

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->OooooOo:Ljava/net/Socket;

    const/4 v5, 0x2

    new-instance v0, Lokhttp3/internal/http2/Http2Writer;

    const/4 v5, 0x7

    iget-object v2, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0o0:LoOo0O00O/o0000O0O;

    const/4 v5, 0x4

    if-eqz v2, :cond_ab

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Lokhttp3/internal/http2/Http2Writer;-><init>(LoOo0O00O/o0000O0O;)V

    const/4 v5, 0x1

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v5, 0x2

    new-instance v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    const/4 v5, 0x7

    new-instance v2, Lokhttp3/internal/http2/Http2Reader;

    const/4 v5, 0x4

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0Oo:LoOo0O00O/o000OO;

    const/4 v5, 0x5

    if-eqz p1, :cond_a3

    invoke-direct {v2, p1}, Lokhttp3/internal/http2/Http2Reader;-><init>(LoOo0O00O/o000OO;)V

    const/4 v5, 0x1

    invoke-direct {v0, p0, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;-><init>(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V

    const/4 v5, 0x1

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    const/4 v5, 0x4

    new-instance p1, Ljava/util/LinkedHashSet;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x4

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooooO:Ljava/util/LinkedHashSet;

    const/4 v5, 0x1

    return-void

    :cond_a3
    const-string v4, "source"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v1

    :cond_ab
    const-string v4, "sink"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v1

    nop

    :cond_b4
    const/4 v5, 0x3

    const-string v4, "socket"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v1

    nop

    :cond_be
    const/4 v5, 0x2

    const-string v4, "connectionName"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw v1

    nop

    nop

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
.method public final OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .registers 8

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v3, 0x4

    :try_start_3
    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Connection;->OooOOo(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_7

    :catch_7
    monitor-enter p0

    :try_start_8
    const/4 v3, 0x3

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move p1, v3

    const/4 v3, 0x0

    move v0, v3

    if-nez p1, :cond_2d

    const/4 v3, 0x1

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object p1, v3

    new-array v1, v0, [Lokhttp3/internal/http2/Http2Stream;

    const/4 v3, 0x1

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception p1

    goto :goto_6a

    :cond_2d
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    :goto_30
    monitor-exit p0

    check-cast p1, [Lokhttp3/internal/http2/Http2Stream;

    const/4 v3, 0x2

    if-eqz p1, :cond_46

    const/4 v3, 0x6

    array-length v1, p1

    const/4 v3, 0x5

    :goto_39
    if-ge v0, v1, :cond_46

    const/4 v3, 0x3

    aget-object v2, p1, v0

    const/4 v3, 0x3

    :try_start_3f
    invoke-virtual {v2, p2, p3}, Lokhttp3/internal/http2/Http2Stream;->OooO0OO(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_42

    :catch_42
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_39

    :cond_46
    const/4 v3, 0x5

    :try_start_47
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Writer;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    const/4 v3, 0x7

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OooooOo:Ljava/net/Socket;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_54} :catch_54

    :catch_54
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V

    const/4 v3, 0x3

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V

    const/4 v3, 0x4

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V

    const/4 v3, 0x4

    return-void

    :goto_6a
    monitor-exit p0

    const/4 v3, 0x6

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

.method public final OooO0oO(Ljava/io/IOException;)V
    .registers 7

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->Oooo0o0:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0, v0, v0, p1}, Lokhttp3/internal/http2/Http2Connection;->OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooOOO(I)Lokhttp3/internal/http2/Http2Stream;
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lokhttp3/internal/http2/Http2Stream;
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_14

    monitor-exit v1

    return-object p1

    :catchall_14
    move-exception p1

    :try_start_15
    const/4 v4, 0x5

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_14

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
.end method

.method public final declared-synchronized OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x2

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lokhttp3/internal/http2/Http2Stream;

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_18

    monitor-exit p0

    const/4 v2, 0x2

    return-object p1

    :catchall_18
    move-exception p1

    :try_start_19
    const/4 v2, 0x4

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_18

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
.end method

.method public final OooOOo(Lokhttp3/internal/http2/ErrorCode;)V
    .registers 9

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x2

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_11

    :try_start_6
    const/4 v5, 0x3

    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_2b

    if-eqz v1, :cond_13

    const/4 v5, 0x2

    :try_start_c
    const/4 v6, 0x5

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_11

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :catchall_11
    move-exception p1

    goto :goto_30

    :cond_13
    const/4 v6, 0x7

    const/4 v4, 0x1

    move v1, v4

    :try_start_16
    const/4 v5, 0x5

    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z

    const/4 v5, 0x6

    iget v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o:I
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_2b

    :try_start_1c
    const/4 v5, 0x6

    monitor-exit p0

    const/4 v6, 0x4

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v6, 0x2

    sget-object v3, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x7

    invoke-virtual {v2, v1, p1, v3}, Lokhttp3/internal/http2/Http2Writer;->OooOOOo(ILokhttp3/internal/http2/ErrorCode;[B)V
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_11

    monitor-exit v0

    const/4 v5, 0x6

    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    const/4 v5, 0x4

    monitor-exit p0

    const/4 v5, 0x2

    throw p1
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_11

    :goto_30
    monitor-exit v0

    const/4 v6, 0x4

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
.end method

.method public final OooOo(IJ)V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5b

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] windowUpdate"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    new-instance v2, Lokhttp3/internal/http2/Http2Connection$writeWindowUpdateLater$$inlined$execute$default$1;

    const/4 v9, 0x4

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/http2/Http2Connection$writeWindowUpdateLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;IJ)V

    const/4 v9, 0x6

    iget-object p1, v4, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v9, 0x6

    const-wide/16 p2, 0x0

    const/4 v9, 0x6

    invoke-virtual {p1, v2, p2, p3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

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

.method public final OooOo0(IZLoOo0O00O/o0Oo0oo;J)V
    .registers 15

    const-wide/16 v0, 0x0

    const/4 v8, 0x1

    cmp-long v2, p4, v0

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_13

    const/4 v8, 0x5

    iget-object p4, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v8, 0x3

    invoke-virtual {p4, p2, p1, p3, v3}, Lokhttp3/internal/http2/Http2Writer;->OooO0oO(ZILoOo0O00O/o0Oo0oo;I)V

    const/4 v8, 0x2

    return-void

    :cond_13
    const/4 v8, 0x5

    :goto_14
    cmp-long v2, p4, v0

    const/4 v8, 0x1

    if-lez v2, :cond_96

    const/4 v8, 0x5

    monitor-enter p0

    :goto_1b
    :try_start_1b
    const/4 v8, 0x2

    iget-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->OooooO0:J

    const/4 v8, 0x7

    iget-wide v6, p0, Lokhttp3/internal/http2/Http2Connection;->OooooOO:J

    const/4 v8, 0x1

    cmp-long v2, v4, v6

    const/4 v8, 0x4

    if-ltz v2, :cond_4a

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_3e

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    const/4 v8, 0x7

    goto :goto_1b

    :catchall_3c
    move-exception p1

    goto :goto_92

    :cond_3e
    const/4 v8, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v8, 0x7

    const-string v8, "stream closed"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1
    :try_end_4a
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_4a} :catch_80
    .catchall {:try_start_1b .. :try_end_4a} :catchall_3c

    :cond_4a
    const/4 v8, 0x5

    sub-long/2addr v6, v4

    const/4 v8, 0x3

    :try_start_4d
    const/4 v8, 0x5

    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    const/4 v8, 0x4

    iget-object v4, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v8, 0x5

    iget v4, v4, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v8, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v2, v8

    iget-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->OooooO0:J

    const/4 v8, 0x5

    int-to-long v6, v2

    const/4 v8, 0x1

    add-long/2addr v4, v6

    const/4 v8, 0x5

    iput-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->OooooO0:J
    :try_end_68
    .catchall {:try_start_4d .. :try_end_68} :catchall_3c

    monitor-exit p0

    sub-long/2addr p4, v6

    const/4 v8, 0x3

    iget-object v4, p0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v8, 0x6

    if-eqz p2, :cond_79

    const/4 v8, 0x6

    cmp-long v5, p4, v0

    const/4 v8, 0x2

    if-nez v5, :cond_79

    const/4 v8, 0x1

    move v5, v8

    goto :goto_7b

    :cond_79
    const/4 v8, 0x1

    move v5, v3

    :goto_7b
    invoke-virtual {v4, v5, p1, p3, v2}, Lokhttp3/internal/http2/Http2Writer;->OooO0oO(ZILoOo0O00O/o0Oo0oo;I)V

    const/4 v8, 0x6

    goto :goto_14

    :catch_80
    :try_start_80
    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v8, 0x2

    new-instance p1, Ljava/io/InterruptedIOException;

    const/4 v8, 0x5

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v8, 0x6

    throw p1
    :try_end_92
    .catchall {:try_start_80 .. :try_end_92} :catchall_3c

    :goto_92
    monitor-exit p0

    const/4 v8, 0x1

    throw p1

    nop

    :cond_96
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

.method public final declared-synchronized OooOo00(J)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x6

    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->Ooooo00:J

    const/4 v4, 0x2

    add-long/2addr v0, p1

    const/4 v3, 0x6

    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->Ooooo00:J

    iget-wide p1, p0, Lokhttp3/internal/http2/Http2Connection;->Ooooo0o:J

    sub-long/2addr v0, p1

    const/4 v4, 0x4

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooOoO:Lokhttp3/internal/http2/Settings;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v2

    move p1, v2

    div-int/lit8 p1, p1, 0x2

    const/4 v3, 0x1

    int-to-long p1, p1

    const/4 v3, 0x3

    cmp-long p1, v0, p1

    const/4 v3, 0x4

    if-ltz p1, :cond_30

    const/4 v5, 0x1

    const/4 v2, 0x0

    move p1, v2

    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->OooOo(IJ)V

    const/4 v3, 0x1

    iget-wide p1, p0, Lokhttp3/internal/http2/Http2Connection;->Ooooo0o:J

    const/4 v4, 0x2

    add-long/2addr p1, v0

    const/4 v5, 0x7

    iput-wide p1, p0, Lokhttp3/internal/http2/Http2Connection;->Ooooo0o:J
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    goto :goto_31

    :catchall_2e
    move-exception p1

    goto :goto_34

    :cond_30
    const/4 v4, 0x2

    :goto_31
    monitor-exit p0

    const/4 v4, 0x4

    return-void

    :goto_34
    :try_start_34
    const/4 v4, 0x3

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_2e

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
.end method

.method public final OooOo0o(ILokhttp3/internal/http2/ErrorCode;)V
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] writeSynReset"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p0, p1, p2}, Lokhttp3/internal/http2/Http2Connection$writeSynResetLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v4, 0x3

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v2, v3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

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
.end method

.method public final close()V
    .registers 7

    move-object v3, p0

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;

    const/4 v5, 0x0

    move v1, v5

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo0OO:Lokhttp3/internal/http2/ErrorCode;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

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

.method public final flush()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Writer;->flush()V

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
