.class public Lcom/huawei/hms/network/embedded/h5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "ConnectionInfo"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/network/embedded/i9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/i9;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/h5;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/h5;->b:Ljava/lang/ref/WeakReference;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getHost()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h5;->a:Ljava/lang/String;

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
.end method

.method public isHealthy(Z)Z
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h5;->b:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x1

    return v1

    :cond_a
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/network/embedded/i9;

    if-nez v0, :cond_16

    const/4 v5, 0x5

    return v1

    :cond_16
    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/i9;->a(Z)Z

    move-result v6

    move p1, v6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h5;->a:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, "ConnectionInfo"

    move-object v2, v5

    if-eqz p1, :cond_34

    const/4 v6, 0x6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v6, "the host is : %s,and the connection is healthy!"

    move-object v0, v6

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_34
    const/4 v6, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v5, "the host is : %s,but the connection is unhealthy!"

    move-object v0, v5

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
