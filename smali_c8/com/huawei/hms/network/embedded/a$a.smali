.class public Lcom/huawei/hms/network/embedded/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a$a;->call()Ljava/lang/Void;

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
.end method

.method public call()Ljava/lang/Void;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a;)Ljava/io/Writer;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_18

    const/4 v6, 0x6

    monitor-exit v0

    const/4 v6, 0x1

    return-object v2

    :catchall_16
    move-exception v1

    goto :goto_3e

    :cond_18
    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->c(Lcom/huawei/hms/network/embedded/a;)V

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->e(Lcom/huawei/hms/network/embedded/a;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3a

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->f(Lcom/huawei/hms/network/embedded/a;)V

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/a$a;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a;I)I

    :cond_3a
    const/4 v6, 0x5

    monitor-exit v0

    const/4 v6, 0x3

    return-object v2

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_5 .. :try_end_3f} :catchall_16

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
.end method
