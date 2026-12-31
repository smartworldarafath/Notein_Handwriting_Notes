.class public Lcom/huawei/hms/network/embedded/h3;
.super Lo0o000oo/OooOOO0;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "NetworkStateReceiver"


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static registerNetworkState(Landroid/content/Context;)V
    .registers 7

    move-object v3, p0

    const-string v5, "NetworkStateReceiver"

    move-object v0, v5

    if-nez v3, :cond_f

    const/4 v5, 0x1

    const-string v3, "invalid parameter"

    const/4 v5, 0x4

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-void

    :cond_f
    const/4 v5, 0x2

    new-instance v1, Landroid/content/IntentFilter;

    const/4 v5, 0x3

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/4 v5, 0x2

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    move-object v2, v5

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v2, Lcom/huawei/hms/network/embedded/h3;

    const/4 v5, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/h3;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v5, "Register Network State Listen Success!"

    move-object v3, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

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


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    move-object v2, p0

    const-string v4, "NetworkStateReceiver"

    move-object v0, v4

    const-string v4, "Capture network state change"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkBroadcastManager()Lcom/huawei/hms/network/embedded/l6;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l6;->a()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_33

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/inner/api/NetworkReceiver;

    invoke-interface {v1, p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkReceiver;->onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v4, 0x3

    goto :goto_1f

    :cond_33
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
.end method
