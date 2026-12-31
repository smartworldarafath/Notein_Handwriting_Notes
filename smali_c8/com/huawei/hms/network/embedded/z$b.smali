.class public Lcom/huawei/hms/network/embedded/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/z;->a(Lcom/huawei/hms/network/embedded/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/o;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/z;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z;Lcom/huawei/hms/network/embedded/o;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/z$b;->b:Lcom/huawei/hms/network/embedded/z;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/z$b;->a:Lcom/huawei/hms/network/embedded/o;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public run()V
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/y;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/y;-><init>()V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z$b;->a:Lcom/huawei/hms/network/embedded/o;

    const/4 v5, 0x3

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/o;->a()Ljava/lang/String;

    move-result-object v1

    const-string v5, "domain"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/z$b;->a:Lcom/huawei/hms/network/embedded/o;

    const/4 v5, 0x1

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/o;->b()J

    move-result-wide v2

    const-string v5, "req_start_time"

    move-object v4, v5

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/z$b;->a:Lcom/huawei/hms/network/embedded/o;

    const/4 v5, 0x7

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/o;->e()J

    move-result-wide v2

    const-string v5, "req_total_time"

    move-object v4, v5

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/z$b;->a:Lcom/huawei/hms/network/embedded/o;

    const/4 v5, 0x3

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v5

    move v2, v5

    int-to-long v2, v2

    const/4 v5, 0x5

    const-string v5, "error_code"

    move-object v4, v5

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "the detect date :"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "DetectEventListener"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object v0, v5

    const-string v5, "netdiag"

    move-object v2, v5

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
