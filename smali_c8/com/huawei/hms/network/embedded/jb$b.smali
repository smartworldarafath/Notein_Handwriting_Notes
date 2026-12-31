.class public Lcom/huawei/hms/network/embedded/jb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/jc;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/jb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jb;Lcom/huawei/hms/network/embedded/jc;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/jb$b;->a:Lcom/huawei/hms/network/embedded/jc;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    const/4 v3, 0x6

    :try_start_8
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/jb$b;->a:Lcom/huawei/hms/network/embedded/jc;

    const/4 v3, 0x6

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_10} :catch_1c
    .catchall {:try_start_8 .. :try_end_10} :catchall_1a

    iget-object p3, v1, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v3, 0x7

    return-wide p1

    :catchall_1a
    move-exception p1

    goto :goto_26

    :catch_1c
    move-exception p1

    :try_start_1d
    iget-object p2, v1, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/jb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

    throw p1
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    :goto_26
    iget-object p2, v1, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p3, v3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v3, 0x5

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
.end method

.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    const/4 v5, 0x3

    :try_start_8
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$b;->a:Lcom/huawei/hms/network/embedded/jc;

    const/4 v6, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_1b
    .catchall {:try_start_8 .. :try_end_f} :catchall_19

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v5, 0x4

    return-void

    :catchall_19
    move-exception v0

    goto :goto_26

    :catch_1b
    move-exception v0

    :try_start_1c
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/jb;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    move-object v0, v5

    throw v0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_19

    :goto_26
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/jb;->a(Z)V

    const/4 v5, 0x5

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/jb$b;->b:Lcom/huawei/hms/network/embedded/jb;

    const/4 v3, 0x6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "AsyncTimeout.source("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/jb$b;->a:Lcom/huawei/hms/network/embedded/jc;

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

    nop

    nop
.end method
