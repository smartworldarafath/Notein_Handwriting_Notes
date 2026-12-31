.class public final Lcom/huawei/hms/network/embedded/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/nb;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;Ljava/util/zip/Inflater;)V
    .registers 5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/xb;-><init>(Lcom/huawei/hms/network/embedded/nb;Ljava/util/zip/Inflater;)V

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/nb;Ljava/util/zip/Inflater;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    if-eqz p1, :cond_1e

    const/4 v2, 0x4

    if-eqz p2, :cond_12

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v2, 0x3

    return-void

    :cond_12
    const/4 v2, 0x4

    const-string v2, "inflater == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_1e
    const-string v2, "source == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method private h()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/xb;->c:I

    const/4 v6, 0x2

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v6

    move v1, v6

    sub-int/2addr v0, v1

    const/4 v6, 0x3

    iget v1, v4, Lcom/huawei/hms/network/embedded/xb;->c:I

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/huawei/hms/network/embedded/xb;->c:I

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x6

    int-to-long v2, v0

    const/4 v6, 0x5

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v6, 0x5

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v8, 0x2

    cmp-long v2, p2, v0

    const/4 v8, 0x4

    if-ltz v2, :cond_ac

    const/4 v8, 0x1

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/xb;->d:Z

    const/4 v9, 0x7

    if-nez v3, :cond_a4

    const/4 v9, 0x4

    if-nez v2, :cond_13

    const/4 v8, 0x7

    return-wide v0

    :cond_13
    const/4 v7, 0x2

    :goto_14
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/xb;->g()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    :try_start_1b
    const/4 v9, 0x4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v1, v6

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x2

    rsub-int v2, v2, 0x2000

    const/4 v8, 0x3

    int-to-long v2, v2

    const/4 v9, 0x1

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v9, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v9, 0x5

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x7

    iget v5, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v6

    move v2, v6

    if-lez v2, :cond_55

    const/4 v9, 0x7

    iget p2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x5

    add-int/2addr p2, v2

    const/4 v9, 0x2

    iput p2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x4

    iget-wide p2, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x6

    int-to-long v0, v2

    const/4 v9, 0x7

    add-long/2addr p2, v0

    const/4 v9, 0x5

    iput-wide p2, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x5

    return-wide v0

    :catch_53
    move-exception p1

    goto :goto_9c

    :cond_55
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_7e

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_6c

    const/4 v8, 0x3

    goto :goto_7f

    :cond_6c
    const/4 v7, 0x7

    if-nez v0, :cond_71

    const/4 v9, 0x3

    goto :goto_14

    :cond_71
    const/4 v7, 0x5

    new-instance p1, Ljava/io/EOFException;

    const/4 v8, 0x4

    const-string v6, "source exhausted prematurely"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    nop

    :cond_7e
    const/4 v7, 0x4

    :goto_7f
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/xb;->h()V

    const/4 v9, 0x3

    iget p2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x3

    iget p3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x2

    if-ne p2, p3, :cond_97

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object p2, v6

    iput-object p2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V
    :try_end_97
    .catch Ljava/util/zip/DataFormatException; {:try_start_1b .. :try_end_97} :catch_53

    :cond_97
    const/4 v7, 0x4

    const-wide/16 p1, -0x1

    const/4 v9, 0x5

    return-wide p1

    :goto_9c
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    :goto_a0
    const-wide/16 p1, 0x0

    const/4 v8, 0x1

    return-wide p1

    :cond_a4
    const-string v6, "closed"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_a0

    :cond_ac
    const/4 v8, 0x5

    const-string v6, "byteCount < 0: "

    move-object p1, v6

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_a0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/xb;->d:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-void

    :cond_8
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/xb;->d:Z

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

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

    nop

    nop

    nop
.end method

.method public final g()Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v7

    move v0, v7

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_f

    const/4 v8, 0x6

    return v1

    :cond_f
    const/4 v8, 0x2

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/xb;->h()V

    const/4 v8, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v8

    move v0, v8

    if-nez v0, :cond_4d

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v0, v7

    return v0

    :cond_2b
    const/4 v8, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v7

    move-object v0, v7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x1

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x1

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x5

    sub-int/2addr v2, v3

    const/4 v7, 0x4

    iput v2, v5, Lcom/huawei/hms/network/embedded/xb;->c:I

    const/4 v8, 0x4

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/xb;->b:Ljava/util/zip/Inflater;

    const/4 v8, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x6

    invoke-virtual {v4, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    const/4 v7, 0x4

    return v1

    :cond_4d
    const/4 v7, 0x2

    const-string v8, "?"

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v0, v8

    return v0

    nop

    nop

    nop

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/xb;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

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

    nop

    nop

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
