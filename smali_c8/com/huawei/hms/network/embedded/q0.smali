.class public Lcom/huawei/hms/network/embedded/q0;
.super Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "NetworkKitAdvImpl"

.field public static final b:Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/network/embedded/q0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q0;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/q0;->b:Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    const/4 v2, 0x6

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;-><init>()V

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/q0;->b:Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public varargs addQuicHint(Z[Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/p0;->a(Z[Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public checkConnectivity()Z
    .registers 6

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p0;->a()Z

    move-result v1

    move v0, v1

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

.method public evictAllConnections()V
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p0;->b()V

    const/4 v3, 0x2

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
.end method

.method public getOption(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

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
.end method

.method public initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V
    .registers 10

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/p0;->a(IJLjava/util/concurrent/TimeUnit;)V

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

    nop

    nop

    nop

    nop
.end method

.method public initKit(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/p0;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public setOptions(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/p0;->a(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public setWrapperLogger(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V
    .registers 8

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/p0;->a(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V

    const/4 v3, 0x7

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
