.class public final Lcom/huawei/hms/network/embedded/tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/mb;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Lcom/huawei/hms/network/embedded/pb;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, Ljava/util/zip/CRC32;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/tb;->e:Ljava/util/zip/CRC32;

    const/4 v5, 0x2

    if-eqz p1, :cond_38

    const/4 v5, 0x1

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v6, 0x3

    const/4 v6, -0x1

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    const/4 v6, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/tb;->b:Ljava/util/zip/Deflater;

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/pb;

    const/4 v6, 0x1

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/pb;-><init>(Lcom/huawei/hms/network/embedded/mb;Ljava/util/zip/Deflater;)V

    const/4 v6, 0x5

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/tb;->c:Lcom/huawei/hms/network/embedded/pb;

    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/tb;->d()V

    const/4 v5, 0x7

    return-void

    :cond_38
    const/4 v6, 0x7

    const-string v6, "sink == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 11

    move-object v4, p0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x2

    :goto_4
    const-wide/16 v0, 0x0

    const/4 v6, 0x2

    cmp-long v0, p2, v0

    const/4 v6, 0x2

    if-lez v0, :cond_30

    const/4 v6, 0x6

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x4

    sub-int/2addr v0, v1

    const/4 v6, 0x5

    int-to-long v0, v0

    const/4 v6, 0x1

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/tb;->e:Ljava/util/zip/CRC32;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x2

    iget v3, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    const/4 v6, 0x7

    int-to-long v0, v0

    sub-long/2addr p2, v0

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x4

    goto :goto_4

    :cond_30
    const/4 v6, 0x7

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

.method private c()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/tb;->e:Ljava/util/zip/CRC32;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/tb;->b:Ljava/util/zip/Deflater;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(I)Lcom/huawei/hms/network/embedded/mb;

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

.method private d()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v4

    move-object v0, v4

    const/16 v5, 0x1f8b

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    const/16 v4, 0x8

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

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
.end method


# virtual methods
.method public final b()Ljava/util/zip/Deflater;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/tb;->b:Ljava/util/zip/Deflater;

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    cmp-long v0, p2, v0

    const/4 v3, 0x4

    if-ltz v0, :cond_1a

    const/4 v3, 0x1

    if-nez v0, :cond_d

    const/4 v3, 0x5

    return-void

    :cond_d
    const/4 v3, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/tb;->a(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/tb;->c:Lcom/huawei/hms/network/embedded/pb;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/pb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x7

    return-void

    :cond_1a
    const-string v2, "byteCount < 0: "

    move-object p1, v2

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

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
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/tb;->d:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_8

    const/4 v5, 0x3

    goto :goto_3f

    :cond_8
    :try_start_8
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/tb;->c:Lcom/huawei/hms/network/embedded/pb;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/pb;->b()V

    const/4 v5, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/tb;->c()V
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_16

    const/4 v4, 0x0

    move v0, v4

    goto :goto_17

    :catchall_16
    move-exception v0

    :goto_17
    :try_start_17
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/tb;->b:Ljava/util/zip/Deflater;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_1f

    goto :goto_25

    :catchall_1f
    move-exception v1

    if-nez v0, :cond_24

    const/4 v4, 0x1

    move-object v0, v1

    :cond_24
    const/4 v5, 0x1

    :goto_25
    :try_start_25
    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x1

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_2d

    goto :goto_32

    :catchall_2d
    move-exception v1

    if-nez v0, :cond_31

    move-object v0, v1

    :cond_31
    const/4 v5, 0x1

    :goto_32
    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/tb;->d:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_3e

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    :cond_3e
    const/4 v5, 0x4

    :goto_3f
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
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/tb;->c:Lcom/huawei/hms/network/embedded/pb;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/pb;->flush()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x4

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

    nop

    nop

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
