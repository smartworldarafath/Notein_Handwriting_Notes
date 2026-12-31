.class public Lcom/huawei/hms/network/embedded/w8;
.super Lcom/huawei/hms/network/embedded/qb;
.source "SourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ic;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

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
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .registers 3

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

.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v4, 0x1

    return-void

    :cond_b
    const/4 v3, 0x5

    :try_start_c
    const/4 v3, 0x7

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/qb;->b(Lcom/huawei/hms/network/embedded/lb;J)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    const/4 v1, 0x1

    move p2, v1

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/w8;->a(Ljava/io/IOException;)V

    const/4 v4, 0x6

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

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    return-void

    :cond_8
    const/4 v5, 0x5

    :try_start_9
    const/4 v5, 0x3

    invoke-super {v2}, Lcom/huawei/hms/network/embedded/qb;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v5, 0x4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/w8;->a(Ljava/io/IOException;)V

    const/4 v5, 0x7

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

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_7

    const/4 v3, 0x7

    return-void

    :cond_7
    const/4 v4, 0x5

    :try_start_8
    const/4 v3, 0x4

    invoke-super {p0}, Lcom/huawei/hms/network/embedded/qb;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    const/4 v2, 0x1

    move v1, v2

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/w8;->b:Z

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/w8;->a(Ljava/io/IOException;)V

    const/4 v4, 0x1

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
