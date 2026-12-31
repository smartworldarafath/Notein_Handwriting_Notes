.class public Lcom/huawei/hms/network/embedded/t3$b$a;
.super Lcom/huawei/hms/network/embedded/t3$b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/t3$b;-><init>(Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/t3;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/a$c;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/t3$b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t3$b;Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$b$a;->e:Lcom/huawei/hms/network/embedded/t3$b;

    const-string v0, "Obfuscation by YRF"

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/t3$b$a;->c:Lcom/huawei/hms/network/embedded/t3;

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/t3$b$a;->d:Lcom/huawei/hms/network/embedded/a$c;

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p3, v0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/t3$b$b;-><init>(Lcom/huawei/hms/network/embedded/t3$b;Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/t3$a;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/t3$b$a;->e:Lcom/huawei/hms/network/embedded/t3$b;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/t3$b;->e:Lcom/huawei/hms/network/embedded/t3;

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/t3$b$a;->e:Lcom/huawei/hms/network/embedded/t3$b;

    const/4 v5, 0x3

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/t3$b;->a:Z

    const/4 v5, 0x4

    if-eqz v2, :cond_16

    const/4 v6, 0x6

    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    goto :goto_29

    :cond_16
    const/4 v5, 0x5

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/t3$b;->a:Z

    const/4 v5, 0x1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_14

    invoke-super {v3}, Lcom/huawei/hms/network/embedded/t3$b$b;->close()V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/t3$b$a;->d:Lcom/huawei/hms/network/embedded/a$c;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a$c;->c()V

    const/4 v6, 0x5

    return-void

    :goto_29
    :try_start_29
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_14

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
.end method
