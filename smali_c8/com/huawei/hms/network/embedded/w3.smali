.class public Lcom/huawei/hms/network/embedded/w3;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "CacheInputStream"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lcom/huawei/hms/network/embedded/u3;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hms/network/embedded/u3;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v4, 0x2000

    move v0, v4

    new-array v0, v0, [B

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/w3;->c:[B

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v4, 0x6

    iput v0, v1, Lcom/huawei/hms/network/embedded/w3;->e:I

    const/4 v4, 0x3

    iput v0, v1, Lcom/huawei/hms/network/embedded/w3;->g:I

    const/4 v4, 0x7

    if-eqz p1, :cond_31

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_31

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/w3;->a:Ljava/io/InputStream;

    const/4 v4, 0x7

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v4, 0x3

    return-void

    :cond_31
    const/4 v3, 0x3

    const-string v4, "ResponseBody delegrate == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method private write([B)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_1c

    const/4 v3, 0x3

    array-length v0, p1

    const/4 v3, 0x4

    if-nez v0, :cond_a

    const/4 v3, 0x7

    goto :goto_1d

    :cond_a
    const/4 v3, 0x5

    :try_start_b
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/u3;->write([B)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/u3;->abort()V

    throw p1

    nop

    :cond_1c
    const/4 v3, 0x6

    :goto_1d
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
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w3;->a:Ljava/io/InputStream;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v3, 0x4

    if-eqz v0, :cond_12

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/u3;->close()V

    const/4 v3, 0x5

    :cond_12
    const/4 v3, 0x5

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
.end method

.method public read()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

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
.end method

.method public read([B)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/w3;->a:Ljava/io/InputStream;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v2, v5

    if-eqz v0, :cond_a0

    const/4 v6, 0x3

    array-length v0, p1

    const/4 v6, 0x5

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    move v0, v5

    iput v0, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x6

    const/4 v1, -0x1

    if-ne v0, v1, :cond_36

    iget p1, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x6

    if-lez p1, :cond_32

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w3;->c:[B

    const/4 v6, 0x7

    invoke-static {v0, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/e4;->encryptBody([B)[B

    move-result-object v5

    move-object p1, v5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/w3;->write([B)V

    const/4 v6, 0x4

    iput v2, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x4

    :cond_32
    iget p1, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x3

    return p1

    :cond_36
    const/4 v6, 0x7

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    move-object p1, v5

    iget v0, p0, Lcom/huawei/hms/network/embedded/w3;->g:I

    const/4 v6, 0x1

    iget v1, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x7

    add-int/2addr v0, v1

    const/4 v6, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/w3;->g:I

    const/4 v6, 0x1

    const/high16 v5, 0x1000000

    move v1, v5

    if-le v0, v1, :cond_57

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w3;->b:Lcom/huawei/hms/network/embedded/u3;

    const/4 v6, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/u3;->abort()V

    const/4 v6, 0x6

    iput v2, p0, Lcom/huawei/hms/network/embedded/w3;->g:I

    const/4 v6, 0x3

    :cond_57
    const/4 v6, 0x6

    iget v0, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x2

    rsub-int v1, v0, 0x2000

    const/4 v6, 0x7

    iput v1, p0, Lcom/huawei/hms/network/embedded/w3;->e:I

    const/4 v6, 0x3

    iget v3, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x2

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/w3;->c:[B

    const/4 v6, 0x6

    if-ge v3, v1, :cond_7a

    const/4 v6, 0x3

    invoke-static {p1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x2

    iget p1, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x7

    iget v0, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x7

    add-int/2addr p1, v0

    const/4 v6, 0x1

    iput p1, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x1

    goto :goto_9c

    :cond_7a
    const/4 v6, 0x2

    invoke-static {p1, v2, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w3;->c:[B

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/e4;->encryptBody([B)[B

    move-result-object v5

    move-object v0, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/w3;->write([B)V

    const/4 v6, 0x4

    iget v0, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x5

    iget v1, p0, Lcom/huawei/hms/network/embedded/w3;->e:I

    const/4 v6, 0x6

    sub-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/w3;->c:[B

    const/4 v6, 0x4

    invoke-static {p1, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/w3;->d:I

    const/4 v6, 0x1

    :goto_9c
    iget p1, p0, Lcom/huawei/hms/network/embedded/w3;->f:I

    const/4 v6, 0x1

    return p1

    :cond_a0
    const/4 v6, 0x2

    array-length v0, p1

    const/4 v6, 0x1

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result p1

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
.end method
