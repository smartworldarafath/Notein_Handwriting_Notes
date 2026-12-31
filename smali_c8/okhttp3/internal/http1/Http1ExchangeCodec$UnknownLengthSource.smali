.class final Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UnknownLengthSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;",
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
.field public Oooo0o:Z


# virtual methods
.method public final close()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const-string v3, "Obfuscation by YRF"

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    return-void

    :cond_9
    const/4 v3, 0x1

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;->Oooo0o:Z

    if-nez v0, :cond_12

    const/4 v3, 0x4

    invoke-virtual {v1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    :cond_12
    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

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
.end method

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    cmp-long v0, p2, v0

    const/4 v4, 0x2

    if-ltz v0, :cond_3f

    const/4 v4, 0x1

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v4, 0x4

    if-nez v0, :cond_33

    const/4 v4, 0x1

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;->Oooo0o:Z

    const/4 v4, 0x1

    const-wide/16 v1, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    const/4 v4, 0x7

    return-wide v1

    :cond_1c
    const/4 v4, 0x5

    invoke-super {p0, p1, p2, p3}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    const/4 v4, 0x2

    if-nez p3, :cond_31

    const/4 v4, 0x6

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;->Oooo0o:Z

    const/4 v4, 0x2

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v4, 0x5

    return-wide v1

    :cond_31
    const/4 v4, 0x4

    return-wide p1

    :cond_33
    const/4 v4, 0x2

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_3b
    const-wide/16 p1, 0x0

    const/4 v4, 0x5

    return-wide p1

    :cond_3f
    const/4 v4, 0x6

    const-string p1, "byteCount < 0: "

    const/4 v4, 0x7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_3b

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
