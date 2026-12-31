.class public final Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/http2/Http2Reader$Handler;
.implements LoOOo0O0/o0OoOoOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReaderRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lokhttp3/internal/http2/Http2Reader$Handler;",
        "LoOOo0O0/o0OoOoOo;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;",
        "Lokhttp3/internal/http2/Http2Reader$Handler;",
        "Lkotlin/Function0;",
        "LoOOo0000/oo0o0Oo;",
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
.field public final Oooo0O0:Lokhttp3/internal/http2/Http2Reader;

.field public final synthetic Oooo0OO:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v2, 0x1

    iput-object p2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0O0:Lokhttp3/internal/http2/Http2Reader;

    const/4 v2, 0x7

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
.method public final OooO(ILjava/util/List;)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x7

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooooO:Ljava/util/LinkedHashSet;

    const/4 v7, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_20

    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->Oooo0o0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v6, 0x4

    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->OooOo0o(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1e

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_61

    :cond_20
    const/4 v7, 0x4

    :try_start_21
    const/4 v6, 0x3

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooooO:Ljava/util/LinkedHashSet;

    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_1e

    monitor-exit v0

    const/4 v6, 0x6

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5b

    move v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] onRequest"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lokhttp3/internal/http2/Http2Connection$pushRequestLater$$inlined$execute$default$1;

    const/4 v6, 0x7

    invoke-direct {v3, v2, v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection$pushRequestLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)V

    const/4 v7, 0x5

    const-wide/16 p1, 0x0

    const/4 v6, 0x4

    invoke-virtual {v1, v3, p1, p2}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v6, 0x6

    return-void

    :goto_61
    monitor-exit v0

    const/4 v6, 0x1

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

.method public final OooO00o(ZILoOo0O00O/oo0o0Oo;I)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v7, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    sget-object v2, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-eqz v5, :cond_1a

    and-int/lit8 v6, v5, 0x1

    if-nez v6, :cond_1a

    move v6, v3

    goto :goto_1b

    :cond_1a
    move v6, v2

    :goto_1b
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_55

    new-instance v6, LoOo0O00O/o0Oo0oo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    int-to-long v2, v7

    invoke-interface {v0, v2, v3}, LoOo0O00O/oo0o0Oo;->OooO(J)V

    invoke-interface {v0, v6, v2, v3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xb1a

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lokhttp3/internal/http2/Http2Connection$pushDataLater$$inlined$execute$default$1;

    move/from16 v8, p1

    invoke-direct/range {v2 .. v8}, Lokhttp3/internal/http2/Http2Connection$pushDataLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILoOo0O00O/o0Oo0oo;IZ)V

    invoke-virtual {v0, v2, v9, v10}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    return-void

    :cond_55
    invoke-virtual {v4, v5}, Lokhttp3/internal/http2/Http2Connection;->OooOOO(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object v4

    if-nez v4, :cond_6c

    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Oooo0o0:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v5, v3}, Lokhttp3/internal/http2/Http2Connection;->OooOo0o(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    int-to-long v3, v7

    invoke-virtual {v2, v3, v4}, Lokhttp3/internal/http2/Http2Connection;->OooOo00(J)V

    invoke-interface {v0, v3, v4}, LoOo0O00O/oo0o0Oo;->skip(J)V

    return-void

    :cond_6c
    sget-object v5, Lokhttp3/internal/Util;->OooO00o:[B

    iget-object v5, v4, Lokhttp3/internal/http2/Http2Stream;->OooO:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    int-to-long v6, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v6

    :goto_75
    cmp-long v8, v11, v9

    iget-object v13, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    if-lez v8, :cond_e0

    monitor-enter v13

    :try_start_7c
    iget-boolean v8, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0OO:Z

    iget-object v14, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o:LoOo0O00O/o0Oo0oo;

    iget-wide v14, v14, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    add-long/2addr v14, v11

    move-wide/from16 v16, v9

    iget-wide v9, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0O0:J
    :try_end_87
    .catchall {:try_start_7c .. :try_end_87} :catchall_dd

    cmp-long v9, v14, v9

    if-lez v9, :cond_8d

    move v9, v3

    goto :goto_8e

    :cond_8d
    move v9, v2

    :goto_8e
    monitor-exit v13

    if-eqz v9, :cond_9c

    invoke-interface {v0, v11, v12}, LoOo0O00O/oo0o0Oo;->skip(J)V

    iget-object v0, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo0oO:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/Http2Stream;->OooO0o0(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_e7

    :cond_9c
    if-eqz v8, :cond_a2

    invoke-interface {v0, v11, v12}, LoOo0O00O/oo0o0Oo;->skip(J)V

    goto :goto_e7

    :cond_a2
    iget-object v8, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o0:LoOo0O00O/o0Oo0oo;

    invoke-interface {v0, v8, v11, v12}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v10, v8, v13

    if-eqz v10, :cond_d9

    sub-long/2addr v11, v8

    iget-object v8, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oo:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter v8

    :try_start_b2
    iget-boolean v9, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0oO:Z

    if-eqz v9, :cond_be

    iget-object v9, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o0:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v9}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    goto :goto_d3

    :catchall_bc
    move-exception v0

    goto :goto_d7

    :cond_be
    iget-object v9, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o:LoOo0O00O/o0Oo0oo;

    iget-wide v13, v9, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v10, v13, v16

    if-nez v10, :cond_c8

    move v10, v3

    goto :goto_c9

    :cond_c8
    move v10, v2

    :goto_c9
    iget-object v13, v5, Lokhttp3/internal/http2/Http2Stream$FramingSource;->Oooo0o0:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v9, v13}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    if-eqz v10, :cond_d3

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_d3
    .catchall {:try_start_b2 .. :try_end_d3} :catchall_bc

    :cond_d3
    :goto_d3
    monitor-exit v8

    move-wide/from16 v9, v16

    goto :goto_75

    :goto_d7
    monitor-exit v8

    throw v0

    :cond_d9
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    return-void

    :catchall_dd
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_e0
    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    iget-object v0, v13, Lokhttp3/internal/http2/Http2Stream;->OooO0O0:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0, v6, v7}, Lokhttp3/internal/http2/Http2Connection;->OooOo00(J)V

    :goto_e7
    if-eqz p1, :cond_ee

    sget-object v0, Lokhttp3/internal/Util;->OooO0O0:Lokhttp3/Headers;

    invoke-virtual {v4, v0, v3}, Lokhttp3/internal/http2/Http2Stream;->OooO(Lokhttp3/Headers;Z)V

    :cond_ee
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

.method public final OooO0oO(ILjava/util/List;Z)V
    .registers 15

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v10, 0x3

    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    if-eqz p1, :cond_11

    const/4 v10, 0x6

    and-int/lit8 v0, p1, 0x1

    const/4 v10, 0x3

    if-nez v0, :cond_11

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v0, v10

    goto :goto_14

    :cond_11
    const/4 v10, 0x5

    const/4 v0, 0x0

    const/4 v10, 0x2

    :goto_14
    const-wide/16 v6, 0x0

    const/4 v10, 0x5

    const/16 v8, 0x5b

    const/4 v10, 0x7

    if-eqz v0, :cond_4d

    const/4 v10, 0x7

    iget-object v9, v2, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v10, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    iget-object v1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "] onHeaders"

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-instance v0, Lokhttp3/internal/http2/Http2Connection$pushHeadersLater$$inlined$execute$default$1;

    const/4 v10, 0x7

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Http2Connection$pushHeadersLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)V

    const/4 v10, 0x3

    invoke-virtual {v9, v0, v6, v7}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v10, 0x3

    return-void

    :cond_4d
    const-string v10, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    move v1, p1

    move-object v4, p2

    move v5, p3

    monitor-enter v2

    :try_start_53
    const/4 v10, 0x1

    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Connection;->OooOOO(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object v10

    move-object p1, v10

    if-nez p1, :cond_d1

    iget-boolean p1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_ce

    if-eqz p1, :cond_63

    const/4 v10, 0x3

    monitor-exit v2

    const/4 v10, 0x6

    return-void

    :cond_63
    const/4 v10, 0x7

    :try_start_64
    const/4 v10, 0x4

    iget p1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0o:I
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_ce

    if-gt v1, p1, :cond_6c

    monitor-exit v2

    const/4 v10, 0x5

    return-void

    :cond_6c
    const/4 v10, 0x3

    :try_start_6d
    const/4 v10, 0x5

    rem-int/lit8 p1, v1, 0x2

    const/4 v10, 0x1

    iget p2, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0oO:I

    const/4 v10, 0x6

    rem-int/lit8 p2, p2, 0x2
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_ce

    if-ne p1, p2, :cond_7c

    const/4 v10, 0x2

    monitor-exit v2

    const/4 v10, 0x5

    return-void

    :cond_7c
    const/4 v10, 0x7

    move-object p2, v4

    move v4, v5

    :try_start_7f
    const/4 v10, 0x4

    invoke-static {p2}, Lokhttp3/internal/Util;->OooOo0o(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v10

    move-object v5, v10

    new-instance v0, Lokhttp3/internal/http2/Http2Stream;

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v3, v10

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    const/4 v10, 0x7

    iput v1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0o:I

    const/4 v10, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    iget-object p2, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v10, 0x6

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v10

    move-object p1, v10

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x7

    iget-object p3, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "] onStream"

    move-object p3, v10

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    new-instance p3, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;

    const/4 v10, 0x6

    invoke-direct {p3, p2, v2, v0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$headers$lambda$2$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)V

    const/4 v10, 0x3

    invoke-virtual {p1, p3, v6, v7}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V
    :try_end_cb
    .catchall {:try_start_7f .. :try_end_cb} :catchall_ce

    monitor-exit v2

    const/4 v10, 0x1

    return-void

    :catchall_ce
    move-exception v0

    move-object p1, v0

    goto :goto_de

    :cond_d1
    move-object p2, v4

    move v4, v5

    monitor-exit v2

    invoke-static {p2}, Lokhttp3/internal/Util;->OooOo0o(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p1, p2, v4}, Lokhttp3/internal/http2/Http2Stream;->OooO(Lokhttp3/Headers;Z)V

    const/4 v10, 0x4

    return-void

    :goto_de
    monitor-exit v2

    const/4 v10, 0x7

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

.method public final OooO0oo(IIZ)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x1

    if-eqz p3, :cond_3a

    monitor-enter v0

    const/4 v5, 0x1

    move p2, v5

    const-wide/16 v1, 0x1

    const/4 v5, 0x3

    if-eq p1, p2, :cond_2b

    const/4 v5, 0x1

    const/4 v5, 0x2

    move p2, v5

    if-eq p1, p2, :cond_23

    const/4 v5, 0x2

    const/4 v5, 0x3

    move p2, v5

    if-eq p1, p2, :cond_1a

    const/4 v5, 0x4

    goto :goto_33

    :cond_1a
    const/4 v5, 0x5

    :try_start_1b
    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x7

    goto :goto_33

    :catchall_21
    move-exception p1

    goto :goto_36

    :cond_23
    const/4 v5, 0x1

    iget-wide p1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOOo:J

    add-long/2addr p1, v1

    const/4 v5, 0x7

    iput-wide p1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOOo:J

    goto :goto_33

    :cond_2b
    const/4 v5, 0x3

    iget-wide p1, v0, Lokhttp3/internal/http2/Http2Connection;->o000oOoO:J

    const/4 v5, 0x3

    add-long/2addr p1, v1

    const/4 v5, 0x3

    iput-wide p1, v0, Lokhttp3/internal/http2/Http2Connection;->o000oOoO:J
    :try_end_33
    .catchall {:try_start_1b .. :try_end_33} :catchall_21

    :goto_33
    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :goto_36
    monitor-exit v0

    const/4 v5, 0x6

    throw p1

    nop

    :cond_3a
    const/4 v5, 0x7

    iget-object p3, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v3, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, " ping"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v5, 0x7

    new-instance v2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1, p1, p2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$ping$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;II)V

    const/4 v5, 0x7

    const-wide/16 p1, 0x0

    const/4 v5, 0x4

    invoke-virtual {p3, v2, p1, p2}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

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
.end method

.method public final OooOO0(ILokhttp3/internal/http2/ErrorCode;)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v6, 0x2

    sget-object v1, Lokhttp3/internal/http2/Http2Connection;->Ooooooo:Lokhttp3/internal/http2/Settings;

    const/4 v7, 0x2

    if-eqz p1, :cond_43

    const/4 v6, 0x2

    and-int/lit8 v1, p1, 0x1

    const/4 v6, 0x3

    if-nez v1, :cond_43

    const/4 v7, 0x7

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO0:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5b

    move v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] onReset"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;

    const/4 v6, 0x7

    invoke-direct {v3, v2, v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection$pushResetLater$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)V

    const/4 v7, 0x4

    const-wide/16 p1, 0x0

    const/4 v7, 0x3

    invoke-virtual {v1, v3, p1, p2}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v6, 0x4

    return-void

    :cond_43
    const/4 v7, 0x7

    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection;->OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_65

    const/4 v6, 0x2

    monitor-enter p1

    :try_start_4d
    const/4 v7, 0x4

    iget-object v0, p1, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v6, 0x6

    if-nez v0, :cond_5d

    const/4 v7, 0x1

    iput-object p2, p1, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5a
    .catchall {:try_start_4d .. :try_end_5a} :catchall_5b

    goto :goto_5e

    :catchall_5b
    move-exception p2

    goto :goto_61

    :cond_5d
    const/4 v7, 0x1

    :goto_5e
    monitor-exit p1

    const/4 v7, 0x7

    return-void

    :goto_61
    :try_start_61
    const/4 v7, 0x3

    monitor-exit p1
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_5b

    throw p2

    nop

    :cond_65
    const/4 v6, 0x7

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
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v8, 0x1

    iget-object v1, v6, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0O0:Lokhttp3/internal/http2/Http2Reader;

    const/4 v8, 0x2

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo0o:Lokhttp3/internal/http2/ErrorCode;

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    :try_start_e
    const/4 v8, 0x4

    invoke-virtual {v1, v3, v6}, Lokhttp3/internal/http2/Http2Reader;->OooO00o(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z

    move-result v8

    move v3, v8
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_14} :catch_37
    .catchall {:try_start_e .. :try_end_14} :catchall_4a

    if-eqz v3, :cond_3b

    const/4 v8, 0x5

    :cond_17
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    :try_start_1a
    const/4 v8, 0x1

    invoke-virtual {v1, v3, v6}, Lokhttp3/internal/http2/Http2Reader;->OooO00o(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v8, 0x4

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Oooo0OO:Lokhttp3/internal/http2/ErrorCode;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_24} :catch_37
    .catchall {:try_start_1a .. :try_end_24} :catchall_34

    :try_start_24
    const/4 v8, 0x2

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo:Lokhttp3/internal/http2/ErrorCode;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_27} :catch_32
    .catchall {:try_start_24 .. :try_end_27} :catchall_30

    invoke-virtual {v0, v3, v2, v4}, Lokhttp3/internal/http2/Http2Connection;->OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const/4 v8, 0x7

    :goto_2b
    invoke-static {v1}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v8, 0x4

    goto :goto_54

    :catchall_30
    move-exception v5

    goto :goto_58

    :catch_32
    move-exception v4

    goto :goto_4c

    :catchall_34
    move-exception v5

    :goto_35
    move-object v3, v2

    goto :goto_58

    :catch_37
    move-exception v3

    move-object v4, v3

    move-object v3, v2

    goto :goto_4c

    :cond_3b
    const/4 v8, 0x3

    :try_start_3c
    const/4 v8, 0x1

    new-instance v3, Ljava/io/IOException;

    const/4 v8, 0x4

    const-string v8, "Required SETTINGS preface not received"

    move-object v5, v8

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v3
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_48} :catch_37
    .catchall {:try_start_3c .. :try_end_48} :catchall_4a

    :goto_48
    move-object v5, v3

    goto :goto_35

    :catchall_4a
    move-exception v3

    goto :goto_48

    :goto_4c
    :try_start_4c
    const/4 v8, 0x2

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Oooo0o0:Lokhttp3/internal/http2/ErrorCode;
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_30

    invoke-virtual {v0, v2, v2, v4}, Lokhttp3/internal/http2/Http2Connection;->OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const/4 v8, 0x7

    goto :goto_2b

    :goto_54
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

    return-object v0

    :goto_58
    invoke-virtual {v0, v3, v2, v4}, Lokhttp3/internal/http2/Http2Connection;->OooO00o(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    const/4 v8, 0x7

    invoke-static {v1}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v8, 0x4

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
