.class public final Lokhttp3/internal/http2/Http2Writer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Writer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Writer;",
        "Ljava/io/Closeable;",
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
.field public static final Oooo0oo:Ljava/util/logging/Logger;


# instance fields
.field public final Oooo0O0:LoOo0O00O/o0OO00O;

.field public final Oooo0OO:LoOo0O00O/o0Oo0oo;

.field public Oooo0o:Z

.field public Oooo0o0:I

.field public final Oooo0oO:Lokhttp3/internal/http2/Hpack$Writer;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lokhttp3/internal/http2/Http2;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Http2Writer;->Oooo0oo:Ljava/util/logging/Logger;

    const/4 v2, 0x6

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

.method public constructor <init>(LoOo0O00O/o0000O0O;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v2, 0x3

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x3

    const/16 v1, 0x4000

    move v0, v1

    iput v0, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v2, 0x1

    new-instance v0, Lokhttp3/internal/http2/Hpack$Writer;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Lokhttp3/internal/http2/Hpack$Writer;-><init>(LoOo0O00O/o0Oo0oo;)V

    const/4 v2, 0x2

    iput-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0oO:Lokhttp3/internal/http2/Hpack$Writer;

    const/4 v3, 0x2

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
.method public final declared-synchronized OooO00o(Lokhttp3/internal/http2/Settings;)V
    .registers 11

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v7, 0x3

    if-nez v0, :cond_af

    iget v0, v5, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v7, 0x3

    iget v1, p1, Lokhttp3/internal/http2/Settings;->OooO00o:I

    const/4 v7, 0x6

    and-int/lit8 v2, v1, 0x20

    const/4 v8, 0x3

    if-eqz v2, :cond_1e

    const/4 v8, 0x6

    iget-object v0, p1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v8, 0x5

    const/4 v8, 0x5

    move v2, v8

    aget v0, v0, v2

    :cond_1e
    const/4 v7, 0x6

    iput v0, v5, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v7, 0x3

    and-int/lit8 v0, v1, 0x2

    const/4 v7, 0x6

    const/4 v8, -0x1

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v0, :cond_33

    const/4 v7, 0x1

    iget-object v0, p1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v8, 0x3

    aget v0, v0, v3

    const/4 v7, 0x7

    goto :goto_35

    :cond_33
    const/4 v8, 0x5

    move v0, v2

    :goto_35
    const/4 v7, 0x0

    move v4, v7

    if-eq v0, v2, :cond_a0

    const/4 v7, 0x5

    iget-object v0, v5, Lokhttp3/internal/http2/Http2Writer;->Oooo0oO:Lokhttp3/internal/http2/Hpack$Writer;

    const/4 v7, 0x7

    and-int/lit8 v1, v1, 0x2

    const/4 v7, 0x5

    if-eqz v1, :cond_49

    const/4 v8, 0x2

    iget-object p1, p1, Lokhttp3/internal/http2/Settings;->OooO0O0:[I

    const/4 v7, 0x2

    aget v2, p1, v3

    const/4 v7, 0x1

    :cond_49
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x4000

    move p1, v7

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p1, v7

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    const/4 v8, 0x2

    if-ne v1, p1, :cond_5c

    const/4 v8, 0x2

    goto :goto_a1

    :cond_5c
    const/4 v8, 0x7

    if-ge p1, v1, :cond_6b

    const/4 v7, 0x6

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0:I

    const/4 v8, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v1, v8

    iput v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0:I

    const/4 v7, 0x4

    :cond_6b
    const/4 v8, 0x6

    iput-boolean v3, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO:Z

    const/4 v7, 0x6

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    const/4 v8, 0x5

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v8, 0x5

    if-ge p1, v1, :cond_a0

    const/4 v8, 0x1

    if-nez p1, :cond_96

    const/4 v8, 0x6

    iget-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x5

    array-length v1, p1

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {p1, v4, v1, v2}, LoOOo000/o000OO;->Oooo0oO([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v7, 0x6

    iget-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x6

    array-length p1, p1

    const/4 v7, 0x7

    sub-int/2addr p1, v3

    const/4 v8, 0x6

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    iput v4, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v7, 0x3

    iput v4, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v7, 0x4

    goto :goto_a1

    :cond_96
    const/4 v7, 0x6

    sub-int/2addr v1, p1

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o(I)V

    const/4 v7, 0x4

    goto :goto_a1

    :catchall_9e
    move-exception p1

    goto :goto_bd

    :cond_a0
    const/4 v7, 0x7

    :goto_a1
    const/4 v8, 0x4

    move p1, v8

    invoke-virtual {v5, v4, v4, p1, v3}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    iget-object p1, v5, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v7, 0x3

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_ac
    .catchall {:try_start_2 .. :try_end_ac} :catchall_9e

    monitor-exit v5

    const/4 v7, 0x7

    return-void

    :cond_af
    const/4 v7, 0x5

    :try_start_b0
    const/4 v8, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v7, 0x5

    const-string v0, "closed"

    const/4 v7, 0x6

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    nop

    :goto_bd
    monitor-exit v5
    :try_end_be
    .catchall {:try_start_b0 .. :try_end_be} :catchall_9e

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

.method public final declared-synchronized OooO0oO(ZILoOo0O00O/o0Oo0oo;I)V
    .registers 10

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x1

    iget-boolean v0, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v4, 0x2

    if-nez v0, :cond_21

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v2, p2, p4, v0, p1}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v4, 0x5

    if-lez p4, :cond_1d

    const/4 v4, 0x5

    iget-object p1, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p4

    const/4 v4, 0x5

    invoke-interface {p1, p3, v0, v1}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_2f

    :cond_1d
    const/4 v4, 0x4

    monitor-exit v2

    const/4 v4, 0x3

    return-void

    :cond_21
    const/4 v4, 0x4

    :try_start_22
    const/4 v4, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x5

    const-string v4, "closed"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1

    nop

    :catchall_2f
    move-exception p1

    monitor-exit v2
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_2f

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
.end method

.method public final OooOOO(IIII)V
    .registers 11

    move-object v2, p0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v5, 0x7

    sget-object v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0oo:Ljava/util/logging/Logger;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_19

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, p2, p3, p4, v0}, Lokhttp3/internal/http2/Http2;->OooO00o(IIIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v4, 0x5

    :cond_19
    const/4 v4, 0x2

    iget v0, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v4, 0x1

    if-gt p2, v0, :cond_6b

    const/4 v4, 0x2

    const/high16 v4, -0x80000000

    move v0, v4

    and-int/2addr v0, p1

    if-nez v0, :cond_5e

    const/4 v5, 0x3

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x7

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    ushr-int/lit8 v1, p2, 0x10

    const/4 v5, 0x5

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x6

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    ushr-int/lit8 v1, p2, 0x8

    const/4 v4, 0x7

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x1

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    and-int/lit16 p2, p2, 0xff

    const/4 v4, 0x1

    invoke-interface {v0, p2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    and-int/lit16 p2, p3, 0xff

    const/4 v4, 0x5

    invoke-interface {v0, p2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    and-int/lit16 p2, p4, 0xff

    const/4 v4, 0x5

    invoke-interface {v0, p2}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    const p2, 0x7fffffff

    const/4 v4, 0x2

    and-int/2addr p1, p2

    const/4 v5, 0x2

    invoke-interface {v0, p1}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    return-void

    :cond_5e
    const-string p2, "reserved bit set: "

    const/4 v5, 0x5

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v5, 0x2

    return-void

    :cond_6b
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "FRAME_SIZE_ERROR length > "

    move-object p3, v4

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget p3, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v4, 0x4

    const-string v5, ": "

    move-object p4, v5

    invoke-static {p1, p3, p4, p2}, Landroidx/compose/runtime/o000O;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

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
.end method

.method public final declared-synchronized OooOOOo(ILokhttp3/internal/http2/ErrorCode;[B)V
    .registers 10

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    iget-boolean v0, v3, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v5, 0x6

    if-nez v0, :cond_52

    const/4 v5, 0x3

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    const/4 v5, 0x4

    const/4 v5, -0x1

    move v1, v5

    if-eq v0, v1, :cond_44

    const/4 v5, 0x2

    array-length v0, p3

    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x8

    const/4 v5, 0x2

    const/4 v5, 0x7

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v2, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v5, 0x1

    iget-object v0, v3, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x4

    invoke-interface {v0, p1}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, v3, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    const/4 v5, 0x5

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    array-length p1, p3

    if-nez p1, :cond_32

    const/4 v5, 0x2

    goto :goto_39

    :cond_32
    const/4 v5, 0x1

    iget-object p1, v3, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    invoke-interface {p1, p3}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    :goto_39
    iget-object p1, v3, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x7

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_3f
    .catchall {:try_start_2 .. :try_end_3f} :catchall_42

    monitor-exit v3

    const/4 v5, 0x4

    return-void

    :catchall_42
    move-exception p1

    goto :goto_5f

    :cond_44
    const/4 v5, 0x1

    :try_start_45
    const/4 v5, 0x2

    const-string v5, "errorCode.httpCode == -1"

    move-object p1, v5

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x7

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p2

    nop

    :cond_52
    const/4 v5, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x3

    const-string v5, "closed"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    nop

    :goto_5f
    monitor-exit v3
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_42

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

.method public final declared-synchronized OooOOo(Ljava/util/ArrayList;IZ)V
    .registers 15

    move-object v8, p0

    monitor-enter v8

    :try_start_2
    const/4 v10, 0x3

    iget-boolean v0, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    if-nez v0, :cond_7f

    const/4 v10, 0x6

    iget-object v0, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0oO:Lokhttp3/internal/http2/Hpack$Writer;

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo(Ljava/util/ArrayList;)V

    const/4 v10, 0x3

    iget-object p1, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x5

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x6

    iget p1, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v10, 0x5

    int-to-long v2, p1

    const/4 v10, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v10, 0x5

    const/4 v4, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x4

    move v5, v10

    if-nez p1, :cond_2a

    const/4 v10, 0x3

    move v6, v5

    goto :goto_2c

    :cond_2a
    const/4 v10, 0x1

    move v6, v4

    :goto_2c
    if-eqz p3, :cond_32

    const/4 v10, 0x3

    or-int/lit8 v6, v6, 0x1

    const/4 v10, 0x4

    :cond_32
    long-to-int p3, v2

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v7, v10

    invoke-virtual {v8, p2, p3, v7, v6}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v10, 0x3

    iget-object p3, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v10, 0x2

    iget-object v6, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-interface {p3, v6, v2, v3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v10, 0x1

    if-lez p1, :cond_79

    const/4 v10, 0x6

    sub-long/2addr v0, v2

    const/4 v10, 0x5

    :goto_48
    const-wide/16 v2, 0x0

    const/4 v10, 0x2

    cmp-long p1, v0, v2

    const/4 v10, 0x7

    if-lez p1, :cond_79

    const/4 v10, 0x2

    iget p1, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0o0:I

    const/4 v10, 0x2

    int-to-long v6, p1

    const/4 v10, 0x3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    const/4 v10, 0x5

    long-to-int p1, v6

    const/4 v10, 0x5

    cmp-long p3, v0, v2

    const/4 v10, 0x7

    if-nez p3, :cond_66

    const/4 v10, 0x6

    move p3, v5

    goto :goto_68

    :cond_66
    const/4 v10, 0x1

    move p3, v4

    :goto_68
    const/16 v10, 0x9

    move v2, v10

    invoke-virtual {v8, p2, p1, v2, p3}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v10, 0x6

    iget-object p1, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v10, 0x3

    iget-object p3, v8, Lokhttp3/internal/http2/Http2Writer;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x4

    invoke-interface {p1, p3, v6, v7}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V
    :try_end_78
    .catchall {:try_start_2 .. :try_end_78} :catchall_7d

    goto :goto_48

    :cond_79
    const/4 v10, 0x4

    monitor-exit v8

    const/4 v10, 0x3

    return-void

    :catchall_7d
    move-exception p1

    goto :goto_8c

    :cond_7f
    const/4 v10, 0x6

    :try_start_80
    const/4 v10, 0x3

    new-instance p1, Ljava/io/IOException;

    const/4 v10, 0x6

    const-string v10, "closed"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_8c
    monitor-exit v8
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_7d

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

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized OooOo0(ILokhttp3/internal/http2/ErrorCode;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x7

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v4, 0x2

    if-nez v0, :cond_3b

    const/4 v5, 0x3

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    const/4 v4, 0x5

    const/4 v3, -0x1

    move v1, v3

    if-eq v0, v1, :cond_2d

    const/4 v3, 0x3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {p0, p1, v2, v0, v1}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v5, 0x2

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x4

    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->Oooo0O0:I

    const/4 v5, 0x4

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x4

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2b

    monitor-exit p0

    const/4 v5, 0x1

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_47

    :cond_2d
    const/4 v5, 0x3

    :try_start_2e
    const/4 v5, 0x1

    const-string v3, "Failed requirement."

    move-object p1, v3

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x5

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p2

    nop

    :cond_3b
    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x5

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1

    nop

    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_2e .. :try_end_48} :catchall_2b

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
.end method

.method public final declared-synchronized OooOo00(IIZ)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x4

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    if-nez v0, :cond_28

    const/16 v3, 0x8

    move v0, v3

    const/4 v3, 0x6

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, v2, v0, v1, p3}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v5, 0x6

    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x6

    invoke-interface {p3, p1}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_26

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :catchall_26
    move-exception p1

    goto :goto_34

    :cond_28
    const/4 v4, 0x1

    :try_start_29
    const/4 v4, 0x4

    new-instance p1, Ljava/io/IOException;

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_26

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
.end method

.method public final declared-synchronized OooOo0o(IJ)V
    .registers 9

    const-string v3, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    move-object v0, v3

    monitor-enter p0

    :try_start_4
    const/4 v4, 0x3

    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v4, 0x5

    if-nez v1, :cond_5a

    const/4 v4, 0x3

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3b

    const/4 v4, 0x4

    const-wide/32 v1, 0x7fffffff

    const/4 v4, 0x7

    cmp-long v1, p2, v1

    const/4 v4, 0x5

    if-gtz v1, :cond_3b

    const/4 v4, 0x7

    const/16 v3, 0x8

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {p0, p1, v2, v0, v1}, Lokhttp3/internal/http2/Http2Writer;->OooOOO(IIII)V

    const/4 v4, 0x2

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    long-to-int p2, p2

    const/4 v4, 0x7

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_36
    .catchall {:try_start_4 .. :try_end_36} :catchall_39

    monitor-exit p0

    const/4 v4, 0x7

    return-void

    :catchall_39
    move-exception p1

    goto :goto_67

    :cond_3b
    const/4 v4, 0x4

    :try_start_3c
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p2

    nop

    :cond_5a
    const/4 v4, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x5

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :goto_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_3c .. :try_end_68} :catchall_39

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

    nop

    nop

    nop

    nop
.end method

.method public final declared-synchronized close()V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    const/4 v3, 0x1

    move v0, v3

    :try_start_4
    iput-boolean v0, v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    const/4 v4, 0x7

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v4, 0x4

    invoke-interface {v0}, LoOo0O00O/o000O000;->close()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_10

    monitor-exit v1

    const/4 v3, 0x4

    return-void

    :catchall_10
    move-exception v0

    :try_start_11
    const/4 v4, 0x3

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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
.end method

.method public final declared-synchronized flush()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x5

    iget-boolean v0, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0o:Z

    if-nez v0, :cond_13

    const/4 v4, 0x4

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Writer;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_11

    monitor-exit v2

    const/4 v5, 0x5

    return-void

    :catchall_11
    move-exception v0

    goto :goto_21

    :cond_13
    const/4 v4, 0x1

    :try_start_14
    const/4 v5, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string v4, "closed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0

    nop

    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_11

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
.end method
