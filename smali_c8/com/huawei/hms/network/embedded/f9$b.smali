.class public final Lcom/huawei/hms/network/embedded/f9$b;
.super Lcom/huawei/hms/network/embedded/rb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/f9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/huawei/hms/network/embedded/f9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f9;Lcom/huawei/hms/network/embedded/jc;J)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f9$b;->f:Lcom/huawei/hms/network/embedded/f9;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/rb;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v1, 0x5

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/f9$b;->b:J

    const/4 v1, 0x2

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    cmp-long p1, p3, p1

    const/4 v1, 0x7

    if-nez p1, :cond_19

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_19
    const/4 v1, 0x3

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


# virtual methods
.method public a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 10

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$b;->d:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    return-object p1

    :cond_7
    const/4 v7, 0x3

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/f9$b;->d:Z

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f9$b;->f:Lcom/huawei/hms/network/embedded/f9;

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/f9$b;->c:J

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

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
.end method

.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v8, "expected "

    move-object v0, v8

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f9$b;->e:Z

    const/4 v9, 0x2

    if-nez v1, :cond_71

    const/4 v9, 0x6

    :try_start_9
    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/rb;->g()Lcom/huawei/hms/network/embedded/jc;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    const-wide/16 v1, -0x1

    const/4 v9, 0x7

    cmp-long p3, p1, v1

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v3, v8

    if-nez p3, :cond_24

    const/4 v9, 0x2

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :catch_22
    move-exception p1

    goto :goto_6a

    :cond_24
    const/4 v9, 0x3

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/f9$b;->c:J

    const/4 v9, 0x2

    add-long/2addr v4, p1

    const/4 v9, 0x3

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/f9$b;->b:J

    cmp-long p3, v6, v1

    const/4 v9, 0x7

    if-eqz p3, :cond_5b

    const/4 v9, 0x6

    cmp-long p3, v4, v6

    if-gtz p3, :cond_38

    const/4 v9, 0x3

    goto :goto_5c

    :cond_38
    const/4 v9, 0x2

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v9, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f9$b;->b:J

    const/4 v9, 0x6

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " bytes but received "

    move-object p3, v8

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw p1

    :cond_5b
    const/4 v9, 0x4

    :goto_5c
    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/f9$b;->c:J

    const/4 v9, 0x7

    cmp-long p3, v4, v6

    const/4 v9, 0x4

    if-nez p3, :cond_68

    const/4 v9, 0x1

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_68} :catch_22

    :cond_68
    const/4 v9, 0x3

    return-wide p1

    :goto_6a
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_71
    const/4 v9, 0x2

    const-string v8, "closed"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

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
.end method

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/f9$b;->e:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/f9$b;->e:Z

    const/4 v3, 0x6

    :try_start_e
    const/4 v3, 0x5

    invoke-super {v1}, Lcom/huawei/hms/network/embedded/rb;->close()V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/f9$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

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
