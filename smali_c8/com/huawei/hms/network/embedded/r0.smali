.class public Lcom/huawei/hms/network/embedded/r0;
.super Lcom/huawei/hms/network/NetworkKit;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "NetworkKitImpl"

.field public static final b:Lcom/huawei/hms/network/NetworkKit;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/network/embedded/r0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r0;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/r0;->b:Lcom/huawei/hms/network/NetworkKit;

    const/4 v1, 0x4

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/NetworkKit;-><init>()V

    const/4 v3, 0x5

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

.method public static getInstance()Lcom/huawei/hms/network/NetworkKit;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/r0;->b:Lcom/huawei/hms/network/NetworkKit;

    const/4 v2, 0x6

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

    nop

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

.method public checkConnectivity()Z
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p0;->a()Z

    move-result v3

    move v0, v3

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
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p0;->b()V

    const/4 v4, 0x1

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

.method public getOption(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/embedded/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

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
    .registers 9

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/p0;->a(IJLjava/util/concurrent/TimeUnit;)V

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
.end method

.method public initKit(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/embedded/p0;->a(Landroid/content/Context;Ljava/lang/String;)V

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

.method public initKit(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/p0;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method public setOptions(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/p0;->a(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method
