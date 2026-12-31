.class public Lcom/huawei/hms/network/embedded/z9$e;
.super Lcom/huawei/hms/network/embedded/z9$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public d:J

.field public final synthetic e:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;J)V
    .registers 10

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z9$e;->e:Lcom/huawei/hms/network/embedded/z9;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/z9$b;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V

    const/4 v5, 0x7

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/z9$e;->d:J

    const/4 v3, 0x7

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    cmp-long p1, p2, v0

    const/4 v3, 0x7

    if-nez p1, :cond_1a

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v5, 0x6

    :cond_1a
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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v10, 0x3

    cmp-long v2, p2, v0

    const/4 v9, 0x1

    if-ltz v2, :cond_62

    const/4 v8, 0x3

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v9, 0x2

    if-nez v2, :cond_57

    const/4 v10, 0x7

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/z9$e;->d:J

    cmp-long v4, v2, v0

    const/4 v10, 0x4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1a

    const/4 v8, 0x5

    return-wide v5

    :cond_1a
    const/4 v8, 0x5

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/z9$b;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    const/4 v10, 0x4

    if-eqz p3, :cond_3d

    const/4 v8, 0x1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/z9$e;->d:J

    const/4 v10, 0x2

    sub-long/2addr v2, p1

    const/4 v10, 0x4

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/z9$e;->d:J

    const/4 v10, 0x4

    cmp-long p3, v2, v0

    const/4 v8, 0x7

    if-nez p3, :cond_3b

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v8, 0x4

    :cond_3b
    const/4 v10, 0x2

    return-wide p1

    :cond_3d
    const/4 v9, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/z9$e;->e:Lcom/huawei/hms/network/embedded/z9;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->h()V

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v8, 0x6

    const-string v7, "unexpected end of stream"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    throw p1

    nop

    :cond_57
    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_5e
    const-wide/16 p1, 0x0

    const/4 v10, 0x4

    return-wide p1

    :cond_62
    const/4 v10, 0x6

    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    goto :goto_5e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v5, 0x4

    return-void

    :cond_7
    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$e;->d:J

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v5, 0x3

    if-eqz v0, :cond_30

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x7

    const/16 v4, 0x64

    move v1, v4

    invoke-static {p0, v1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_30

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z9$e;->e:Lcom/huawei/hms/network/embedded/z9;

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v5, 0x2

    :cond_30
    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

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
.end method
