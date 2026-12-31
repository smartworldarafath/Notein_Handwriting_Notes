.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lokhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "Companion",
        "ContinuationSource",
        "Handler",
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
.field public static final Oooo0o:Ljava/util/logging/Logger;


# instance fields
.field public final Oooo0O0:LoOo0O00O/oo0o0Oo;

.field public final Oooo0OO:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final Oooo0o0:Lokhttp3/internal/http2/Hpack$Reader;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lokhttp3/internal/http2/Http2;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->Oooo0o:Ljava/util/logging/Logger;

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
.end method

.method public constructor <init>(LoOo0O00O/o000OO;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lokhttp3/internal/http2/Http2Reader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x6

    new-instance v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(LoOo0O00O/oo0o0Oo;)V

    const/4 v4, 0x2

    iput-object v0, v1, Lokhttp3/internal/http2/Http2Reader;->Oooo0OO:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    const/4 v4, 0x3

    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    const/4 v4, 0x7

    invoke-direct {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokhttp3/internal/http2/Http2Reader$ContinuationSource;)V

    const/4 v4, 0x5

    iput-object p1, v1, Lokhttp3/internal/http2/Http2Reader;->Oooo0o0:Lokhttp3/internal/http2/Hpack$Reader;

    const/4 v4, 0x4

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


# virtual methods
.method public final OooO00o(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lokhttp3/internal/http2/Http2Reader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const-wide/16 v3, 0x9

    const/4 v5, 0x7

    const/4 v5, 0x0

    :try_start_a
    invoke-interface {v2, v3, v4}, LoOo0O00O/oo0o0Oo;->OooO(J)V
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_d} :catch_323

    invoke-static {v2}, Lokhttp3/internal/Util;->OooOo00(LoOo0O00O/oo0o0Oo;)I

    move-result v3

    const/16 v4, 0x49a6

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_317

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v7

    and-int/lit16 v8, v7, 0xff

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v9

    const v10, 0x7fffffff

    and-int/2addr v9, v10

    sget-object v11, Lokhttp3/internal/http2/Http2Reader;->Oooo0o:Ljava/util/logging/Logger;

    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_3d

    invoke-static {v9, v3, v6, v8, v13}, Lokhttp3/internal/http2/Http2;->OooO00o(IIIIZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3d
    const/4 v11, 0x5

    const/4 v11, 0x4

    if-eqz p1, :cond_6e

    if-ne v6, v11, :cond_44

    goto :goto_6e

    :cond_44
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a SETTINGS frame but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lokhttp3/internal/http2/Http2;->OooO0O0:[Ljava/lang/String;

    array-length v4, v3

    if-ge v6, v4, :cond_55

    aget-object v3, v3, v6

    goto :goto_63

    :cond_55
    const-string v3, "0x%02x"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    :goto_6e
    const-wide/16 v14, 0x0

    move/from16 v16, v10

    const/4 v10, 0x7

    const/4 v10, 0x5

    const/16 v12, 0x34a7

    const/16 v12, 0x8

    packed-switch v6, :pswitch_data_326

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, LoOo0O00O/oo0o0Oo;->skip(J)V

    return v13

    :pswitch_80
    if-ne v3, v11, :cond_be

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v2

    const-wide/32 v3, 0x7fffffff

    int-to-long v6, v2

    and-long v2, v6, v3

    cmp-long v4, v2, v14

    if-eqz v4, :cond_b8

    iget-object v5, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    if-nez v9, :cond_a2

    monitor-enter v5

    :try_start_95
    iget-wide v6, v5, Lokhttp3/internal/http2/Http2Connection;->OooooOO:J

    add-long/2addr v6, v2

    iput-wide v6, v5, Lokhttp3/internal/http2/Http2Connection;->OooooOO:J

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_9d
    .catchall {:try_start_95 .. :try_end_9d} :catchall_9f

    monitor-exit v5

    return v13

    :catchall_9f
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a2
    invoke-virtual {v5, v9}, Lokhttp3/internal/http2/Http2Connection;->OooOOO(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object v5

    if-eqz v5, :cond_1aa

    monitor-enter v5

    :try_start_a9
    iget-wide v6, v5, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    add-long/2addr v6, v2

    iput-wide v6, v5, Lokhttp3/internal/http2/Http2Stream;->OooO0o:J

    if-lez v4, :cond_b3

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_b3
    .catchall {:try_start_a9 .. :try_end_b3} :catchall_b5

    :cond_b3
    monitor-exit v5

    return v13

    :catchall_b5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b8
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :cond_be
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :pswitch_c8
    if-lt v3, v12, :cond_14e

    if-nez v9, :cond_148

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v4

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v6

    sub-int/2addr v3, v12

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v7

    array-length v8, v7

    move v9, v5

    :goto_db
    if-ge v9, v8, :cond_e8

    aget-object v10, v7, v9

    iget v11, v10, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    if-ne v11, v6, :cond_e5

    move-object v12, v10

    goto :goto_ea

    :cond_e5
    add-int/lit8 v9, v9, 0x1

    goto :goto_db

    :cond_e8
    const/4 v12, 0x0

    const/4 v12, 0x0

    :goto_ea
    if-eqz v12, :cond_13e

    sget-object v6, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    if-lez v3, :cond_f5

    int-to-long v6, v3

    invoke-interface {v2, v6, v7}, LoOo0O00O/oo0o0Oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v6

    :cond_f5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LoOo0O00O/o0O0O00;->OooO0OO()I

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter v2

    :try_start_fe
    iget-object v3, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-array v6, v5, [Lokhttp3/internal/http2/Http2Stream;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    iput-boolean v13, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0oo:Z
    :try_end_10c
    .catchall {:try_start_fe .. :try_end_10c} :catchall_13b

    monitor-exit v2

    check-cast v3, [Lokhttp3/internal/http2/Http2Stream;

    array-length v2, v3

    :goto_110
    if-ge v5, v2, :cond_1aa

    aget-object v6, v3, v5

    iget v7, v6, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    if-le v7, v4, :cond_138

    invoke-virtual {v6}, Lokhttp3/internal/http2/Http2Stream;->OooO0oO()Z

    move-result v7

    if-eqz v7, :cond_138

    sget-object v7, Lokhttp3/internal/http2/ErrorCode;->Oooo0oo:Lokhttp3/internal/http2/ErrorCode;

    monitor-enter v6

    :try_start_121
    iget-object v8, v6, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    if-nez v8, :cond_12d

    iput-object v7, v6, Lokhttp3/internal/http2/Http2Stream;->OooOOO0:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_12a
    .catchall {:try_start_121 .. :try_end_12a} :catchall_12b

    goto :goto_12d

    :catchall_12b
    move-exception v0

    goto :goto_136

    :cond_12d
    :goto_12d
    monitor-exit v6

    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    iget v6, v6, Lokhttp3/internal/http2/Http2Stream;->OooO00o:I

    invoke-virtual {v7, v6}, Lokhttp3/internal/http2/Http2Connection;->OooOOOo(I)Lokhttp3/internal/http2/Http2Stream;

    goto :goto_138

    :goto_136
    :try_start_136
    monitor-exit v6
    :try_end_137
    .catchall {:try_start_136 .. :try_end_137} :catchall_12b

    throw v0

    :cond_138
    :goto_138
    add-int/lit8 v5, v5, 0x1

    goto :goto_110

    :catchall_13b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13e
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v6, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :cond_148
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :cond_14e
    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :pswitch_158
    if-ne v3, v12, :cond_173

    if-nez v9, :cond_16d

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v3

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v2

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_169

    move v5, v13

    :cond_169
    invoke-virtual {v0, v3, v2, v5}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->OooO0oo(IIZ)V

    return v13

    :cond_16d
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :cond_173
    const-string v0, "TYPE_PING length != 8: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :pswitch_17d
    if-eqz v9, :cond_19c

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_189

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    :cond_189
    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v2

    and-int v2, v2, v16

    sub-int/2addr v3, v11

    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->OooO00o(III)I

    move-result v3

    invoke-virtual {v1, v3, v5, v8, v9}, Lokhttp3/internal/http2/Http2Reader;->OooO0oO(IIII)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->OooO(ILjava/util/List;)V

    return v13

    :cond_19c
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :pswitch_1a2
    if-nez v9, :cond_248

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_1b1

    if-nez v3, :cond_1ab

    :cond_1aa
    return v13

    :cond_1ab
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v5

    :cond_1b1
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_23c

    new-instance v6, Lokhttp3/internal/http2/Settings;

    invoke-direct {v6}, Lokhttp3/internal/http2/Settings;-><init>()V

    invoke-static {v5, v3}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v3

    const/4 v7, 0x7

    const/4 v7, 0x6

    invoke-static {v3, v7}, Lo0O0o0O/o0000O0;->Oooo0(LoOOo0OOo/o000OO;I)LoOOo0OOo/o0000O0;

    move-result-object v3

    iget v7, v3, LoOOo0OOo/o0000O0;->Oooo0O0:I

    iget v8, v3, LoOOo0OOo/o0000O0;->Oooo0OO:I

    iget v3, v3, LoOOo0OOo/o0000O0;->Oooo0o0:I

    if-lez v3, :cond_1ce

    if-le v7, v8, :cond_1d2

    :cond_1ce
    if-gez v3, :cond_222

    if-gt v8, v7, :cond_222

    :cond_1d2
    :goto_1d2
    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readShort()S

    move-result v9

    sget-object v12, Lokhttp3/internal/Util;->OooO00o:[B

    const v12, 0xffff

    and-int/2addr v9, v12

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v12

    move/from16 v16, v5

    const/4 v5, 0x0

    const/4 v5, 0x2

    if-eq v9, v5, :cond_20e

    const/4 v5, 0x4

    const/4 v5, 0x3

    if-eq v9, v5, :cond_20c

    if-eq v9, v11, :cond_201

    if-eq v9, v10, :cond_1ef

    goto :goto_219

    :cond_1ef
    if-lt v12, v4, :cond_1f7

    const v5, 0xffffff

    if-gt v12, v5, :cond_1f7

    goto :goto_219

    :cond_1f7
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v12, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_201
    if-ltz v12, :cond_206

    const/4 v9, 0x6

    const/4 v9, 0x7

    goto :goto_219

    :cond_206
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_20c
    move v9, v11

    goto :goto_219

    :cond_20e
    if-eqz v12, :cond_219

    if-ne v12, v13, :cond_213

    goto :goto_219

    :cond_213
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_219
    :goto_219
    invoke-virtual {v6, v9, v12}, Lokhttp3/internal/http2/Settings;->OooO0O0(II)V

    if-eq v7, v8, :cond_222

    add-int/2addr v7, v3

    move/from16 v5, v16

    goto :goto_1d2

    :cond_222
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->Oooo0OO:Lokhttp3/internal/http2/Http2Connection;

    iget-object v3, v2, Lokhttp3/internal/http2/Http2Connection;->OoooO00:Lokhttp3/internal/concurrent/TaskQueue;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->Oooo0o0:Ljava/lang/String;

    const-string v5, " applyAndAckSettings"

    invoke-static {v4, v2, v5}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;

    invoke-direct {v4, v2, v0, v6}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$settings$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Lokhttp3/internal/http2/Settings;)V

    invoke-virtual {v3, v4, v14, v15}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    return v13

    :cond_23c
    move/from16 v16, v5

    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_248
    move/from16 v16, v5

    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :pswitch_250
    move/from16 v16, v5

    if-ne v3, v11, :cond_286

    if-eqz v9, :cond_280

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v2

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v3

    array-length v4, v3

    move/from16 v5, v16

    :goto_261
    if-ge v5, v4, :cond_26e

    aget-object v6, v3, v5

    iget v7, v6, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    if-ne v7, v2, :cond_26b

    move-object v12, v6

    goto :goto_270

    :cond_26b
    add-int/lit8 v5, v5, 0x1

    goto :goto_261

    :cond_26e
    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_270
    if-eqz v12, :cond_276

    invoke-virtual {v0, v9, v12}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->OooOO0(ILokhttp3/internal/http2/ErrorCode;)V

    return v13

    :cond_276
    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v2, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_280
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_286
    const-string v0, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v3, v0, v2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :pswitch_292
    move/from16 v16, v5

    if-ne v3, v10, :cond_2a2

    if-eqz v9, :cond_29c

    invoke-virtual {v1, v0, v9}, Lokhttp3/internal/http2/Http2Reader;->OooOOO(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    return v13

    :cond_29c
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_2a2
    const-string v0, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v3, v0, v2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :pswitch_2ae
    move/from16 v16, v5

    if-eqz v9, :cond_2dc

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_2b8

    move v4, v13

    goto :goto_2ba

    :cond_2b8
    move/from16 v4, v16

    :goto_2ba
    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_2c5

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v2

    and-int/lit16 v5, v2, 0xff

    goto :goto_2c7

    :cond_2c5
    move/from16 v5, v16

    :goto_2c7
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_2d0

    invoke-virtual {v1, v0, v9}, Lokhttp3/internal/http2/Http2Reader;->OooOOO(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    add-int/lit8 v3, v3, -0x5

    :cond_2d0
    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->OooO00o(III)I

    move-result v2

    invoke-virtual {v1, v2, v5, v8, v9}, Lokhttp3/internal/http2/Http2Reader;->OooO0oO(IIII)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v4}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->OooO0oO(ILjava/util/List;Z)V

    return v13

    :cond_2dc
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :pswitch_2e2
    move/from16 v16, v5

    if-eqz v9, :cond_311

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_2ec

    move v4, v13

    goto :goto_2ee

    :cond_2ec
    move/from16 v4, v16

    :goto_2ee
    and-int/lit8 v5, v7, 0x20

    if-nez v5, :cond_30b

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_2fd

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    goto :goto_2ff

    :cond_2fd
    move/from16 v5, v16

    :goto_2ff
    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->OooO00o(III)I

    move-result v3

    invoke-virtual {v0, v4, v9, v2, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->OooO00o(ZILoOo0O00O/oo0o0Oo;I)V

    int-to-long v3, v5

    invoke-interface {v2, v3, v4}, LoOo0O00O/oo0o0Oo;->skip(J)V

    return v13

    :cond_30b
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_311
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :cond_317
    move/from16 v16, v5

    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return v16

    :catch_323
    move/from16 v16, v5

    return v16

    :pswitch_data_326
    .packed-switch 0x0
        :pswitch_2e2
        :pswitch_2ae
        :pswitch_292
        :pswitch_250
        :pswitch_1a2
        :pswitch_17d
        :pswitch_158
        :pswitch_c8
        :pswitch_80
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(IIII)Ljava/util/List;
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lokhttp3/internal/http2/Http2Reader;->Oooo0OO:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    const/4 v6, 0x5

    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oO:I

    const/4 v6, 0x7

    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0OO:I

    const/4 v6, 0x4

    iput p2, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oo:I

    const/4 v6, 0x5

    iput p3, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o0:I

    const/4 v6, 0x2

    iput p4, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o:I

    const/4 v6, 0x4

    iget-object p1, v4, Lokhttp3/internal/http2/Http2Reader;->Oooo0o0:Lokhttp3/internal/http2/Hpack$Reader;

    const/4 v6, 0x4

    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO:LoOo0O00O/o000OO;

    iget-object p3, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0O0:Ljava/util/ArrayList;

    :cond_1a
    const/4 v6, 0x4

    :goto_1b
    invoke-virtual {p2}, LoOo0O00O/o000OO;->OooOO0()Z

    move-result v6

    move p4, v6

    if-nez p4, :cond_181

    const/4 v6, 0x6

    invoke-virtual {p2}, LoOo0O00O/o000OO;->readByte()B

    move-result v6

    move p4, v6

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x5

    and-int/lit16 v0, p4, 0xff

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    const/16 v6, 0x80

    move v2, v6

    if-eq v0, v2, :cond_178

    const/4 v6, 0x5

    and-int/lit16 v3, p4, 0x80

    const/4 v6, 0x4

    if-ne v3, v2, :cond_8e

    const/4 v6, 0x5

    const/16 v6, 0x7f

    move p4, v6

    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0(II)I

    move-result v6

    move p4, v6

    add-int/lit8 v0, p4, -0x1

    const/4 v6, 0x7

    if-ltz v0, :cond_5c

    const/4 v6, 0x6

    sget-object v2, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    array-length v3, v2

    const/4 v6, 0x6

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x5

    if-gt v0, v3, :cond_5c

    const/4 v6, 0x1

    aget-object p4, v2, v0

    const/4 v6, 0x2

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5c
    const/4 v6, 0x2

    sget-object v2, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x1

    array-length v2, v2

    const/4 v6, 0x6

    sub-int/2addr v0, v2

    const/4 v6, 0x7

    iget v2, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    add-int/2addr v2, v0

    const/4 v6, 0x1

    if-ltz v2, :cond_80

    const/4 v6, 0x6

    iget-object v0, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x2

    array-length v3, v0

    if-ge v2, v3, :cond_80

    const/4 v6, 0x4

    aget-object p4, v0, v2

    const/4 v6, 0x3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_80
    const/4 v6, 0x1

    const-string v6, "Header index too large "

    move-object p1, v6

    invoke-static {p4, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v1

    :cond_8e
    const/4 v6, 0x1

    const/16 v6, 0x40

    move v2, v6

    if-ne v0, v2, :cond_b2

    const/4 v6, 0x2

    sget-object p4, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p4, v6

    invoke-static {p4}, Lokhttp3/internal/http2/Hpack;->OooO00o(LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lokhttp3/internal/http2/Header;

    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO(Lokhttp3/internal/http2/Header;)V

    const/4 v6, 0x6

    goto/16 :goto_1b

    :cond_b2
    const/4 v6, 0x4

    and-int/lit8 v3, p4, 0x40

    const/4 v6, 0x1

    if-ne v3, v2, :cond_d9

    const/4 v6, 0x3

    const/16 v6, 0x3f

    move p4, v6

    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0(II)I

    move-result v6

    move p4, v6

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0O0(I)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p4, v6

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO(Lokhttp3/internal/http2/Header;)V

    const/4 v6, 0x4

    goto/16 :goto_1b

    :cond_d9
    const/4 v6, 0x1

    and-int/lit8 p4, p4, 0x20

    const/4 v6, 0x6

    const/16 v6, 0x20

    move v2, v6

    if-ne p4, v2, :cond_12f

    const/4 v6, 0x6

    const/16 p4, 0x1f

    const/4 v6, 0x2

    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0(II)I

    move-result v6

    move p4, v6

    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o:I

    const/4 v6, 0x2

    if-ltz p4, :cond_123

    const/4 v6, 0x7

    const/16 v0, 0x1000

    const/4 v6, 0x5

    if-gt p4, v0, :cond_123

    const/4 v6, 0x2

    iget v0, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v6, 0x4

    if-ge p4, v0, :cond_1a

    const/4 v6, 0x3

    if-nez p4, :cond_11b

    const/4 v6, 0x1

    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x5

    invoke-static {p4, v1}, LoOOo000/o000OO;->Oooo([Ljava/lang/Object;Lo0OO0o0o/OooOOOO;)V

    const/4 v6, 0x4

    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x1

    array-length p4, p4

    const/4 v6, 0x2

    add-int/lit8 p4, p4, -0x1

    const/4 v6, 0x7

    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p4, v6

    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    iput p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v6, 0x5

    goto/16 :goto_1b

    :cond_11b
    const/4 v6, 0x2

    sub-int/2addr v0, p4

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o(I)I

    goto/16 :goto_1b

    :cond_123
    const/4 v6, 0x3

    const-string v6, "Invalid dynamic table size update "

    move-object p2, v6

    iget p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {p1, p2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v6, 0x7

    return-object v1

    :cond_12f
    const/4 v6, 0x3

    const/16 v6, 0x10

    move p4, v6

    if-eq v0, p4, :cond_15a

    const/4 v6, 0x4

    if-nez v0, :cond_139

    goto :goto_15b

    :cond_139
    const/4 v6, 0x5

    const/16 v6, 0xf

    move p4, v6

    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0(II)I

    move-result v6

    move p4, v6

    add-int/lit8 p4, p4, -0x1

    const/4 v6, 0x1

    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0O0(I)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p4, v6

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lokhttp3/internal/http2/Header;

    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_15a
    const/4 v6, 0x1

    :goto_15b
    sget-object p4, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p4, v6

    invoke-static {p4}, Lokhttp3/internal/http2/Hpack;->OooO00o(LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo()LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lokhttp3/internal/http2/Header;

    const/4 v6, 0x2

    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x7

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_178
    const/4 v6, 0x4

    const-string v6, "index == 0"

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v1

    :cond_181
    const/4 v6, 0x4

    invoke-static {p3}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x7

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
.end method

.method public final OooOOO(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V
    .registers 7

    move-object v0, p0

    iget-object p1, v0, Lokhttp3/internal/http2/Http2Reader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x2

    invoke-interface {p1}, LoOo0O00O/oo0o0Oo;->readInt()I

    invoke-interface {p1}, LoOo0O00O/oo0o0Oo;->readByte()B

    sget-object p1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v2, 0x4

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

.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Reader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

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

    nop

    nop

    nop

    nop
.end method
