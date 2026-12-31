.class final Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FixedLengthSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;",
        "Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;",
        "Lokhttp3/internal/http1/Http1ExchangeCodec;",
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
.field public Oooo0o:J

.field public final synthetic Oooo0oO:Lokhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;J)V
    .registers 9

    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0oO:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    const/4 v4, 0x4

    iput-wide p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0o:J

    const/4 v3, 0x7

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    const/4 v3, 0x4

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v3, 0x5

    :cond_16
    const/4 v3, 0x6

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


# virtual methods
.method public final close()V
    .registers 6

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    return-void

    :cond_7
    const/4 v4, 0x7

    iget-wide v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0o:J

    const/4 v4, 0x7

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v0, v0, v2

    const/4 v4, 0x4

    if-eqz v0, :cond_3a

    const/4 v4, 0x5

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x64

    move v0, v4

    :try_start_20
    const/4 v4, 0x3

    invoke-static {v0, p0}, Lokhttp3/internal/Util;->OooOo0O(ILoOo0O00O/o000Oo0;)Z

    move-result v4

    move v0, v4
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_26} :catch_27

    goto :goto_29

    :catch_27
    const/4 v4, 0x0

    move v0, v4

    :goto_29
    if-nez v0, :cond_3a

    const/4 v4, 0x5

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0oO:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v4, 0x5

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    const/4 v4, 0x4

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v4, 0x7

    :cond_3a
    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v4, 0x7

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
.end method

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v8, 0x1

    cmp-long v2, p2, v0

    const/4 v8, 0x5

    if-ltz v2, :cond_66

    const/4 v8, 0x2

    iget-boolean v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v8, 0x1

    if-nez v2, :cond_5b

    const/4 v8, 0x6

    iget-wide v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0o:J

    const/4 v8, 0x2

    cmp-long v4, v2, v0

    const/4 v8, 0x4

    const-wide/16 v5, -0x1

    const/4 v8, 0x4

    if-nez v4, :cond_1f

    const/4 v8, 0x4

    return-wide v5

    :cond_1f
    const/4 v8, 0x1

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    const/4 v8, 0x1

    if-eqz p3, :cond_40

    const/4 v8, 0x6

    iget-wide v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0o:J

    sub-long/2addr v2, p1

    const/4 v8, 0x2

    iput-wide v2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0o:J

    cmp-long p3, v2, v0

    const/4 v8, 0x4

    if-nez p3, :cond_3e

    const/4 v8, 0x2

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v8, 0x6

    :cond_3e
    const/4 v8, 0x6

    return-wide p1

    :cond_40
    const/4 v8, 0x1

    iget-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->Oooo0oO:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v8, 0x3

    iget-object p1, p1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    const/4 v8, 0x4

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v8, 0x6

    const-string v7, "unexpected end of stream"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v8, 0x5

    throw p1

    nop

    :cond_5b
    const/4 v8, 0x7

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_62
    const-wide/16 p1, 0x0

    const/4 v8, 0x7

    return-wide p1

    :cond_66
    const/4 v8, 0x6

    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_62

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
