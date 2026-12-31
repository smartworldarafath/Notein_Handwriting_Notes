.class Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/internal/BaseHmsClient$1;->onBinderFailed(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/hms/common/internal/BaseHmsClient$1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/BaseHmsClient$1;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->this$1:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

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
.end method


# virtual methods
.method public binderCallBack(I)V
    .registers 9

    move-object v3, p0

    if-eqz p1, :cond_25

    const/4 v6, 0x3

    iget-object p1, v3, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->this$1:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    const/4 v6, 0x6

    iget-object p1, p1, Lcom/huawei/hms/common/internal/BaseHmsClient$1;->this$0:Lcom/huawei/hms/common/internal/BaseHmsClient;

    const/4 v6, 0x7

    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x7

    const/16 v6, 0xa

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v5, 0x3

    const/4 v5, 0x5

    # invokes: Lcom/huawei/hms/common/internal/BaseHmsClient;->notifyFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->access$000(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->this$1:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/huawei/hms/common/internal/BaseHmsClient$1;->this$0:Lcom/huawei/hms/common/internal/BaseHmsClient;

    const/4 v5, 0x6

    const/4 v5, 0x3

    invoke-static {p1, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->access$102(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/core/aidl/d;)Lcom/huawei/hms/core/aidl/d;

    :cond_25
    const/4 v6, 0x4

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
