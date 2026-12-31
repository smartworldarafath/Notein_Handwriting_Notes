.class Lcom/huawei/hms/drive/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/n;->a()Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/n;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/n;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/n$a;->a:Lcom/huawei/hms/drive/n;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/n$a;->a:Lcom/huawei/hms/drive/n;

    const/4 v5, 0x1

    invoke-static {v1}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/drive/n;)Lcom/huawei/hms/drive/p;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v6, "DNKeeperBatchCallable"

    move-object v1, v6

    const-string v6, "dnkeeper report data to aiops is: %s"

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/drive/n$a;->a:Lcom/huawei/hms/drive/n;

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/huawei/hms/drive/n;->a(Lcom/huawei/hms/drive/n;)Lcom/huawei/hms/drive/p;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object v1, v6

    const-string v6, "dns_request"

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const/4 v6, 0x6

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
