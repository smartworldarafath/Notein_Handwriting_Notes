.class Lcom/huawei/hms/common/internal/BaseHmsClient$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/internal/BaseHmsClient;->resolution(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/common/internal/BaseHmsClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->this$0:Lcom/huawei/hms/common/internal/BaseHmsClient;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->this$0:Lcom/huawei/hms/common/internal/BaseHmsClient;

    if-nez p1, :cond_b

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreService()V

    const/4 v4, 0x5

    return-void

    :cond_b
    const/4 v3, 0x1

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->access$300(Lcom/huawei/hms/common/internal/BaseHmsClient;I)V

    const/4 v4, 0x3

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
