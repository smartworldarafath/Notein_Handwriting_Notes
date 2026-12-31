.class final Lokhttp3/internal/connection/Exchange$RequestBodySink;
.super LoOo0O00O/o000000;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/connection/Exchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestBodySink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/Exchange$RequestBodySink;",
        "LoOo0O00O/o000000;",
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
.field public final Oooo0O0:J

.field public Oooo0OO:Z

.field public Oooo0o:Z

.field public Oooo0o0:J

.field public final synthetic Oooo0oO:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/Exchange;LoOo0O00O/o000O000;J)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0oO:Lokhttp3/internal/connection/Exchange;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOo0O00O/o000000;-><init>(LoOo0O00O/o000O000;)V

    const/4 v0, 0x5

    iput-wide p3, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0O0:J

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 12

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0OO:Z

    const/4 v8, 0x7

    if-eqz v0, :cond_7

    const/4 v9, 0x4

    return-object p1

    :cond_7
    const/4 v9, 0x7

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0OO:Z

    const/4 v8, 0x4

    iget-wide v2, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0oO:Lokhttp3/internal/connection/Exchange;

    const/4 v9, 0x2

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/Exchange;->OooO00o(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v7

    move-object p1, v7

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

    nop

    nop

    nop

    nop
.end method

.method public final close()V
    .registers 7

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    const/4 v5, 0x6

    return-void

    :cond_7
    const/4 v5, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o:Z

    const/4 v5, 0x5

    const-wide/16 v0, -0x1

    const/4 v5, 0x4

    iget-wide v2, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0O0:J

    const/4 v5, 0x6

    cmp-long v0, v2, v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2b

    const/4 v5, 0x7

    iget-wide v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-nez v0, :cond_23

    const/4 v5, 0x2

    goto :goto_2c

    :cond_23
    const-string v4, "unexpected end of stream"

    move-object v0, v4

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_2b
    const/4 v5, 0x7

    :goto_2c
    :try_start_2c
    const/4 v5, 0x7

    invoke-super {p0}, LoOo0O00O/o000000;->close()V

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/Exchange$RequestBodySink;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception v0

    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/Exchange$RequestBodySink;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final flush()V
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    invoke-super {v1}, LoOo0O00O/o000000;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/Exchange$RequestBodySink;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o:Z

    const/4 v5, 0x1

    if-nez v0, :cond_57

    const/4 v6, 0x3

    const-wide/16 v0, -0x1

    const/4 v5, 0x5

    iget-wide v2, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0O0:J

    const/4 v5, 0x7

    cmp-long v0, v2, v0

    const/4 v6, 0x7

    if-eqz v0, :cond_41

    const/4 v7, 0x3

    iget-wide v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J

    const/4 v7, 0x6

    add-long/2addr v0, p2

    const/4 v7, 0x4

    cmp-long v0, v0, v2

    const/4 v7, 0x3

    if-gtz v0, :cond_21

    const/4 v7, 0x1

    goto :goto_42

    :cond_21
    const/4 v7, 0x7

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v7, 0x1

    const-string v4, "expected "

    move-object v0, v4

    const-string v4, " bytes but received "

    move-object v1, v4

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    iget-wide v1, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J

    const/4 v5, 0x1

    add-long/2addr v1, p2

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    const/4 v5, 0x7

    :goto_42
    :try_start_42
    const/4 v7, 0x3

    invoke-super {p0, p1, p2, p3}, LoOo0O00O/o000000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x7

    iget-wide v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J

    const/4 v5, 0x4

    add-long/2addr v0, p2

    const/4 v6, 0x3

    iput-wide v0, p0, Lokhttp3/internal/connection/Exchange$RequestBodySink;->Oooo0o0:J
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception p1

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/Exchange$RequestBodySink;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_57
    const/4 v5, 0x6

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method
