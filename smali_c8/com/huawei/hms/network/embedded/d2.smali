.class public Lcom/huawei/hms/network/embedded/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# static fields
.field public static final b:Ljava/lang/String; = "DNSNetworkReceiver"


# instance fields
.field public a:Landroid/net/NetworkInfo;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/d2;->a:Landroid/net/NetworkInfo;

    const/4 v6, 0x2

    if-nez v0, :cond_19

    const/4 v5, 0x2

    const-string v0, "null"

    const/4 v6, 0x7

    goto :goto_1f

    :cond_19
    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v5, "DNSNetworkReceiver"

    move-object v1, v5

    const-string v5, "lastActivityNetInfo: %s"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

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
.end method

.method private a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .registers 8

    move-object v1, p0

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isChangeToConnected(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_16

    const/4 v4, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isConnectTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_12

    const/4 v3, 0x2

    goto :goto_17

    :cond_12
    const/4 v4, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_16
    const/4 v4, 0x1

    :goto_17
    const/4 v4, 0x1

    move p1, v4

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
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v4

    move-object p1, v4

    const-string v4, "DNSNetworkReceiver"

    move-object p2, v4

    if-nez p1, :cond_14

    const/4 v4, 0x1

    const-string v4, "Get NetworkInfo failed"

    move-object p1, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    :cond_14
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "networkInfo: %s"

    move-object v1, v4

    invoke-static {p2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/d2;->a:Landroid/net/NetworkInfo;

    invoke-direct {v2, p2, p1}, Lcom/huawei/hms/network/embedded/d2;->a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_31

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->a(Landroid/net/NetworkInfo;)V

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/d2;->a:Landroid/net/NetworkInfo;

    const/4 v4, 0x5

    :cond_31
    const/4 v4, 0x6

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
.end method
