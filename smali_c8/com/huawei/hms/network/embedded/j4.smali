.class public Lcom/huawei/hms/network/embedded/j4;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final e:I = 0x8000


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/n4;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n4;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/j4;->a:Lcom/huawei/hms/network/embedded/n4;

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
.end method

.method private s()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/j4;->b:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_11

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->d:Ljava/io/IOException;

    const/4 v4, 0x2

    if-nez v0, :cond_e

    const/4 v5, 0x4

    goto :goto_50

    :cond_e
    const/4 v5, 0x1

    throw v0

    nop

    :cond_11
    const/4 v5, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/j4;->t()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_4f

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    if-nez v0, :cond_2c

    const/4 v5, 0x5

    const v0, 0x8000

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x7

    :cond_2c
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/n4;->a(Ljava/nio/ByteBuffer;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->d:Ljava/io/IOException;

    if-nez v0, :cond_4c

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x2

    if-eqz v0, :cond_4f

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_4c
    const/4 v5, 0x6

    throw v0

    nop

    :cond_4f
    const/4 v4, 0x1

    :goto_50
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
.end method

.method private t()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x6

    if-eqz v0, :cond_11

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_11
    const/4 v3, 0x0

    move v0, v3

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
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/j4;->d:Ljava/io/IOException;

    const/4 v2, 0x1

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/j4;->b:Z

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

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

.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j4;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n4;->disconnect()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j4;->s()V

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j4;->t()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    move v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x5

    return v0

    :cond_16
    const/4 v2, 0x6

    const/4 v1, -0x1

    move v0, v1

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
.end method

.method public read([BII)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    if-ltz p2, :cond_43

    const/4 v4, 0x4

    if-ltz p3, :cond_43

    const/4 v4, 0x5

    add-int v0, p2, p3

    const/4 v4, 0x7

    array-length v1, p1

    const/4 v4, 0x7

    if-gt v0, v1, :cond_43

    const/4 v4, 0x2

    if-nez p3, :cond_15

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_15
    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/j4;->s()V

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/j4;->t()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3f

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v1, v4

    sub-int/2addr v0, v1

    const/4 v4, 0x5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    move p3, v4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j4;->c:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :cond_3f
    const/4 v4, 0x2

    const/4 v4, -0x1

    move p1, v4

    return p1

    :cond_43
    const/4 v4, 0x3

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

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
.end method
