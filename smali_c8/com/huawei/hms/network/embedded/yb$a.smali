.class public final Lcom/huawei/hms/network/embedded/yb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/kc;

.field public final synthetic b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/kc;Ljava/io/OutputStream;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/yb$a;->a:Lcom/huawei/hms/network/embedded/kc;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/yb$a;->b:Ljava/io/OutputStream;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v9, 0x3

    :cond_b
    const/4 v9, 0x3

    :goto_c
    const-wide/16 v0, 0x0

    const/4 v8, 0x5

    cmp-long v0, p2, v0

    const/4 v9, 0x6

    if-lez v0, :cond_5e

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/yb$a;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/kc;->e()V

    const/4 v10, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x2

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    int-to-long v1, v1

    const/4 v8, 0x4

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v9, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/yb$a;->b:Ljava/io/OutputStream;

    const/4 v9, 0x1

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x6

    iget v4, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    const/4 v8, 0x4

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x1

    add-int/2addr v2, v1

    const/4 v9, 0x4

    iput v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x1

    int-to-long v3, v1

    sub-long/2addr p2, v3

    const/4 v9, 0x6

    iget-wide v5, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x7

    sub-long/2addr v5, v3

    const/4 v9, 0x2

    iput-wide v5, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x1

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x1

    if-ne v2, v1, :cond_b

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v1

    iput-object v1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v10, 0x3

    goto :goto_c

    :cond_5e
    const/4 v10, 0x1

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

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/yb$a;->b:Ljava/io/OutputStream;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/yb$a;->b:Ljava/io/OutputStream;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/yb$a;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v3, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v5, "sink("

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/yb$a;->b:Ljava/io/OutputStream;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
