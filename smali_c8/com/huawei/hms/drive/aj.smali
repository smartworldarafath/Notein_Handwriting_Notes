.class public final Lcom/huawei/hms/drive/aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field final a:Lcom/huawei/hms/drive/bv;

.field final b:Lcom/huawei/hms/drive/bu;


# virtual methods
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/aj;->b:Lcom/huawei/hms/drive/bu;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bu;->close()V

    const/4 v3, 0x6

    return-void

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

    iget-object v0, v1, Lcom/huawei/hms/drive/aj;->b:Lcom/huawei/hms/drive/bu;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bu;->flush()V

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
.end method
