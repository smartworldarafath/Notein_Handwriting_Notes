.class public final Lcom/huawei/hms/network/embedded/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/nb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/lb;

.field public final b:Lcom/huawei/hms/network/embedded/jc;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x1

    if-eqz p1, :cond_17

    const/4 v4, 0x7

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v4, 0x3

    return-void

    :cond_17
    const/4 v4, 0x4

    const-string v3, "source == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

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

    nop
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/zb;)I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-boolean v0, v6, Lcom/huawei/hms/network/embedded/ec;->c:Z

    if-nez v0, :cond_45

    const/4 v8, 0x1

    :cond_6
    const/4 v8, 0x2

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x4

    const/4 v1, 0x1

    const/4 v8, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/zb;Z)I

    move-result v8

    move v0, v8

    const/4 v8, -0x1

    move v1, v8

    if-ne v0, v1, :cond_17

    const/4 v8, 0x2

    return v1

    :cond_17
    const/4 v8, 0x5

    const/4 v8, -0x2

    move v2, v8

    if-ne v0, v2, :cond_32

    const/4 v8, 0x4

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x4

    const-wide/16 v3, 0x2000

    const/4 v8, 0x1

    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v8, 0x7

    cmp-long v0, v2, v4

    const/4 v8, 0x7

    if-nez v0, :cond_6

    return v1

    :cond_32
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/zb;->a:[Lcom/huawei/hms/network/embedded/ob;

    aget-object p1, p1, v0

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v8

    move p1, v8

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x2

    int-to-long v2, p1

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    return v0

    :cond_45
    const/4 v8, 0x4

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public a(B)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    const-wide v4, 0x7fffffffffffffffL

    const/4 v7, 0x7

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ec;->a(BJJ)J

    move-result-wide v1

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(BJ)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v4, 0x7fffffffffffffffL

    const/4 v7, 0x6

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ec;->a(BJJ)J

    move-result-wide p1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(BJJ)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ec;->c:Z

    if-nez v0, :cond_55

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_3f

    cmp-long v0, p4, p2

    if-ltz v0, :cond_3f

    move-wide v3, p2

    :goto_f
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_3e

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/lb;->a(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_22

    return-wide p1

    :cond_22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    iget-wide p2, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long p4, p2, v5

    if-gez p4, :cond_3e

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const-wide/16 v0, 0x2000

    invoke-interface {p4, p1, v0, v1}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p4

    cmp-long p1, p4, v7

    if-nez p1, :cond_37

    goto :goto_3e

    :cond_37
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_f

    :cond_3e
    :goto_3e
    return-wide v7

    :cond_3f
    move-wide v5, p4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p4, "fromIndex="

    const-string p5, " toIndex="

    invoke-static {p2, p3, p4, p5}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    const-string p1, "closed"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ic;)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    if-eqz p1, :cond_54

    const-wide/16 v0, 0x0

    const/4 v10, 0x5

    move-wide v2, v0

    :cond_7
    const/4 v10, 0x5

    :goto_8
    iget-object v4, v8, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v10, 0x5

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x6

    const-wide/16 v6, 0x2000

    const/4 v10, 0x6

    invoke-interface {v4, v5, v6, v7}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    const/4 v10, 0x4

    cmp-long v4, v4, v6

    const/4 v10, 0x4

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x2

    if-eqz v4, :cond_33

    const/4 v10, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->t()J

    move-result-wide v4

    cmp-long v6, v4, v0

    const/4 v10, 0x3

    if-lez v6, :cond_7

    add-long/2addr v2, v4

    const/4 v10, 0x5

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-interface {p1, v6, v4, v5}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v10, 0x2

    goto :goto_8

    :cond_33
    const/4 v10, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v4

    cmp-long v0, v4, v0

    const/4 v10, 0x3

    if-lez v0, :cond_52

    const/4 v10, 0x3

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    add-long/2addr v0, v2

    const/4 v10, 0x1

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v10, 0x1

    return-wide v0

    :cond_52
    const/4 v10, 0x4

    return-wide v2

    :cond_54
    const/4 v10, 0x4

    const-string v10, "sink == null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v10, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ob;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->a(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ob;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-boolean v0, v8, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v10, 0x7

    if-nez v0, :cond_42

    const/4 v10, 0x2

    :goto_7
    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v10, 0x5

    cmp-long v4, v0, v2

    const/4 v10, 0x4

    if-eqz v4, :cond_18

    const/4 v10, 0x1

    return-wide v0

    :cond_18
    const/4 v10, 0x2

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x5

    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x3

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v10, 0x7

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2e

    const/4 v10, 0x4

    return-wide v2

    :cond_2e
    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v10

    move v0, v10

    int-to-long v0, v0

    const/4 v10, 0x4

    sub-long/2addr v4, v0

    const/4 v10, 0x7

    const-wide/16 v0, 0x1

    const/4 v10, 0x5

    add-long/2addr v4, v0

    const/4 v10, 0x4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_7

    :cond_42
    const/4 v10, 0x7

    const-string v10, "closed"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const-wide/16 p1, 0x0

    const/4 v10, 0x3

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/lb;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x1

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

.method public a(J)Lcom/huawei/hms/network/embedded/ob;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(J)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v2, 0x1

    if-eqz p3, :cond_10

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_10
    const-string v1, "charset == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    if-eqz p1, :cond_16

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_16
    const/4 v5, 0x1

    const-string v4, "charset == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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

.method public a(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x3

    invoke-virtual {v1, p2, p3}, Lcom/huawei/hms/network/embedded/ec;->i(J)V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_5} :catch_d

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x5

    return-void

    :catch_d
    move-exception p2

    iget-object p3, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    throw p2

    nop

    nop

    nop

    nop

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

.method public a(JLcom/huawei/hms/network/embedded/ob;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v5, v6

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ec;->a(JLcom/huawei/hms/network/embedded/ob;II)Z

    move-result v6

    move p1, v6

    return p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(JLcom/huawei/hms/network/embedded/ob;II)Z
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-boolean v0, v6, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v8, 0x2

    if-nez v0, :cond_57

    const/4 v8, 0x4

    const-wide/16 v0, 0x0

    const/4 v8, 0x6

    cmp-long v0, p1, v0

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v1, v8

    if-ltz v0, :cond_55

    if-ltz p4, :cond_55

    const/4 v8, 0x7

    if-ltz p5, :cond_55

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v8

    move v0, v8

    sub-int/2addr v0, p4

    const/4 v8, 0x5

    if-ge v0, p5, :cond_21

    const/4 v8, 0x2

    goto :goto_56

    :cond_21
    const/4 v8, 0x6

    move v0, v1

    :goto_23
    if-ge v0, p5, :cond_51

    const/4 v8, 0x4

    int-to-long v2, v0

    const/4 v8, 0x2

    add-long/2addr v2, p1

    const/4 v8, 0x3

    const-wide/16 v4, 0x1

    const/4 v8, 0x4

    add-long/2addr v4, v2

    const/4 v8, 0x1

    invoke-virtual {v6, v4, v5}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_38

    const/4 v8, 0x2

    return v1

    :cond_38
    const/4 v8, 0x5

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x3

    invoke-virtual {v4, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v2

    add-int v3, p4, v0

    const/4 v8, 0x4

    invoke-virtual {p3, v3}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v8

    move v3, v8

    if-eq v2, v3, :cond_4c

    const/4 v8, 0x6

    return v1

    :cond_4c
    const/4 v8, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    goto :goto_23

    :cond_51
    const/4 v8, 0x4

    const/4 v8, 0x1

    move p1, v8

    return p1

    :cond_55
    const/4 v8, 0x7

    :goto_56
    return v1

    :cond_57
    const/4 v8, 0x5

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method public b()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x4

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->b()I

    move-result v5

    move v0, v5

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
.end method

.method public b(Lcom/huawei/hms/network/embedded/ob;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-boolean v0, v8, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v10, 0x6

    if-nez v0, :cond_32

    const/4 v10, 0x4

    :goto_7
    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    const/4 v10, 0x1

    return-wide v0

    :cond_16
    const/4 v10, 0x6

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x6

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v10, 0x5

    const-wide/16 v6, 0x2000

    const/4 v10, 0x7

    invoke-interface {v1, v0, v6, v7}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    const/4 v10, 0x7

    if-nez v0, :cond_2c

    return-wide v2

    :cond_2c
    const/4 v10, 0x3

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_7

    :cond_32
    const/4 v10, 0x4

    const-string v10, "closed"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const-wide/16 p1, 0x0

    const/4 v10, 0x6

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->c()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_60

    const/4 v7, 0x4

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    cmp-long v2, p2, v0

    const/4 v7, 0x5

    if-ltz v2, :cond_50

    const/4 v7, 0x7

    iget-boolean v2, v5, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v8, 0x3

    if-nez v2, :cond_45

    const/4 v7, 0x6

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x1

    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v0, v3, v0

    const/4 v8, 0x7

    if-nez v0, :cond_32

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v8, 0x7

    const-wide/16 v3, 0x2000

    const/4 v8, 0x7

    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v8, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x7

    if-nez v0, :cond_32

    const/4 v7, 0x7

    return-wide v2

    :cond_32
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x5

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x6

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x7

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    return-wide p1

    :cond_45
    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const-wide/16 p1, 0x0

    const/4 v7, 0x4

    return-wide p1

    :cond_50
    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const-wide/16 p1, 0x0

    const/4 v8, 0x1

    return-wide p1

    :cond_60
    const/4 v8, 0x4

    const-string v7, "sink == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-wide/16 p1, 0x0

    const/4 v7, 0x4

    return-wide p1

    nop

    nop

    nop

    nop

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/ob;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->b(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(J)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_8f

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-nez v2, :cond_13

    move-wide v11, v0

    goto :goto_16

    :cond_13
    add-long v5, p1, v3

    move-wide v11, v5

    :goto_16
    const/16 v8, 0x18db

    const/16 v8, 0xa

    const-wide/16 v9, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/huawei/hms/network/embedded/ec;->a(BJJ)J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v2, v5, v8

    if-eqz v2, :cond_2e

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p1, v5, v6}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2e
    cmp-long v0, v11, v0

    if-gez v0, :cond_61

    invoke-virtual {p0, v11, v12}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    sub-long v1, v11, v3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v0

    const/16 v1, 0x39a9

    const/16 v1, 0xd

    if-ne v0, v1, :cond_61

    add-long v0, v11, v3

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v11, v12}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v0

    const/16 v1, 0x9fc

    const/16 v1, 0xa

    if-ne v0, v1, :cond_61

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p1, v11, v12}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_61
    new-instance v1, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x20

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LoOOo0OOo/o0000O;->OooO0oO(JLjava/lang/Object;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_8f
    move-object v7, p0

    const-string v0, "limit < 0: "

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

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

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v3, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->s()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d()Lcom/huawei/hms/network/embedded/lb;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x2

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
.end method

.method public e()I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const-wide/16 v0, 0x1

    const/4 v5, 0x3

    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v6

    move v0, v6

    and-int/lit16 v1, v0, 0xe0

    const/4 v6, 0x6

    const/16 v6, 0xc0

    move v2, v6

    if-ne v1, v2, :cond_24

    const/4 v6, 0x7

    const-wide/16 v0, 0x2

    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v5, 0x1

    goto :goto_41

    :cond_24
    const/4 v6, 0x2

    and-int/lit16 v1, v0, 0xf0

    const/4 v5, 0x1

    const/16 v5, 0xe0

    move v2, v5

    if-ne v1, v2, :cond_32

    const/4 v5, 0x6

    const-wide/16 v0, 0x3

    const/4 v6, 0x4

    goto :goto_1f

    :cond_32
    const/4 v6, 0x6

    and-int/lit16 v0, v0, 0xf8

    const/4 v5, 0x3

    const/16 v5, 0xf0

    move v1, v5

    if-ne v0, v1, :cond_40

    const/4 v6, 0x2

    const-wide/16 v0, 0x4

    const/4 v5, 0x6

    goto :goto_1f

    :cond_40
    const/4 v6, 0x4

    :goto_41
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->e()I

    move-result v5

    move v0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public e(J)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->e(J)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop
.end method

.method public f()Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v6, 0x2

    if-nez v0, :cond_2f

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2b

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x5

    const-wide/16 v2, 0x2000

    const/4 v7, 0x7

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-nez v0, :cond_2b

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_2b
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    return v0

    :cond_2f
    const/4 v7, 0x4

    const-string v6, "closed"

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public f(J)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->f(J)[B

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public g(J)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    cmp-long v0, p1, v0

    const/4 v6, 0x6

    if-ltz v0, :cond_42

    const/4 v6, 0x1

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v6, 0x3

    if-nez v0, :cond_37

    const/4 v6, 0x3

    :cond_10
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x2

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x1

    cmp-long v1, v1, p1

    const/4 v6, 0x3

    if-gez v1, :cond_33

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v6, 0x3

    const-wide/16 v2, 0x2000

    const/4 v6, 0x2

    invoke-interface {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v6, 0x4

    if-nez v0, :cond_10

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_33
    const/4 v6, 0x2

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_37
    const/4 v6, 0x7

    const-string v6, "closed"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    :goto_3f
    const/4 p1, 0x0

    const/4 v6, 0x5

    return p1

    :cond_42
    const/4 v6, 0x4

    const-string v6, "byteCount < 0: "

    move-object v0, v6

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_3f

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

.method public i()S
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x2

    const/4 v4, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->i()S

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public i(J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v0

    move p1, v0

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    return-void

    :cond_9
    const/4 v2, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v2, 0x1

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

.method public isOpen()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v3, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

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
.end method

.method public j()J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const-wide/16 v0, 0x1

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v0, v7

    :goto_a
    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x5

    int-to-long v2, v1

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v3}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_68

    const/4 v8, 0x4

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x5

    int-to-long v3, v0

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v8

    move v2, v8

    const/16 v8, 0x30

    move v3, v8

    if-lt v2, v3, :cond_2d

    const/4 v7, 0x4

    const/16 v8, 0x39

    move v3, v8

    if-le v2, v3, :cond_47

    const/4 v8, 0x4

    :cond_2d
    const/4 v7, 0x1

    const/16 v8, 0x61

    move v3, v8

    if-lt v2, v3, :cond_3a

    const/4 v8, 0x4

    const/16 v8, 0x66

    move v3, v8

    if-le v2, v3, :cond_47

    const/4 v7, 0x6

    :cond_3a
    const/4 v7, 0x5

    const/16 v8, 0x41

    move v3, v8

    if-lt v2, v3, :cond_4a

    const/4 v8, 0x3

    const/16 v7, 0x46

    move v3, v7

    if-le v2, v3, :cond_47

    goto :goto_4b

    :cond_47
    const/4 v8, 0x5

    move v0, v1

    goto :goto_a

    :cond_4a
    const/4 v8, 0x5

    :goto_4b
    if-eqz v0, :cond_4f

    const/4 v8, 0x4

    goto :goto_69

    :cond_4f
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const-string v7, "Expected leading [0-9a-fA-F] character but was %#x"

    move-object v2, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    nop

    :cond_68
    const/4 v7, 0x7

    :goto_69
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->j()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public k()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/ec;->a(B)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x7

    cmp-long v2, v0, v2

    const/4 v4, 0x6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x5

    if-nez v2, :cond_29

    const/4 v4, 0x1

    iget-wide v0, v3, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v4, 0x7

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    cmp-long v2, v0, v2

    const/4 v4, 0x7

    if-eqz v2, :cond_25

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->e(J)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_25
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_29
    const/4 v4, 0x5

    invoke-virtual {v3, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public l()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ec$a;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ec$a;-><init>(Lcom/huawei/hms/network/embedded/ec;)V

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

    nop
.end method

.method public m()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->c(J)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public o()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v0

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
.end method

.method public p()J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const-wide/16 v0, 0x1

    const/4 v8, 0x2

    invoke-virtual {v5, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v0, v7

    :goto_a
    add-int/lit8 v1, v0, 0x1

    const/4 v8, 0x6

    int-to-long v2, v1

    const/4 v8, 0x4

    invoke-virtual {v5, v2, v3}, Lcom/huawei/hms/network/embedded/ec;->g(J)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5b

    const/4 v8, 0x1

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x5

    int-to-long v3, v0

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v8

    move v2, v8

    const/16 v7, 0x30

    move v3, v7

    if-lt v2, v3, :cond_2d

    const/4 v8, 0x3

    const/16 v7, 0x39

    move v3, v7

    if-le v2, v3, :cond_37

    const/4 v8, 0x7

    :cond_2d
    const/4 v8, 0x5

    if-nez v0, :cond_3a

    const/16 v7, 0x2d

    move v3, v7

    if-eq v2, v3, :cond_37

    const/4 v7, 0x3

    goto :goto_3b

    :cond_37
    const/4 v8, 0x3

    move v0, v1

    goto :goto_a

    :cond_3a
    const/4 v7, 0x2

    :goto_3b
    if-eqz v0, :cond_3f

    const/4 v8, 0x4

    goto :goto_5c

    :cond_3f
    const/4 v7, 0x1

    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    move-object v1, v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const-string v7, "Expected leading [0-9] or \'-\' character but was %#x"

    move-object v2, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw v0

    nop

    :cond_5b
    const/4 v8, 0x5

    :goto_5c
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->p()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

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

.method public peek()Lcom/huawei/hms/network/embedded/nb;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ac;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ac;-><init>(Lcom/huawei/hms/network/embedded/nb;)V

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public q()[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->q()[B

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
.end method

.method public r()Lcom/huawei/hms/network/embedded/ob;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/jc;)J

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    cmp-long v1, v1, v3

    const/4 v7, 0x7

    if-nez v1, :cond_25

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const-wide/16 v2, 0x2000

    const/4 v7, 0x7

    invoke-interface {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v7, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x6

    if-nez v0, :cond_25

    const/4 v7, 0x1

    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_25
    const/4 v7, 0x6

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->read(Ljava/nio/ByteBuffer;)I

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
.end method

.method public read([B)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/ec;->read([BII)I

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public read([BII)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v10, 0x4

    int-to-long v1, v0

    const/4 v8, 0x5

    int-to-long v3, p2

    const/4 v9, 0x7

    int-to-long v5, p3

    const/4 v8, 0x5

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v10, 0x2

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x5

    iget-wide v0, p3, Lcom/huawei/hms/network/embedded/lb;->b:J

    const-wide/16 v2, 0x0

    const/4 v10, 0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_2f

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v9, 0x3

    const-wide/16 v1, 0x2000

    const/4 v10, 0x3

    invoke-interface {v0, p3, v1, v2}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v8, 0x4

    cmp-long p3, v0, v2

    const/4 v10, 0x2

    if-nez p3, :cond_2f

    const/4 v8, 0x5

    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_2f
    const/4 v8, 0x2

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x4

    iget-wide v0, p3, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->read([BII)I

    move-result v7

    move p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public readByte()B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v4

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
.end method

.method public readFully([B)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    :try_start_1
    const/4 v9, 0x5

    array-length v0, p1

    const/4 v9, 0x2

    int-to-long v0, v0

    const/4 v9, 0x4

    invoke-virtual {v7, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_9} :catch_10

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->readFully([B)V

    const/4 v9, 0x7

    return-void

    :catch_10
    move-exception v0

    const/4 v9, 0x0

    move v1, v9

    :goto_13
    iget-object v2, v7, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x1

    const-wide/16 v5, 0x0

    const/4 v9, 0x5

    cmp-long v5, v3, v5

    const/4 v9, 0x7

    if-lez v5, :cond_35

    const/4 v9, 0x7

    long-to-int v3, v3

    const/4 v9, 0x5

    invoke-virtual {v2, p1, v1, v3}, Lcom/huawei/hms/network/embedded/lb;->read([BII)I

    move-result v9

    move v2, v9

    const/4 v9, -0x1

    move v3, v9

    if-eq v2, v3, :cond_30

    const/4 v9, 0x7

    add-int/2addr v1, v2

    goto :goto_13

    :cond_30
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v9, 0x3

    return-void

    :cond_35
    const/4 v9, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public readInt()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x4

    const/4 v4, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readInt()I

    move-result v4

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
.end method

.method public readLong()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x8

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readLong()J

    move-result-wide v0

    return-wide v0

    nop

    nop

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

.method public readShort()S
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x2

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ec;->i(J)V

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readShort()S

    move-result v5

    move v0, v5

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
.end method

.method public skip(J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/ec;->c:Z

    if-nez v0, :cond_4c

    const/4 v7, 0x2

    :goto_6
    const-wide/16 v0, 0x0

    const/4 v8, 0x7

    cmp-long v2, p1, v0

    const/4 v8, 0x7

    if-lez v2, :cond_4a

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x5

    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x1

    cmp-long v0, v3, v0

    const/4 v7, 0x6

    if-nez v0, :cond_34

    const/4 v8, 0x1

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v7, 0x4

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v7, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x4

    if-eqz v0, :cond_2e

    const/4 v7, 0x4

    goto :goto_35

    :cond_2e
    const/4 v7, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v8, 0x1

    return-void

    :cond_34
    const/4 v8, 0x4

    :goto_35
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v7, 0x5

    sub-long/2addr p1, v0

    const/4 v7, 0x2

    goto :goto_6

    :cond_4a
    const/4 v8, 0x3

    return-void

    :cond_4c
    const/4 v8, 0x3

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "buffer("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
