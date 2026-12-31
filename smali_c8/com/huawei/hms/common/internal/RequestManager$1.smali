.class final Lcom/huawei/hms/common/internal/RequestManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/internal/RequestManager;->addToConnectedReqMap(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$requestHandler:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

.field final synthetic val$transId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/internal/RequestManager$1;->val$transId:Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/common/internal/RequestManager$1;->val$requestHandler:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public run()V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->access$000()Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/common/internal/RequestManager$1;->val$transId:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/huawei/hms/common/internal/RequestManager$1;->val$requestHandler:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x7

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
