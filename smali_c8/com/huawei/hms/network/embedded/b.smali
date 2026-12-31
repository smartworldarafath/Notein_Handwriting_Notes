.class public Lcom/huawei/hms/network/embedded/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:B = 0xdt

.field public static final g:B = 0xat


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/nio/charset/Charset;

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_3d

    const/4 v3, 0x4

    if-eqz p3, :cond_3d

    if-ltz p2, :cond_31

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x6

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_25

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/b;->a:Ljava/io/InputStream;

    const/4 v3, 0x3

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/b;->b:Ljava/nio/charset/Charset;

    const/4 v3, 0x3

    new-array p1, p2, [B

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v3, 0x5

    return-void

    :cond_25
    const/4 v3, 0x2

    const-string v3, "Unsupported encoding"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_31
    const/4 v3, 0x4

    const-string p1, "capacity <= 0"

    const/4 v3, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_3d
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .registers 5

    const/16 v1, 0x2000

    move v0, v1

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/network/embedded/b;-><init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V

    const/4 v1, 0x4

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/b;)Ljava/nio/charset/Charset;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/b;->b:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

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
.end method

.method private u()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/b;->a:Ljava/io/InputStream;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v6, 0x6

    array-length v2, v1

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    move v0, v7

    const/4 v7, -0x1

    move v1, v7

    if-eq v0, v1, :cond_1c

    const/4 v6, 0x7

    iput v3, v4, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v6, 0x4

    iput v0, v4, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v7, 0x3

    return-void

    :cond_1c
    const/4 v7, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v6, 0x1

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
.end method


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/b;->a:Ljava/io/InputStream;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v4, 0x2

    if-eqz v1, :cond_1a

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/b;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x3

    goto :goto_1b

    :catchall_18
    move-exception v1

    goto :goto_1e

    :cond_1a
    const/4 v4, 0x6

    :goto_1b
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_18

    throw v1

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

.method public s()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v4, 0x7

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_b

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_b
    const/4 v4, 0x6

    const/4 v4, 0x0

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
.end method

.method public t()Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/b;->a:Ljava/io/InputStream;

    monitor-enter v0

    :try_start_4
    const/4 v10, 0x6

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v10, 0x7

    if-eqz v1, :cond_bf

    const/4 v10, 0x6

    iget v1, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x4

    iget v2, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v10, 0x4

    if-lt v1, v2, :cond_1c

    const/4 v9, 0x7

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/b;->u()V

    const/4 v9, 0x6

    goto :goto_1c

    :catchall_19
    move-exception v1

    goto/16 :goto_cc

    :cond_1c
    :goto_1c
    iget v1, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v9, 0x6

    :goto_1f
    iget v2, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v10, 0x1

    const/16 v10, 0xa

    move v3, v10

    if-eq v1, v2, :cond_64

    const/4 v9, 0x1

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v9, 0x4

    aget-byte v4, v2, v1

    const/4 v10, 0x1

    if-ne v4, v3, :cond_5f

    const/4 v10, 0x3

    iget v3, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x1

    if-eq v1, v3, :cond_44

    const/4 v10, 0x6

    add-int/lit8 v4, v1, -0x1

    const/4 v10, 0x5

    aget-byte v5, v2, v4

    const/4 v10, 0x7

    const/16 v9, 0xd

    move v6, v9

    if-ne v5, v6, :cond_44

    const/4 v9, 0x7

    goto :goto_46

    :cond_44
    const/4 v10, 0x5

    move v4, v1

    :goto_46
    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x4

    sub-int/2addr v4, v3

    iget-object v6, v7, Lcom/huawei/hms/network/embedded/b;->b:Ljava/nio/charset/Charset;

    const/4 v10, 0x5

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x5

    iput v1, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x7

    monitor-exit v0

    const/4 v10, 0x5

    return-object v5

    :cond_5f
    const/4 v9, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x2

    goto :goto_1f

    :cond_64
    new-instance v1, Lcom/huawei/hms/network/embedded/b$a;

    const/4 v9, 0x5

    iget v2, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v9, 0x5

    iget v4, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v9, 0x6

    sub-int/2addr v2, v4

    const/4 v9, 0x6

    add-int/lit8 v2, v2, 0x50

    const/4 v10, 0x4

    invoke-direct {v1, v7, v2}, Lcom/huawei/hms/network/embedded/b$a;-><init>(Lcom/huawei/hms/network/embedded/b;I)V

    const/4 v9, 0x4

    :cond_76
    iget-object v2, v7, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v9, 0x1

    iget v4, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x7

    iget v5, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v10, 0x6

    sub-int/2addr v5, v4

    const/4 v10, 0x3

    invoke-virtual {v1, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v9, -0x1

    move v2, v9

    iput v2, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    const/4 v9, 0x3

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/b;->u()V

    const/4 v9, 0x3

    iget v2, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v9, 0x7

    :goto_90
    iget v4, v7, Lcom/huawei/hms/network/embedded/b;->e:I

    if-eq v2, v4, :cond_76

    const/4 v9, 0x2

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/b;->c:[B

    const/4 v10, 0x1

    aget-byte v5, v4, v2

    const/4 v10, 0x5

    if-ne v5, v3, :cond_ba

    const/4 v10, 0x2

    iget v3, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x3

    if-eq v2, v3, :cond_ab

    const/4 v10, 0x5

    sub-int v5, v2, v3

    const/4 v9, 0x2

    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v10, 0x1

    :cond_ab
    const/4 v10, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    iput v2, v7, Lcom/huawei/hms/network/embedded/b;->d:I

    const/4 v10, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/b$a;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    monitor-exit v0

    const/4 v10, 0x5

    return-object v1

    :cond_ba
    const/4 v9, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto :goto_90

    :cond_bf
    const/4 v9, 0x6

    new-instance v1, Ljava/io/IOException;

    const/4 v10, 0x6

    const-string v9, "LineReader is closed"

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v1

    nop

    :goto_cc
    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_4 .. :try_end_cd} :catchall_19

    throw v1

    nop

    nop

    nop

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
