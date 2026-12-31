.class public final Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;
.super Lokhttp3/internal/concurrent/Task;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00b8\u0006\u0000"
    }
    d2 = {
        "okhttp3/internal/concurrent/TaskQueue$execute$1",
        "Lokhttp3/internal/concurrent/Task;",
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
.field public final synthetic OooO0o:Lokhttp3/internal/http2/Settings;

.field public final synthetic OooO0o0:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Lokhttp3/internal/http2/Settings;)V
    .registers 5

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    const-string v0, "Obfuscation by YRF"

    iput-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;->OooO0o:Lokhttp3/internal/http2/Settings;

    const/4 v0, 0x6

    const/4 v0, 0x1

    move p2, v0

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 15

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;->OooO0o0:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    const/4 v13, 0x3

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;->OooO0o:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x1

    new-instance v2, Lkotlin/jvm/internal/o0OO00O;

    const/4 v13, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x2

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v13, 0x4

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v13, 0x4

    monitor-enter v3

    :try_start_14
    const/4 v13, 0x1

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_e8

    :try_start_16
    const/4 v13, 0x7

    iget-object v4, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOoo:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x7

    new-instance v5, Lokhttp3/internal/http2/Settings;

    invoke-direct {v5}, Lokhttp3/internal/http2/Settings;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    move v6, v13

    move v7, v6

    :goto_26
    const/16 v13, 0xa

    move v8, v13

    const/4 v13, 0x1

    move v9, v13

    if-ge v7, v8, :cond_46

    const/4 v13, 0x1

    shl-int v8, v9, v7

    const/4 v13, 0x1

    iget v9, v4, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v13, 0x7

    and-int/2addr v8, v9

    const/4 v13, 0x6

    if-eqz v8, :cond_42

    const/4 v13, 0x1

    iget-object v8, v4, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v13, 0x7

    aget v8, v8, v7

    invoke-virtual {v5, v7, v8}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    const/4 v13, 0x4

    :cond_42
    const/4 v13, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_46
    const/4 v13, 0x6

    move v7, v6

    :goto_48
    if-ge v7, v8, :cond_65

    const/4 v13, 0x3

    shl-int v10, v9, v7

    const/4 v13, 0x1

    iget v11, v1, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v13, 0x2

    and-int/2addr v10, v11

    const/4 v13, 0x4

    if-eqz v10, :cond_60

    const/4 v13, 0x5

    iget-object v10, v1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v13, 0x2

    aget v10, v10, v7

    const/4 v13, 0x6

    invoke-virtual {v5, v7, v10}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    const/4 v13, 0x4

    :cond_60
    const/4 v13, 0x2

    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x4

    goto :goto_48

    :cond_65
    const/4 v13, 0x3

    iput-object v5, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x5

    invoke-virtual {v5}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v13

    move v1, v13

    int-to-long v7, v1

    const/4 v13, 0x6

    invoke-virtual {v4}, Lokhttp3/internal/http2/Settings;->OooO00o()I

    move-result v13

    move v1, v13

    int-to-long v4, v1

    const/4 v13, 0x1

    sub-long/2addr v7, v4

    const/4 v13, 0x6

    const-wide/16 v4, 0x0

    const/4 v13, 0x6

    cmp-long v1, v7, v4

    const/4 v13, 0x5

    if-eqz v1, :cond_a4

    const/4 v13, 0x1

    iget-object v9, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v13, 0x4

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    move v9, v13

    if-eqz v9, :cond_8e

    const/4 v13, 0x5

    goto :goto_a5

    :cond_8e
    const/4 v13, 0x5

    iget-object v9, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v13, 0x3

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    move-object v9, v13

    new-array v10, v6, [Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x1

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lokhttp3/internal/http2/Http2Stream;

    const/4 v13, 0x6

    goto :goto_a7

    :catchall_a2
    move-exception v1

    goto :goto_11a

    :cond_a4
    const/4 v13, 0x4

    :goto_a5
    const/4 v13, 0x0

    move v9, v13

    :goto_a7
    iget-object v10, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v10, Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lokhttp3/internal/http2/Http2Connection;->OoooOoo:Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x2

    iget-object v10, v0, Lokhttp3/internal/http2/Http2Connection;->OoooO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v13, 0x4

    new-instance v11, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    iget-object v12, v0, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const/4 v13, 0x5

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " onSettings"

    move-object v12, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    new-instance v12, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$applyAndAckSettings$lambda$7$lambda$6$$inlined$execute$default$1;

    const/4 v13, 0x5

    invoke-direct {v12, v11, v0, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$applyAndAckSettings$lambda$7$lambda$6$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection;Lkotlin/jvm/internal/o0OO00O;)V

    const/4 v13, 0x5

    invoke-virtual {v10, v12, v4, v5}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V
    :try_end_d8
    .catchall {:try_start_16 .. :try_end_d8} :catchall_a2

    :try_start_d8
    const/4 v13, 0x7

    monitor-exit v0
    :try_end_da
    .catchall {:try_start_d8 .. :try_end_da} :catchall_e8

    :try_start_da
    const/4 v13, 0x6

    iget-object v4, v0, Lokhttp3/internal/http2/Http2Connection;->Oooooo0:Lokhttp3/internal/http2/Http2Writer;

    const/4 v13, 0x1

    iget-object v2, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v2, Lokhttp3/internal/http2/Settings;

    const/4 v13, 0x3

    invoke-virtual {v4, v2}, Lokhttp3/internal/http2/Http2Writer;->OooO00o(Lokhttp3/internal/http2/Settings;)V
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_e7} :catch_ea
    .catchall {:try_start_da .. :try_end_e7} :catchall_e8

    goto :goto_ef

    :catchall_e8
    move-exception v0

    goto :goto_11e

    :catch_ea
    move-exception v2

    :try_start_eb
    const/4 v13, 0x3

    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/Http2Connection;->OooO0oO(Ljava/io/IOException;)V
    :try_end_ef
    .catchall {:try_start_eb .. :try_end_ef} :catchall_e8

    :goto_ef
    monitor-exit v3

    const/4 v13, 0x1

    if-eqz v9, :cond_115

    const/4 v13, 0x6

    array-length v0, v9

    const/4 v13, 0x7

    :goto_f6
    if-ge v6, v0, :cond_115

    aget-object v2, v9, v6

    const/4 v13, 0x5

    monitor-enter v2

    :try_start_fc
    const/4 v13, 0x1

    iget-wide v3, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    add-long/2addr v3, v7

    iput-wide v3, v2, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    const/4 v13, 0x7

    if-lez v1, :cond_109

    const/4 v13, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_109
    .catchall {:try_start_fc .. :try_end_109} :catchall_110

    :cond_109
    const/4 v13, 0x3

    monitor-exit v2

    const/4 v13, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x2

    goto :goto_f6

    :catchall_110
    move-exception v0

    monitor-exit v2

    const/4 v13, 0x2

    throw v0

    nop

    :cond_115
    const/4 v13, 0x2

    const-wide/16 v0, -0x1

    const/4 v13, 0x7

    return-wide v0

    :goto_11a
    :try_start_11a
    const/4 v13, 0x6

    monitor-exit v0

    const/4 v13, 0x6

    throw v1
    :try_end_11e
    .catchall {:try_start_11a .. :try_end_11e} :catchall_e8

    :goto_11e
    monitor-exit v3

    const/4 v13, 0x3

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
.end method
