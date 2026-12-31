.class public Lcom/huawei/hms/network/embedded/c0$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c0;->b()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/c0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c0;Landroid/os/Looper;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c0$a;->a:Lcom/huawei/hms/network/embedded/c0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    const-string v4, "DispatcherMessage"

    move-object v0, v4

    const-string v4, "the handler message will obtain, what ="

    move-object v1, v4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v6, 0x7

    :try_start_a
    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/c0$a;->a:Lcom/huawei/hms/network/embedded/c0;

    const/4 v6, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c0;->a(Lcom/huawei/hms/network/embedded/c0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    move-object v2, v4

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/network/embedded/g;

    const/4 v5, 0x4

    if-eqz v2, :cond_43

    const/4 v5, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v2, p1}, Lcom/huawei/hms/network/embedded/g;->a(Ljava/lang/Object;)V

    return-void

    :catchall_41
    move-exception p1

    goto :goto_4b

    :cond_43
    const/4 v5, 0x2

    const-string p1, "please register firstly"

    const/4 v6, 0x6

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_4a} :catch_57
    .catchall {:try_start_a .. :try_end_4a} :catchall_41

    return-void

    :goto_4b
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v0

    const-string v4, "crash"

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_5e

    :catch_57
    const-string v4, "the handler has exception!"

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    :goto_5e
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
.end method
