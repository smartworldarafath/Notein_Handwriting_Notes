.class public Lcom/huawei/hms/network/embedded/f;
.super Lcom/huawei/hms/network/embedded/e;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "NetDiagManagerImpl"


# instance fields
.field public b:Z

.field public c:Lcom/huawei/hms/network/embedded/c0;

.field public d:Lcom/huawei/hms/network/embedded/h0;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/e;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/c0;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/c0;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/f;->c:Lcom/huawei/hms/network/embedded/c0;

    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/h0;

    const/4 v4, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/h0;-><init>(Lcom/huawei/hms/network/embedded/c0;)V

    const/4 v4, 0x7

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/f;->d:Lcom/huawei/hms/network/embedded/h0;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
    .registers 7

    const-string v3, "NetDiagManagerImpl"

    move-object v0, v3

    :try_start_3
    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/qoes/HmsQoEApiManager;->getInstance()Lcom/huawei/hms/framework/qoes/HmsQoEApiManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/framework/qoes/HmsQoEApiManager;->requestNQoEMetrics(Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance p1, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v4, 0x6

    invoke-direct {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_12} :catch_28
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    return-object p1

    :catchall_13
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    move-object v1, v3

    const-string v3, "crash"

    move-object v2, v3

    invoke-virtual {v1, p1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v3, "the qoes or wireless kit has fatal error"

    move-object p1, v3

    :goto_23
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_2c

    :catch_28
    const-string v3, "the qoes or wireless kit need dependency"

    move-object p1, v3

    goto :goto_23

    :goto_2c
    new-instance p1, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v4, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    const/4 v4, 0x7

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
.end method

.method public a(JJ)Lcom/huawei/hms/network/embedded/p;
    .registers 10

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_15

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->d:Lcom/huawei/hms/network/embedded/h0;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/h0;->a(JJ)Lcom/huawei/hms/network/embedded/p;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_15
    const/4 v4, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/q;

    const/4 v4, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/q;-><init>()V

    const/4 v3, 0x3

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

    nop

    nop

    nop
.end method

.method public a(Landroid/content/Context;)V
    .registers 9

    move-object v3, p0

    if-nez p1, :cond_e

    const-string v6, "NetDiagManagerImpl"

    move-object p1, v6

    const-string v6, "context == null"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-void

    :cond_e
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_24

    const/4 v6, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f;->c:Lcom/huawei/hms/network/embedded/c0;

    const/4 v6, 0x6

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/d0;->a(Landroid/content/Context;Lcom/huawei/hms/network/embedded/c0;)V

    const/4 v6, 0x5

    :cond_24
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
.end method

.method public a(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/f;->b:Z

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

.method public a()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_15

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->d:Lcom/huawei/hms/network/embedded/h0;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h0;->a()Z

    move-result v4

    move v0, v4

    return v0

    :cond_15
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    return v0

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

.method public b()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_17

    const/4 v5, 0x3

    const-string v4, "NetDiagManagerImpl"

    move-object v0, v4

    const-string v5, "start has error! pls check init is ok?"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    :cond_17
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f;->c:Lcom/huawei/hms/network/embedded/c0;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c0;->a()V

    const/4 v4, 0x5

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
.end method

.method public b(Z)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_15

    const/4 v3, 0x7

    const-string v3, "NetDiagManagerImpl"

    move-object p1, v3

    const-string v3, "stop has error! pls check init is ok?"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_15
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->c:Lcom/huawei/hms/network/embedded/c0;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c0;->a()V

    const/4 v3, 0x2

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/f;->b:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->d:Lcom/huawei/hms/network/embedded/h0;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/h0;->a(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    :cond_2d
    const/4 v3, 0x6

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
.end method

.method public b(JJ)Z
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f;->d:Lcom/huawei/hms/network/embedded/h0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/h0;->b(JJ)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
