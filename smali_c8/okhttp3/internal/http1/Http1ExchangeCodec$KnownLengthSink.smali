.class final Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;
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
    name = "KnownLengthSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;",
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
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v3, 0x4

    new-instance v0, LoOo0O00O/o00000;

    const/4 v3, 0x1

    iget-object p1, p1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v3, 0x2

    invoke-interface {p1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, LoOo0O00O/o00000;-><init>(LoOo0O00O/o000O0;)V

    const/4 v3, 0x4

    iput-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v3, 0x4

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


# virtual methods
.method public final close()V
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0OO:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    return-void

    :cond_8
    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0OO:Z

    const/4 v4, 0x3

    iget-object v0, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v4, 0x6

    iget-object v1, v2, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v1, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0oo(Lokhttp3/internal/http1/Http1ExchangeCodec;LoOo0O00O/o00000;)V

    const/4 v4, 0x2

    const/4 v4, 0x3

    move v0, v4

    iput v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o0:I

    const/4 v4, 0x3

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

.method public final flush()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0OO:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    return-void

    :cond_8
    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v4, 0x3

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v4, 0x2

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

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
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0O0:LoOo0O00O/o00000;

    const/4 v4, 0x2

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
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0OO:Z

    const/4 v6, 0x3

    if-nez v0, :cond_39

    const/4 v8, 0x3

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x2

    sget-object v2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v6, 0x2

    cmp-long v4, p2, v2

    const/4 v8, 0x6

    if-ltz v4, :cond_2f

    const/4 v7, 0x3

    cmp-long v2, v2, v0

    const/4 v8, 0x2

    if-gtz v2, :cond_2f

    const/4 v7, 0x5

    cmp-long v0, v0, p2

    const/4 v7, 0x5

    if-ltz v0, :cond_2f

    const/4 v8, 0x3

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;->Oooo0o0:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v6, 0x6

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0Oo:LoOo0O00O/o0OO00O;

    const/4 v7, 0x6

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v7, 0x7

    return-void

    :cond_2f
    const/4 v7, 0x7

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v8, 0x6

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    const/4 v6, 0x6

    throw p1

    nop

    :cond_39
    const/4 v8, 0x3

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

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
.end method
