.class final Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkedSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;",
        "LoOo0O00O/o000O000;",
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
.field public final Oooo0O0:LoOo0O00O/o00000;

.field public Oooo0OO:Z

.field public final synthetic Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v1, 0x2

    new-instance v0, LoOo0O00O/o00000;

    const/4 v1, 0x6

    iget-object p1, p1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v1, 0x7

    invoke-interface {p1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, LoOo0O00O/o00000;-><init>(LoOo0O00O/o000O0;)V

    const/4 v1, 0x2

    iput-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x1

    iget-boolean v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0OO:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_32

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    monitor-exit v2

    const/4 v4, 0x2

    return-void

    :cond_b
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    :try_start_e
    const/4 v4, 0x4

    iput-boolean v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0OO:Z

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v4, 0x3

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v4, 0x4

    const-string v4, "0\r\n\r\n"

    move-object v1, v4

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    iget-object v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v4, 0x7

    iget-object v1, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0oo(Lokhttp3/internal/http1/Http1ExchangeCodec;LoOo0O00O/o00000;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    iput v1, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I
    :try_end_2f
    .catchall {:try_start_e .. :try_end_2f} :catchall_32

    monitor-exit v2

    const/4 v4, 0x3

    return-void

    :catchall_32
    move-exception v0

    :try_start_33
    const/4 v4, 0x1

    monitor-exit v2
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_32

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
.end method

.method public final declared-synchronized flush()V
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x6

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0OO:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_19

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :cond_b
    const/4 v3, 0x7

    :try_start_c
    const/4 v3, 0x6

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v3, 0x4

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v3, 0x5

    return-void

    :catchall_19
    move-exception v0

    :try_start_1a
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_19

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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v2, 0x3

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
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v5, 0x1

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v3, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->Oooo0OO:Z

    const/4 v5, 0x4

    if-nez v1, :cond_2a

    const-wide/16 v1, 0x0

    const/4 v5, 0x2

    cmp-long v1, p2, v1

    if-nez v1, :cond_18

    const/4 v5, 0x5

    return-void

    :cond_18
    const/4 v5, 0x5

    invoke-interface {v0, p2, p3}, LoOo0O00O/o0OO00O;->OoooO(J)LoOo0O00O/o0OO00O;

    const-string v5, "\r\n"

    move-object v1, v5

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x6

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    return-void

    :cond_2a
    const/4 v5, 0x7

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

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
