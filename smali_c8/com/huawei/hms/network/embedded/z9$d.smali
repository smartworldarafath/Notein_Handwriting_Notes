.class public Lcom/huawei/hms/network/embedded/z9$d;
.super Lcom/huawei/hms/network/embedded/z9$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# static fields
.field public static final h:J = -0x1L


# instance fields
.field public final d:Lcom/huawei/hms/network/embedded/x7;

.field public e:J

.field public f:Z

.field public final synthetic g:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/x7;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/z9$b;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V

    const-wide/16 v0, -0x1

    const/4 v3, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v3, 0x5

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/z9$d;->f:Z

    const/4 v3, 0x4

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/z9$d;->d:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x2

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

.method private h()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "expected chunk size and optional extensions but was \""

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v7, 0x2

    const-wide/16 v3, -0x1

    const/4 v7, 0x6

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z9;->d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    :cond_18
    :try_start_18
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z9;->d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->j()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/z9;->d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v7, 0x2

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    cmp-long v2, v2, v4

    const/4 v7, 0x5

    if-ltz v2, :cond_93

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_59

    const/4 v7, 0x2

    const-string v6, ";"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v2, v6
    :try_end_53
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_53} :catch_57

    if-eqz v2, :cond_93

    const/4 v7, 0x5

    goto :goto_5a

    :catch_57
    move-exception v0

    goto :goto_b8

    :cond_59
    const/4 v7, 0x7

    :goto_5a
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v7, 0x3

    cmp-long v0, v0, v4

    const/4 v7, 0x3

    if-nez v0, :cond_91

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->f:Z

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->g(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/b8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/b8;->i()Lcom/huawei/hms/network/embedded/n7;

    move-result-object v6

    move-object v0, v6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z9$d;->d:Lcom/huawei/hms/network/embedded/x7;

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v7, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/z9;->f(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/n7;Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/u7;)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    :cond_91
    const/4 v7, 0x5

    return-void

    :cond_93
    const/4 v7, 0x5

    :try_start_94
    const/4 v7, 0x6

    new-instance v2, Ljava/net/ProtocolException;

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v2
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_94 .. :try_end_b8} :catch_57

    :goto_b8
    new-instance v1, Ljava/net/ProtocolException;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v10, 0x5

    cmp-long v2, p2, v0

    if-ltz v2, :cond_76

    const/4 v9, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v8, 0x6

    if-nez v2, :cond_6a

    const/4 v9, 0x3

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/z9$d;->f:Z

    const/4 v9, 0x6

    const-wide/16 v3, -0x1

    const/4 v9, 0x1

    if-nez v2, :cond_18

    const/4 v9, 0x5

    return-wide v3

    :cond_18
    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v8, 0x1

    cmp-long v0, v5, v0

    const/4 v9, 0x6

    if-eqz v0, :cond_27

    const/4 v8, 0x3

    cmp-long v0, v5, v3

    const/4 v8, 0x1

    if-nez v0, :cond_32

    const/4 v8, 0x4

    :cond_27
    const/4 v9, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z9$d;->h()V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->f:Z

    const/4 v10, 0x2

    if-nez v0, :cond_32

    const/4 v8, 0x4

    return-wide v3

    :cond_32
    const/4 v9, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v8, 0x7

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/z9$b;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    const/4 v9, 0x7

    if-eqz p3, :cond_4d

    const/4 v10, 0x5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v9, 0x2

    sub-long/2addr v0, p1

    const/4 v8, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/z9$d;->e:J

    const/4 v8, 0x5

    return-wide p1

    :cond_4d
    const/4 v10, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v9, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v9, 0x7

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v8, 0x2

    const-string v7, "unexpected end of stream"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v10, 0x5

    throw p1

    nop

    :cond_6a
    const/4 v8, 0x1

    const-string p1, "closed"

    const/4 v8, 0x2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const-wide/16 p1, 0x0

    const/4 v10, 0x3

    return-wide p1

    :cond_76
    const/4 v9, 0x5

    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    const/4 v10, 0x2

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
.end method

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    const/4 v5, 0x4

    return-void

    :cond_8
    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$d;->f:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_2a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x7

    const/16 v5, 0x64

    move v1, v5

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2a

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$d;->g:Lcom/huawei/hms/network/embedded/z9;

    const/4 v5, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i9;->h()V

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v5, 0x1

    :cond_2a
    const/4 v4, 0x6

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v5, 0x5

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
