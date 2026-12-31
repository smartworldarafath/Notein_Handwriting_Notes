.class Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->handleSolutionForHms(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

.field final synthetic val$baseCallBack:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->this$1:Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->val$baseCallBack:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public onComplete(I)V
    .registers 8

    move-object v2, p0

    const-string v4, "complete handleSolutionForHMS, result: "

    move-object v0, v4

    const-string v5, "BaseAdapter"

    move-object v1, v5

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->this$1:Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const/4 v5, 0x4

    if-nez p1, :cond_4e

    const/4 v4, 0x6

    iget-object p1, v0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v4, 0x7

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$300(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->resetMultiServiceState()V

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->this$1:Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v5, 0x5

    const/16 v5, 0xb

    move v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->access$700(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$800(Lcom/huawei/hms/adapter/BaseAdapter;ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->val$baseCallBack:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object p1, v2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->this$1:Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v4, 0x2

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$900(Lcom/huawei/hms/adapter/BaseAdapter;)V

    const/4 v5, 0x2

    return-void

    :cond_4e
    const/4 v4, 0x5

    iget-object v0, v0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v4, 0x6

    invoke-static {v0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$700(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$800(Lcom/huawei/hms/adapter/BaseAdapter;ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;->val$baseCallBack:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v4, 0x5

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
