.class public final Lcom/huawei/hms/network/embedded/f9$a;
.super Lcom/huawei/hms/network/embedded/qb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/f9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:J

.field public d:J

.field public e:Z

.field public final synthetic f:Lcom/huawei/hms/network/embedded/f9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f9;Lcom/huawei/hms/network/embedded/ic;J)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f9$a;->f:Lcom/huawei/hms/network/embedded/f9;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/f9$a;->c:J

    const/4 v0, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 13

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->b:Z

    const/4 v10, 0x4

    if-eqz v0, :cond_7

    const/4 v8, 0x6

    return-object p1

    :cond_7
    const/4 v8, 0x2

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->b:Z

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9$a;->f:Lcom/huawei/hms/network/embedded/f9;

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J

    const/4 v10, 0x7

    const/4 v7, 0x0

    move v4, v7

    const/4 v5, 0x1

    const/4 v10, 0x1

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/f9;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v7

    move-object p1, v7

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


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->e:Z

    const/4 v5, 0x7

    if-nez v0, :cond_5f

    const/4 v5, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->c:J

    const/4 v5, 0x6

    const-wide/16 v2, -0x1

    const/4 v5, 0x4

    cmp-long v2, v0, v2

    const/4 v5, 0x5

    if-eqz v2, :cond_49

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J

    const/4 v5, 0x6

    add-long/2addr v2, p2

    cmp-long v0, v2, v0

    const/4 v5, 0x7

    if-gtz v0, :cond_1c

    goto :goto_4a

    :cond_1c
    const/4 v5, 0x7

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v5, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->c:J

    const/4 v5, 0x5

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J

    const/4 v5, 0x2

    add-long/2addr v2, p2

    const/4 v5, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "expected "

    move-object p3, v4

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " bytes but received "

    move-object p3, v4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    nop

    :cond_49
    const/4 v5, 0x4

    :goto_4a
    :try_start_4a
    const/4 v5, 0x7

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/qb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v5, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J

    const/4 v5, 0x6

    add-long/2addr v0, p2

    const/4 v5, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_56} :catch_57

    return-void

    :catch_57
    move-exception p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/f9$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_5f
    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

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

.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->e:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_7

    const/4 v7, 0x4

    return-void

    :cond_7
    const/4 v6, 0x2

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->e:Z

    const/4 v6, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$a;->c:J

    const/4 v7, 0x7

    const-wide/16 v2, -0x1

    const/4 v5, 0x5

    cmp-long v2, v0, v2

    const/4 v5, 0x5

    if-eqz v2, :cond_2b

    const/4 v6, 0x1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/f9$a;->d:J

    const/4 v6, 0x1

    cmp-long v0, v2, v0

    const/4 v6, 0x1

    if-nez v0, :cond_22

    goto :goto_2c

    :cond_22
    const/4 v7, 0x7

    const-string v4, "unexpected end of stream"

    move-object v0, v4

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_2b
    const/4 v7, 0x6

    :goto_2c
    :try_start_2c
    const/4 v5, 0x6

    invoke-super {p0}, Lcom/huawei/hms/network/embedded/qb;->close()V

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/f9$a;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/f9$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v4

    move-object v0, v4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x5

    invoke-super {v1}, Lcom/huawei/hms/network/embedded/qb;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/f9$a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

    throw v0

    nop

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
