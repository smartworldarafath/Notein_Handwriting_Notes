.class public Lcom/huawei/hms/network/embedded/jb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/ic;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/jb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jb;Lcom/huawei/hms/network/embedded/ic;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/jb$a;->a:Lcom/huawei/hms/network/embedded/ic;

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    const/4 v7, 0x7

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v7, 0x7

    :goto_b
    const-wide/16 v0, 0x0

    const/4 v7, 0x1

    cmp-long v2, p2, v0

    const/4 v7, 0x4

    if-lez v2, :cond_6d

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    :goto_17
    const-wide/32 v3, 0x10000

    const/4 v7, 0x2

    cmp-long v3, v0, v3

    const/4 v7, 0x4

    if-gez v3, :cond_39

    iget v3, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x7

    iget v4, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x5

    sub-int/2addr v3, v4

    const/4 v7, 0x5

    int-to-long v3, v3

    const/4 v7, 0x2

    add-long/2addr v0, v3

    const/4 v7, 0x3

    cmp-long v3, v0, p2

    const/4 v7, 0x3

    if-ltz v3, :cond_34

    const/4 v7, 0x7

    move-wide v0, p2

    goto :goto_3a

    :cond_34
    const/4 v7, 0x6

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

    goto :goto_17

    :cond_39
    const/4 v7, 0x4

    :goto_3a
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/jb;->g()V

    const/4 v7, 0x2

    :try_start_41
    const/4 v7, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/jb$a;->a:Lcom/huawei/hms/network/embedded/ic;

    const/4 v7, 0x6

    invoke-interface {v2, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_48} :catch_57
    .catchall {:try_start_41 .. :try_end_48} :catchall_54

    sub-long/2addr p2, v0

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v7, 0x1

    goto :goto_b

    :catchall_54
    move-exception v0

    move-object p1, v0

    goto :goto_62

    :catch_57
    move-exception v0

    move-object p1, v0

    :try_start_59
    const/4 v7, 0x6

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/jb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

    throw p1
    :try_end_62
    .catchall {:try_start_59 .. :try_end_62} :catchall_54

    :goto_62
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p3, v6

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v7, 0x4

    throw p1

    nop

    :cond_6d
    const/4 v7, 0x1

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

.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    :try_start_7
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->a:Lcom/huawei/hms/network/embedded/ic;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_d} :catch_19
    .catchall {:try_start_7 .. :try_end_d} :catchall_17

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x4

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v5, 0x5

    return-void

    :catchall_17
    move-exception v0

    goto :goto_23

    :catch_19
    move-exception v0

    :try_start_1a
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/jb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    move-object v0, v5

    throw v0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_17

    :goto_23
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v6, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public flush()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    const/4 v5, 0x7

    :try_start_8
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->a:Lcom/huawei/hms/network/embedded/ic;

    const/4 v5, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->flush()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_1b
    .catchall {:try_start_8 .. :try_end_f} :catchall_19

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v5, 0x5

    return-void

    :catchall_19
    move-exception v0

    goto :goto_26

    :catch_1b
    move-exception v0

    :try_start_1c
    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/jb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    move-object v0, v5

    throw v0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_19

    :goto_26
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/jb$a;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x4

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "AsyncTimeout.sink("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/jb$a;->a:Lcom/huawei/hms/network/embedded/ic;

    const/4 v4, 0x3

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
.end method
