.class Lcom/huawei/agconnect/common/api/HaConnector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/common/api/HaConnector;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/common/api/HaConnector;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/content/Context;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/common/api/HaConnector$1;->val$context:Landroid/content/Context;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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

.method public static synthetic OooO00o(Lcom/huawei/agconnect/common/api/HaConnector$1;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/api/HaConnector$1;->lambda$onNetWorkReady$0(Landroid/content/Context;)V

    const/4 v0, 0x4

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

.method public static synthetic OooO0O0(Lcom/huawei/agconnect/common/api/HaConnector$1;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/common/api/HaConnector$1;->lambda$onNetWorkReady$1()V

    const/4 v2, 0x3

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

.method private synthetic lambda$onNetWorkReady$0(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v3, 0x7

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/HaConnector;->access$200(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/content/Context;)V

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
.end method

.method private synthetic lambda$onNetWorkReady$1()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v4, 0x4

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaConnector;->access$100(Lcom/huawei/agconnect/common/api/HaConnector;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_23

    const/4 v5, 0x3

    const-string v4, "HaConnector"

    move-object v0, v4

    const-string v4, "Auto onReport"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v5, 0x7

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaConnector;->access$100(Lcom/huawei/agconnect/common/api/HaConnector;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Lcom/huawei/agconnect/credential/obs/av;->a()V

    const/4 v5, 0x5

    :cond_23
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onNetWorkReady()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v6, 0x7

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaConnector;->access$000(Lcom/huawei/agconnect/common/api/HaConnector;)Landroid/os/Handler;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_1f

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v6, 0x1

    new-instance v1, Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x7

    const/4 v6, 0x2

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/HaConnector;->access$002(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_1f
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v6, 0x3

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaConnector;->access$000(Lcom/huawei/agconnect/common/api/HaConnector;)Landroid/os/Handler;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/agconnect/common/api/HaConnector$1;->val$context:Landroid/content/Context;

    new-instance v2, Lcom/huawei/agconnect/common/api/OooO;

    invoke-direct {v2, v4, v1}, Lcom/huawei/agconnect/common/api/OooO;-><init>(Lcom/huawei/agconnect/common/api/HaConnector$1;Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lcom/huawei/agconnect/common/api/HaConnector$1;->this$0:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v6, 0x4

    const/4 v6, 0x2

    invoke-static {v0}, Lcom/huawei/agconnect/common/api/HaConnector;->access$000(Lcom/huawei/agconnect/common/api/HaConnector;)Landroid/os/Handler;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/agconnect/common/api/OooOO0;

    const/4 v6, 0x4

    invoke-direct {v1, v4}, Lcom/huawei/agconnect/common/api/OooOO0;-><init>(Lcom/huawei/agconnect/common/api/HaConnector$1;)V

    const/4 v6, 0x7

    const-wide/16 v2, 0x1388

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
