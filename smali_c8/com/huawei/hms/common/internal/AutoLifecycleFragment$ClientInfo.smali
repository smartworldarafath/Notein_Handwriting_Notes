.class Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/internal/AutoLifecycleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientInfo"
.end annotation


# instance fields
.field public final apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

.field protected final clientId:I


# direct methods
.method public constructor <init>(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    const/4 v2, 0x3

    iput p1, v0, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->clientId:I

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
.end method


# virtual methods
.method public stopAutoManage()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/AutoLifecycleFragment$ClientInfo;->apiClient:Lcom/huawei/hms/api/HuaweiApiClient;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/api/HuaweiApiClient;->disconnect()V

    const/4 v3, 0x6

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
