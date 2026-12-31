.class public final Lcom/huawei/hms/network/embedded/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/mb;

.field public final b:Ljava/util/zip/Deflater;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;Ljava/util/zip/Deflater;)V
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/pb;-><init>(Lcom/huawei/hms/network/embedded/mb;Ljava/util/zip/Deflater;)V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/mb;Ljava/util/zip/Deflater;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-eqz p1, :cond_1c

    const/4 v0, 0x1

    if-eqz p2, :cond_10

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    const/4 v0, 0x5

    return-void

    :cond_10
    const/4 v0, 0x4

    const-string v0, "inflater == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1c
    const/4 v0, 0x2

    const-string v0, "source == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x0

    move p1, v0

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

.method private a(Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    :cond_8
    const/4 v9, 0x3

    :goto_9
    const/4 v10, 0x1

    move v1, v10

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v10

    move-object v1, v10

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    const/4 v9, 0x7

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v4, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    rsub-int v5, v4, 0x2000

    const/4 v9, 0x2

    if-eqz p1, :cond_25

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v6, v9

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v9

    move v2, v9

    goto :goto_2b

    :cond_25
    const/4 v9, 0x5

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v10

    move v2, v10

    :goto_2b
    if-lez v2, :cond_45

    const/4 v9, 0x3

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x4

    add-int/2addr v3, v2

    const/4 v9, 0x3

    iput v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x3

    iget-wide v3, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x2

    int-to-long v1, v2

    add-long/2addr v3, v1

    const/4 v9, 0x5

    iput-wide v3, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x5

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/mb;->n()Lcom/huawei/hms/network/embedded/mb;

    goto :goto_9

    :cond_45
    const/4 v9, 0x4

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_8

    const/4 v9, 0x4

    iget p1, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x7

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x2

    if-ne p1, v2, :cond_66

    const/4 v10, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v10

    move-object p1, v10

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v10, 0x7

    :cond_66
    const/4 v10, 0x5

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
.end method


# virtual methods
.method public b()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/pb;->a(Z)V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x5

    const-wide/16 v2, 0x0

    const/4 v9, 0x3

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v8, 0x1

    :goto_b
    const-wide/16 v0, 0x0

    const/4 v7, 0x5

    cmp-long v0, p2, v0

    const/4 v9, 0x5

    if-lez v0, :cond_5e

    const/4 v8, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x3

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    int-to-long v1, v1

    const/4 v9, 0x4

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    const/4 v9, 0x3

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x3

    iget v4, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/pb;->a(Z)V

    const/4 v8, 0x2

    iget-wide v2, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x5

    int-to-long v4, v1

    const/4 v7, 0x5

    sub-long/2addr v2, v4

    const/4 v8, 0x7

    iput-wide v2, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x7

    add-int/2addr v2, v1

    const/4 v8, 0x6

    iput v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x7

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    if-ne v2, v1, :cond_5a

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v9, 0x5

    :cond_5a
    const/4 v7, 0x1

    sub-long/2addr p2, v4

    const/4 v7, 0x7

    goto :goto_b

    :cond_5e
    const/4 v9, 0x7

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
.end method

.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/pb;->c:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    goto :goto_36

    :cond_8
    const/4 v4, 0x1

    :try_start_9
    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/pb;->b()V
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_10

    const/4 v4, 0x0

    move v0, v4

    goto :goto_11

    :catchall_10
    move-exception v0

    :goto_11
    :try_start_11
    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/pb;->b:Ljava/util/zip/Deflater;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_19

    goto :goto_1e

    :catchall_19
    move-exception v1

    if-nez v0, :cond_1e

    const/4 v4, 0x7

    move-object v0, v1

    :cond_1e
    :goto_1e
    :try_start_1e
    iget-object v1, v2, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_24

    goto :goto_2a

    :catchall_24
    move-exception v1

    if-nez v0, :cond_29

    const/4 v4, 0x7

    move-object v0, v1

    :cond_29
    const/4 v4, 0x5

    :goto_2a
    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/pb;->c:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    :cond_35
    const/4 v4, 0x2

    :goto_36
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
.end method

.method public flush()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/pb;->a(Z)V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V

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

    nop

    nop

    nop

    nop
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v3

    move-object v0, v3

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "DeflaterSink("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/pb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
