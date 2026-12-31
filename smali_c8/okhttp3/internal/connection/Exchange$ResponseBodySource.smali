.class public final Lokhttp3/internal/connection/Exchange$ResponseBodySource;
.super LoOo0O00O/o000000O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/connection/Exchange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResponseBodySource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/Exchange$ResponseBodySource;",
        "LoOo0O00O/o000000O;",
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

.field public Oooo0OO:J

.field public Oooo0o:Z

.field public Oooo0o0:Z

.field public Oooo0oO:Z

.field public final synthetic Oooo0oo:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/Exchange;LoOo0O00O/o000Oo0;J)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oo:Lokhttp3/internal/connection/Exchange;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOo0O00O/o000000O;-><init>(LoOo0O00O/o000Oo0;)V

    iput-wide p3, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0O0:J

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p1, v0

    iput-boolean p1, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o0:Z

    const/4 v1, 0x7

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    const/4 v1, 0x3

    if-nez p1, :cond_1f

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1f
    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 11

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    return-object p1

    :cond_7
    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o:Z

    const/4 v8, 0x7

    iget-object v1, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oo:Lokhttp3/internal/connection/Exchange;

    const/4 v8, 0x5

    if-nez p1, :cond_27

    const/4 v8, 0x2

    iget-boolean v0, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o0:Z

    const/4 v8, 0x2

    if-eqz v0, :cond_27

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o0:Z

    const/4 v8, 0x2

    iget-object v0, v1, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v8, 0x5

    iget-object v2, v1, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Lokhttp3/EventListener;->OooOOo0(Lokhttp3/Call;)V

    const/4 v8, 0x6

    :cond_27
    iget-wide v2, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0OO:J

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/Exchange;->OooO00o(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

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
.end method

.method public final close()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oO:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    return-void

    :cond_8
    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x7

    iput-boolean v0, v1, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oO:Z

    const/4 v4, 0x1

    :try_start_e
    const/4 v3, 0x2

    invoke-super {v1}, LoOo0O00O/o000000O;->close()V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v0

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 14

    const-string v0, "expected "

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oO:Z

    const/4 v9, 0x4

    if-nez v1, :cond_8d

    const/4 v9, 0x4

    :try_start_c
    const/4 v9, 0x6

    invoke-virtual {p0}, LoOo0O00O/o000000O;->delegate()LoOo0O00O/o000Oo0;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o0:Z

    const/4 v9, 0x2

    if-eqz p3, :cond_30

    const/4 v9, 0x6

    const/4 v8, 0x0

    move p3, v8

    iput-boolean p3, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0o0:Z

    const/4 v9, 0x4

    iget-object p3, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0oo:Lokhttp3/internal/connection/Exchange;

    const/4 v9, 0x2

    iget-object v1, p3, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    const/4 v9, 0x7

    iget-object p3, p3, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v9, 0x7

    invoke-virtual {v1, p3}, Lokhttp3/EventListener;->OooOOo0(Lokhttp3/Call;)V

    goto :goto_30

    :catch_2e
    move-exception p1

    goto :goto_86

    :cond_30
    :goto_30
    const-wide/16 v1, -0x1

    const/4 v9, 0x7

    cmp-long p3, p1, v1

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v3, v8

    if-nez p3, :cond_3f

    const/4 v9, 0x1

    invoke-virtual {p0, v3}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_3f
    const/4 v9, 0x5

    iget-wide v4, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0OO:J
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_42} :catch_2e

    add-long/2addr v4, p1

    const/4 v9, 0x5

    iget-wide v6, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0O0:J

    const/4 v9, 0x5

    cmp-long p3, v6, v1

    const/4 v9, 0x2

    if-eqz p3, :cond_77

    const/4 v9, 0x7

    cmp-long p3, v4, v6

    const/4 v9, 0x3

    if-gtz p3, :cond_54

    const/4 v9, 0x2

    goto :goto_78

    :cond_54
    const/4 v9, 0x4

    :try_start_55
    const/4 v9, 0x1

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v9, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " bytes but received "

    move-object p3, v8

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    nop

    :cond_77
    const/4 v9, 0x4

    :goto_78
    iput-wide v4, p0, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->Oooo0OO:J

    const/4 v9, 0x3

    cmp-long p3, v4, v6

    const/4 v9, 0x5

    if-nez p3, :cond_84

    const/4 v9, 0x5

    invoke-virtual {p0, v3}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_84} :catch_2e

    :cond_84
    const/4 v9, 0x6

    return-wide p1

    :goto_86
    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/Exchange$ResponseBodySource;->OooO00o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_8d
    const/4 v9, 0x6

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const-wide/16 p1, 0x0

    const/4 v9, 0x2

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
.end method
