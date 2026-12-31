.class final Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkedSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;",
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
.field public final synthetic Oooo:Lokhttp3/internal/http1/Http1ExchangeCodec;

.field public final Oooo0o:Lokhttp3/HttpUrl;

.field public Oooo0oO:J

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    const/4 v1, 0x4

    iput-object p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0o:Lokhttp3/HttpUrl;

    const/4 v1, 0x3

    const-wide/16 p1, -0x1

    const/4 v2, 0x7

    iput-wide p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x4

    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oo:Z

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final close()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x7

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oo:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_34

    const/4 v3, 0x1

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v3, 0x4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x64

    move v0, v3

    :try_start_1b
    const/4 v3, 0x4

    invoke-static {v0, v1}, Lokhttp3/internal/Util;->OooOo0O(ILoOo0O00O/o000Oo0;)Z

    move-result v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_20} :catch_21

    goto :goto_23

    :catch_21
    const/4 v3, 0x0

    move v0, v3

    :goto_23
    if-nez v0, :cond_34

    const/4 v3, 0x5

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo:Lokhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v3, 0x3

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    const/4 v3, 0x2

    invoke-virtual {v1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    const/4 v3, 0x3

    :cond_34
    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    const/4 v3, 0x7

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v0, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo:Lokhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0OO:LoOo0O00O/oo0o0Oo;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_12c

    iget-boolean v7, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->Oooo0OO:Z

    if-nez v7, :cond_124

    iget-boolean v7, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oo:Z

    const-wide/16 v8, -0x1

    if-nez v7, :cond_1d

    goto/16 :goto_d5

    :cond_1d
    iget-wide v10, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    cmp-long v7, v10, v5

    if-eqz v7, :cond_27

    cmp-long v7, v10, v8

    if-nez v7, :cond_d6

    :cond_27
    const-string v7, "expected chunk size and optional extensions but was \""

    cmp-long v10, v10, v8

    if-eqz v10, :cond_30

    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    :cond_30
    :try_start_30
    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->OoooooO()J

    move-result-wide v10

    iput-wide v10, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    invoke-interface {v4}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v10, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    cmp-long v10, v10, v5

    if-ltz v10, :cond_fc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    const/4 v11, 0x0

    if-lez v10, :cond_5c

    const-string v10, ";"

    invoke-static {v4, v10, v11}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10
    :try_end_56
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_56} :catch_59

    if-eqz v10, :cond_fc

    goto :goto_5c

    :catch_59
    move-exception v0

    goto/16 :goto_11a

    :cond_5c
    :goto_5c
    iget-wide v12, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    cmp-long v4, v12, v5

    if-nez v4, :cond_d1

    iput-boolean v11, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oo:Z

    iget-object v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0o:Lokhttp3/internal/http1/HeadersReader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lokhttp3/Headers$Builder;

    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    :goto_6e
    iget-object v6, v4, Lokhttp3/internal/http1/HeadersReader;->OooO00o:LoOo0O00O/oo0o0Oo;

    iget-wide v12, v4, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    invoke-interface {v6, v12, v13}, LoOo0O00O/oo0o0Oo;->o0ooOO0(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v12, v4, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v14, v7

    sub-long/2addr v12, v14

    iput-wide v12, v4, Lokhttp3/internal/http1/HeadersReader;->OooO0O0:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a1

    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v4

    iput-object v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0oO:Lokhttp3/Headers;

    iget-object v4, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO00o:Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lokhttp3/OkHttpClient;->OoooO0O:Lokhttp3/CookieJar;

    iget-object v5, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0oO:Lokhttp3/Headers;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0o:Lokhttp3/HttpUrl;

    invoke-static {v4, v6, v5}, Lokhttp3/internal/http/HttpHeaders;->OooO0Oo(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    invoke-virtual {v1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    goto :goto_d1

    :cond_a1
    const/4 v7, 0x5

    const/4 v7, 0x4

    const/16 v10, 0x3a

    const/4 v12, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v10, v12, v7}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v13, 0x4

    const/4 v13, -0x1

    if-eq v7, v13, :cond_bd

    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v10, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6e

    :cond_bd
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const-string v13, ""

    if-ne v7, v10, :cond_cd

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6e

    :cond_cd
    invoke-virtual {v5, v13, v6}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6e

    :cond_d1
    :goto_d1
    iget-boolean v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oo:Z

    if-nez v4, :cond_d6

    :goto_d5
    return-wide v8

    :cond_d6
    iget-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-object/from16 v4, p1

    invoke-super {v1, v4, v2, v3}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v2

    cmp-long v4, v2, v8

    if-eqz v4, :cond_ec

    iget-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    return-wide v2

    :cond_ec
    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->OooO0O0:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "unexpected end of stream"

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->OooO00o()V

    throw v0

    :cond_fc
    :try_start_fc
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->Oooo0oO:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e97

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11a
    .catch Ljava/lang/NumberFormatException; {:try_start_fc .. :try_end_11a} :catch_59

    :goto_11a
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_124
    const-string v0, "closed"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_12c
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
