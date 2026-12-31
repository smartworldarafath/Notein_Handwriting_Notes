.class public Lcom/huawei/hms/network/embedded/k;
.super Lcom/huawei/hms/network/embedded/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/g<",
        "Lcom/huawei/hms/network/embedded/x;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SystemControlCache"

.field public static b:Lcom/huawei/hms/network/embedded/k;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/k;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/k;->b:Lcom/huawei/hms/network/embedded/k;

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g;-><init>()V

    const/4 v1, 0x6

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
.end method

.method public static b()Lcom/huawei/hms/network/embedded/k;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/k;->b:Lcom/huawei/hms/network/embedded/k;

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public a(JJ)I
    .registers 8

    move-object v0, p0

    const-string v2, "SystemControlCache"

    move-object p1, v2

    const-string v2, "the data will not be update,and always default"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(J)Lcom/huawei/hms/network/embedded/w;
    .registers 9

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/w;

    const/4 v4, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w;-><init>()V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isDozeIdleMode(Landroid/content/Context;)Z

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w;->c(Z)V

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isAppIdleMode(Landroid/content/Context;)Z

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w;->b(Z)V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isWhilteList(Landroid/content/Context;)Z

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w;->a(Z)V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->readPowerSaverMode(Landroid/content/Context;)I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w;->b(I)V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->readDataSaverMode(Landroid/content/Context;)I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w;->a(I)V

    const/4 v5, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/w;->a(J)V

    const/4 v5, 0x2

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

.method public a()Lcom/huawei/hms/network/embedded/x;
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/k;->a(J)Lcom/huawei/hms/network/embedded/w;

    move-result-object v0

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
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/k;->a()Lcom/huawei/hms/network/embedded/x;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/k;->a(J)Lcom/huawei/hms/network/embedded/w;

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
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/k;->a(Ljava/lang/Boolean;)V

    const/4 v0, 0x5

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
.end method
