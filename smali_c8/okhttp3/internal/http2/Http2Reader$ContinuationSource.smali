.class public final Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContinuationSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader$ContinuationSource;",
        "LoOo0O00O/o000Oo0;",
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
.field public final Oooo0O0:LoOo0O00O/oo0o0Oo;

.field public Oooo0OO:I

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0O0:LoOo0O00O/oo0o0Oo;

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
.end method


# virtual methods
.method public final close()V
    .registers 4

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
    .registers 15

    move-object v8, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget v0, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oO:I

    const/4 v10, 0x1

    iget-object v1, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const-wide/16 v2, -0x1

    const/4 v10, 0x6

    if-nez v0, :cond_9f

    const/4 v10, 0x1

    iget v0, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oo:I

    const/4 v10, 0x5

    int-to-long v4, v0

    const/4 v10, 0x6

    invoke-interface {v1, v4, v5}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v0, v10

    iput v0, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oo:I

    iget v0, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o0:I

    const/4 v10, 0x3

    and-int/lit8 v0, v0, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_27

    const/4 v10, 0x7

    goto/16 :goto_af

    :cond_27
    const/4 v10, 0x4

    iget v0, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o:I

    const/4 v10, 0x2

    invoke-static {v1}, Lokhttp3/internal/Util;->OooOo00(LoOo0O00O/oo0o0Oo;)I

    move-result v10

    move v2, v10

    iput v2, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oO:I

    const/4 v10, 0x7

    iput v2, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0OO:I

    const/4 v10, 0x7

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v10

    move v2, v10

    and-int/lit16 v2, v2, 0xff

    const/4 v10, 0x7

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v10

    move v3, v10

    and-int/lit16 v3, v3, 0xff

    const/4 v10, 0x3

    iput v3, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o0:I

    const/4 v10, 0x1

    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->Oooo0o:Ljava/util/logging/Logger;

    const/4 v10, 0x1

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_6d

    const/4 v10, 0x2

    sget-object v4, Lokhttp3/internal/http2/Http2;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v10, 0x1

    iget v4, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o:I

    const/4 v10, 0x4

    iget v5, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0OO:I

    const/4 v10, 0x4

    iget v6, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o0:I

    const/4 v10, 0x6

    const/4 v10, 0x1

    move v7, v10

    invoke-static {v4, v5, v2, v6, v7}, Lokhttp3/internal/http2/Http2;->OooO00o(IIIIZ)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_6d
    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v10

    move v1, v10

    const v3, 0x7fffffff

    const/4 v10, 0x2

    and-int/2addr v1, v3

    const/4 v10, 0x5

    iput v1, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0o:I

    const/4 v10, 0x1

    const/16 v10, 0x9

    move v3, v10

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_91

    const/4 v10, 0x5

    if-ne v1, v0, :cond_88

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_88
    const/4 v10, 0x5

    const-string v10, "TYPE_CONTINUATION streamId changed"

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-wide v4

    :cond_91
    const/4 v10, 0x3

    const-string v10, " != TYPE_CONTINUATION"

    move-object p1, v10

    invoke-static {v2, p1}, Landroidx/compose/runtime/o000O;->OooOO0o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-wide v4

    :cond_9f
    int-to-long v4, v0

    const/4 v10, 0x4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v1, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    const/4 v10, 0x1

    if-nez p3, :cond_b0

    const/4 v10, 0x5

    :goto_af
    return-wide v2

    :cond_b0
    const/4 v10, 0x5

    iget p3, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oO:I

    const/4 v10, 0x4

    long-to-int v0, p1

    const/4 v10, 0x5

    sub-int/2addr p3, v0

    const/4 v10, 0x4

    iput p3, v8, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0oO:I

    const/4 v10, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v4

    move-object v0, v4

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
.end method
