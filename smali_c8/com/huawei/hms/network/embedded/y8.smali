.class public final Lcom/huawei/hms/network/embedded/y8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/y8;->a:Ljava/nio/channels/FileChannel;

    const/4 v2, 0x2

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


# virtual methods
.method public a(JLcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_17

    move-wide v4, p1

    move-wide v6, p4

    :goto_8
    cmp-long p1, v6, v0

    if-lez p1, :cond_16

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y8;->a:Ljava/nio/channels/FileChannel;

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide p1

    add-long/2addr v4, p1

    sub-long/2addr v6, p1

    goto :goto_8

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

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
.end method

.method public b(JLcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-ltz v2, :cond_1f

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    cmp-long v2, p4, v2

    if-gtz v2, :cond_1f

    move-wide v5, p1

    move-wide v7, p4

    :goto_10
    cmp-long p1, v7, v0

    if-lez p1, :cond_1e

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y8;->a:Ljava/nio/channels/FileChannel;

    move-object v4, p3

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    move-result-wide p1

    add-long/2addr v5, p1

    sub-long/2addr v7, p1

    goto :goto_10

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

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
