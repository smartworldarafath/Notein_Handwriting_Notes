.class public final Lcom/huawei/hms/network/embedded/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/nb;

.field public final b:Lcom/huawei/hms/network/embedded/lb;

.field public c:Lcom/huawei/hms/network/embedded/fc;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/nb;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ac;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ac;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ac;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v3, 0x3

    if-eqz p1, :cond_1e

    const/4 v2, 0x1

    iget p1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v2, 0x5

    goto :goto_21

    :cond_1e
    const/4 v2, 0x3

    const/4 p1, -0x1

    const/4 v2, 0x5

    :goto_21
    iput p1, v0, Lcom/huawei/hms/network/embedded/ac;->d:I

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v9, 0x5

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8f

    const/4 v9, 0x3

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/ac;->e:Z

    const/4 v9, 0x7

    if-nez v3, :cond_8a

    const/4 v9, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ac;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x2

    if-eqz v3, :cond_33

    const/4 v9, 0x5

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ac;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x1

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x4

    if-ne v3, v4, :cond_27

    const/4 v9, 0x2

    iget v3, p0, Lcom/huawei/hms/network/embedded/ac;->d:I

    const/4 v9, 0x7

    iget v4, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x7

    if-ne v3, v4, :cond_27

    const/4 v9, 0x2

    goto :goto_34

    :cond_27
    const/4 v9, 0x5

    const-string v8, "Peek source is invalid because upstream source was used"

    move-object p1, v8

    :goto_2b
    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    :goto_2f
    const-wide/16 p1, 0x0

    const/4 v9, 0x6

    return-wide p1

    :cond_33
    const/4 v9, 0x3

    :goto_34
    if-nez v2, :cond_38

    const/4 v9, 0x4

    return-wide v0

    :cond_38
    const/4 v9, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ac;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/ac;->f:J

    const/4 v9, 0x6

    const-wide/16 v3, 0x1

    const/4 v9, 0x3

    add-long/2addr v1, v3

    const/4 v9, 0x3

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/nb;->g(J)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_50

    const/4 v9, 0x5

    const-wide/16 p1, -0x1

    const/4 v9, 0x2

    return-wide p1

    :cond_50
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ac;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x6

    if-nez v0, :cond_69

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ac;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x6

    if-eqz v0, :cond_69

    const/4 v9, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ac;->c:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x2

    iget v0, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x4

    iput v0, p0, Lcom/huawei/hms/network/embedded/ac;->d:I

    const/4 v9, 0x3

    :cond_69
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ac;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x6

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x6

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/ac;->f:J

    const/4 v9, 0x7

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ac;->b:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/ac;->f:J

    const/4 v9, 0x2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/ac;->f:J

    const/4 v9, 0x6

    add-long/2addr p1, v6

    const/4 v9, 0x2

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/ac;->f:J

    return-wide v6

    :cond_8a
    const/4 v9, 0x4

    const-string v8, "closed"

    move-object p1, v8

    goto :goto_2b

    :cond_8f
    const/4 v9, 0x7

    const-string v8, "byteCount < 0: "

    move-object p1, v8

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x4

    goto :goto_2f

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/ac;->e:Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ac;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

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
.end method
