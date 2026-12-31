.class public Lcom/huawei/hms/network/embedded/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/r2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/v2;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "DnsCallable"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/r2;->a:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/r2;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x4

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

    nop
.end method


# virtual methods
.method public call()Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v4, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c2;->h()Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/r2;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/r2$a;

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/r2;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/r2$a;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    move-object v0, v6

    :try_start_1d
    const/4 v7, 0x7

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x6

    const-wide/16 v2, 0x3e8

    const/4 v7, 0x7

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->i()Z

    move-result v7

    move v1, v7
    :try_end_31
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_31} :catch_39
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_31} :catch_37
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1d .. :try_end_31} :catch_35

    if-nez v1, :cond_58

    const/4 v6, 0x1

    return-object v0

    :catch_35
    move-exception v0

    goto :goto_3a

    :catch_37
    move-exception v0

    goto :goto_3a

    :catch_39
    move-exception v0

    :goto_3a
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/r2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "httpDns query failed"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "DnsCallable"

    move-object v2, v6

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    :cond_58
    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v0

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/r2;->a:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;I)V

    const/4 v7, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/q2;->b:Lcom/huawei/hms/network/embedded/q2;

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/r2;->a:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/q2;->lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v7

    move-object v0, v7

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

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/r2;->call()Lcom/huawei/hms/network/embedded/v2;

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
.end method
