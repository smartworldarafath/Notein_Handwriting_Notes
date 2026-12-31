.class public Lcom/nimbusds/jose/util/BoundedInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final in:Ljava/io/InputStream;

.field private mark:J

.field private final max:J

.field private pos:J

.field private propagateClose:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 5

    const-wide/16 v0, -0x1

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0, p1, v0, v1}, Lcom/nimbusds/jose/util/BoundedInputStream;-><init>(Ljava/io/InputStream;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/io/InputStream;J)V
    .registers 7

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v2, 0x7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v2, 0x3

    const-wide/16 v0, -0x1

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->mark:J

    const/4 v2, 0x3

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->propagateClose:Z

    const/4 v2, 0x7

    iput-wide p2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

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
.end method


# virtual methods
.method public available()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    cmp-long v2, v0, v2

    const/4 v5, 0x4

    if-ltz v2, :cond_17

    const/4 v5, 0x4

    iget-wide v2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v5, 0x5

    cmp-long v0, v2, v0

    const/4 v5, 0x5

    if-ltz v0, :cond_17

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_17
    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-boolean v0, v1, Lcom/nimbusds/jose/util/BoundedInputStream;->propagateClose:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_e

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x6

    :cond_e
    const/4 v3, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getLimitBytes()J
    .registers 5

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v3, 0x1

    return-wide v0

    nop

    nop

    nop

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

.method public isPropagateClose()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/nimbusds/jose/util/BoundedInputStream;->propagateClose:Z

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized mark(I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    const/4 v4, 0x5

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v3, 0x2

    iput-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->mark:J
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_10

    monitor-exit p0

    const/4 v3, 0x4

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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
.end method

.method public markSupported()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public read()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v5, 0x6

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v2, v0, v2

    const/4 v5, 0x5

    if-ltz v2, :cond_31

    const/4 v5, 0x3

    iget-wide v2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v5, 0x2

    cmp-long v0, v2, v0

    const/4 v5, 0x6

    if-gez v0, :cond_16

    const/4 v5, 0x6

    goto :goto_32

    :cond_16
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Exceeded configured input limit of "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const-string v5, " bytes"

    move-object v3, v5

    invoke-static {v1, v2, v3, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    return v0

    :cond_31
    const/4 v5, 0x4

    :goto_32
    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    move v0, v5

    iget-wide v1, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v5, 0x1

    const-wide/16 v3, 0x1

    const/4 v5, 0x3

    add-long/2addr v1, v3

    const/4 v5, 0x4

    iput-wide v1, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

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

    nop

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

.method public read([B)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v3, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lcom/nimbusds/jose/util/BoundedInputStream;->read([BII)I

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public read([BII)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const/4 v10, 0x6

    cmp-long v4, v0, v2

    const/4 v10, 0x5

    const-string v9, " bytes"

    move-object v5, v9

    const-string v9, "Exceeded configured input limit of "

    move-object v6, v9

    if-ltz v4, :cond_31

    const/4 v10, 0x7

    iget-wide v7, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    cmp-long v0, v7, v0

    if-gez v0, :cond_1a

    const/4 v10, 0x1

    goto :goto_32

    :cond_1a
    const/4 v10, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    iget-wide p2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v10, 0x4

    invoke-static {p2, p3, v5, p1}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    :goto_2e
    const/4 p1, 0x0

    const/4 v10, 0x6

    return p1

    :cond_31
    const/4 v10, 0x7

    :goto_32
    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v10, 0x7

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 v9, -0x1

    move p2, v9

    if-ne p1, p2, :cond_3f

    const/4 v10, 0x6

    return p2

    :cond_3f
    const/4 v10, 0x5

    iget-wide p2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v10, 0x4

    int-to-long v0, p1

    const/4 v10, 0x1

    add-long/2addr p2, v0

    const/4 v10, 0x2

    iput-wide p2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v10, 0x3

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const/4 v10, 0x1

    cmp-long v2, v0, v2

    const/4 v10, 0x1

    if-ltz v2, :cond_6e

    const/4 v10, 0x7

    cmp-long p2, p2, v0

    const/4 v10, 0x6

    if-gez p2, :cond_5a

    const/4 v10, 0x5

    goto :goto_6f

    :cond_5a
    const/4 v10, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    iget-wide p2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    invoke-static {p2, p3, v5, p1}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    goto :goto_2e

    :cond_6e
    const/4 v10, 0x4

    :goto_6f
    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized reset()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const/4 v4, 0x6

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->mark:J

    const/4 v3, 0x2

    iput-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_11

    monitor-exit p0

    const/4 v4, 0x7

    return-void

    :catchall_11
    move-exception v0

    :try_start_12
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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
.end method

.method public setPropagateClose(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/nimbusds/jose/util/BoundedInputStream;->propagateClose:Z

    const/4 v2, 0x1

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
.end method

.method public skip(J)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->max:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_12

    iget-wide v2, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v4, 0x4

    sub-long/2addr v0, v2

    const/4 v4, 0x2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_12
    iget-object v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    add-long/2addr v0, p1

    const/4 v4, 0x4

    iput-wide v0, p0, Lcom/nimbusds/jose/util/BoundedInputStream;->pos:J

    const/4 v4, 0x2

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
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/util/BoundedInputStream;->in:Ljava/io/InputStream;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
.end method
