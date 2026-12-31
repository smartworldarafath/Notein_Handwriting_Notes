.class Lcom/huawei/hms/drive/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/o;->a()Lcom/huawei/hms/drive/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/o;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/o;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/o$a;->a:Lcom/huawei/hms/drive/o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/drive/o$a;->a:Lcom/huawei/hms/drive/o;

    const/4 v5, 0x7

    invoke-static {v1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/drive/o;)Lcom/huawei/hms/drive/p;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "DNKeeperCallable"

    move-object v1, v5

    const-string v5, "dnkeeper report data to aiops is: %s"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/drive/o$a;->a:Lcom/huawei/hms/drive/o;

    const/4 v5, 0x5

    invoke-static {v1}, Lcom/huawei/hms/drive/o;->a(Lcom/huawei/hms/drive/o;)Lcom/huawei/hms/drive/p;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v1, v5

    const-string v5, "dns_request"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method
