.class public Lcom/huawei/hms/network/embedded/d5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/NetworkInfo;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d5$a;->a:Landroid/net/NetworkInfo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v4

    move-object p1, v4

    if-nez p1, :cond_16

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/d5;->a()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "Get NetworkInfo failed"

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :cond_16
    invoke-static {}, Lcom/huawei/hms/network/embedded/d5;->a()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v4, "networkInfo: %s"

    move-object v1, v4

    invoke-static {p2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/d5$a;->a:Landroid/net/NetworkInfo;

    const/4 v4, 0x6

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/d5;->reportNetSwitch(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V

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
.end method
