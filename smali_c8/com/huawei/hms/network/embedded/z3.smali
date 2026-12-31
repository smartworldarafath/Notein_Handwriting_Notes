.class public Lcom/huawei/hms/network/embedded/z3;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "DecryptInputStream"

.field public static final i:I = 0x1c

.field public static final j:I = 0x201c


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Lcom/huawei/hms/network/embedded/a;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:[B

.field public g:[B


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Ljava/io/InputStream;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v3, 0x2000

    move v0, v3

    new-array v0, v0, [B

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z3;->f:[B

    const/4 v3, 0x4

    const/16 v3, 0x201c

    move v0, v3

    new-array v0, v0, [B

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z3;->g:[B

    const/4 v3, 0x6

    if-eqz p3, :cond_23

    const/4 v3, 0x5

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/io/InputStream;

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/a;

    const/4 v3, 0x4

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/z3;->c:Ljava/lang/String;

    return-void

    :cond_23
    const-string v3, "delegrate == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method private a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_13

    const/4 v4, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0

    :cond_13
    const/4 v4, 0x1

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string v4, "DecryptInputStream Exception"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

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
.end method

.method private a(I[B)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v2, "DecryptInputStream"

    move-object v0, v2

    const/16 v2, 0x201c

    move v1, v2

    if-ne p1, v1, :cond_a

    const/4 v2, 0x2

    goto :goto_12

    :cond_a
    const/4 v2, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-static {p2, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object p2, v2

    :goto_12
    :try_start_12
    const/4 v2, 0x4

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/e4;->decryptBody([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->f:[B
    :try_end_19
    .catch Lcom/huawei/hms/network/embedded/e4$a; {:try_start_12 .. :try_end_19} :catch_1c
    .catch Lcom/huawei/hms/network/embedded/e4$b; {:try_start_12 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p1

    goto :goto_1e

    :catch_1c
    move-exception p1

    goto :goto_36

    :goto_1e
    const-string p2, "WorkKey is invalid, all requested cache files are deleted"

    const/4 v2, 0x2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/a;

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a;->s()V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z3;->close()V

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z3;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :goto_36
    const-string v2, "Decrypt body failed, the requested cache files are deleted"

    move-object p2, v2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/a;

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/a;->d(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z3;->close()V

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z3;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private s()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/io/InputStream;

    const/4 v6, 0x2

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/z3;->g:[B

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    move v0, v5

    const/4 v6, -0x1

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    if-ne v0, v1, :cond_19

    const/4 v5, 0x7

    iput v2, v3, Lcom/huawei/hms/network/embedded/z3;->d:I

    const/4 v5, 0x4

    :goto_16
    iput v2, v3, Lcom/huawei/hms/network/embedded/z3;->e:I

    return-void

    :cond_19
    const/4 v6, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/z3;->g:[B

    const/4 v6, 0x7

    invoke-direct {v3, v0, v1}, Lcom/huawei/hms/network/embedded/z3;->a(I[B)V

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/z3;->f:[B

    const/4 v5, 0x7

    array-length v0, v0

    const/4 v5, 0x5

    iput v0, v3, Lcom/huawei/hms/network/embedded/z3;->d:I

    const/4 v5, 0x6

    goto :goto_16

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/io/InputStream;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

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

    nop

    nop

    nop

    nop
.end method

.method public isDecryptable()Z
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/z3;->s()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_8

    const/4 v0, 0x1

    const/4 v4, 0x2

    return v0

    :catch_8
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

    nop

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
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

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
.end method

.method public read([B)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/z3;->d:I

    const/4 v6, 0x7

    iget v1, v4, Lcom/huawei/hms/network/embedded/z3;->e:I

    const/4 v6, 0x5

    sub-int/2addr v0, v1

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-gtz v0, :cond_37

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/z3;->s()V

    const/4 v6, 0x4

    array-length v0, p1

    const/16 v6, 0x2000

    move v2, v6

    if-le v0, v2, :cond_28

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z3;->f:[B

    const/4 v6, 0x4

    array-length v2, v0

    const/4 v6, 0x5

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/z3;->f:[B

    const/4 v6, 0x1

    array-length p1, p1

    const/4 v6, 0x6

    return p1

    :cond_28
    const/4 v6, 0x7

    iget v0, v4, Lcom/huawei/hms/network/embedded/z3;->d:I

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/hms/network/embedded/z3;->e:I

    const/4 v6, 0x5

    sub-int/2addr v0, v2

    const/4 v6, 0x2

    if-gtz v0, :cond_37

    const/4 v6, 0x1

    const/4 v6, -0x1

    move p1, v6

    return p1

    :cond_37
    const/4 v6, 0x2

    array-length v2, p1

    const/4 v6, 0x4

    if-ge v0, v2, :cond_3e

    const/4 v6, 0x2

    goto :goto_41

    :cond_3e
    const/4 v6, 0x7

    array-length v0, p1

    const/4 v6, 0x3

    :goto_41
    iget-object v2, v4, Lcom/huawei/hms/network/embedded/z3;->f:[B

    const/4 v6, 0x1

    iget v3, v4, Lcom/huawei/hms/network/embedded/z3;->e:I

    const/4 v6, 0x6

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x7

    iget p1, v4, Lcom/huawei/hms/network/embedded/z3;->e:I

    const/4 v6, 0x2

    add-int/2addr p1, v0

    const/4 v6, 0x7

    iput p1, v4, Lcom/huawei/hms/network/embedded/z3;->e:I

    const/4 v6, 0x7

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
.end method
