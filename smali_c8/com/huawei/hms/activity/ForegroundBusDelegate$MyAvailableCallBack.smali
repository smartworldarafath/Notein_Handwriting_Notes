.class Lcom/huawei/hms/activity/ForegroundBusDelegate$MyAvailableCallBack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/activity/ForegroundBusDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyAvailableCallBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/activity/ForegroundBusDelegate;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/activity/ForegroundBusDelegate;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/activity/ForegroundBusDelegate$MyAvailableCallBack;->this$0:Lcom/huawei/hms/activity/ForegroundBusDelegate;

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/activity/ForegroundBusDelegate;Lcom/huawei/hms/activity/ForegroundBusDelegate$1;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate$MyAvailableCallBack;-><init>(Lcom/huawei/hms/activity/ForegroundBusDelegate;)V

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


# virtual methods
.method public onComplete(I)V
    .registers 8

    move-object v2, p0

    if-nez p1, :cond_b

    const/4 v5, 0x5

    iget-object p1, v2, Lcom/huawei/hms/activity/ForegroundBusDelegate$MyAvailableCallBack;->this$0:Lcom/huawei/hms/activity/ForegroundBusDelegate;

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->access$100(Lcom/huawei/hms/activity/ForegroundBusDelegate;)V

    return-void

    :cond_b
    const/4 v4, 0x4

    const-string v4, "ForegroundBusDelegate"

    move-object p1, v4

    const-string v4, "version check failed"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/activity/ForegroundBusDelegate$MyAvailableCallBack;->this$0:Lcom/huawei/hms/activity/ForegroundBusDelegate;

    const/4 v4, 0x0

    move v0, v4

    const-string v4, "apk version is invalid"

    move-object v1, v4

    const/4 v4, 0x1

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->access$200(Lcom/huawei/hms/activity/ForegroundBusDelegate;ILjava/lang/String;)V

    const/4 v4, 0x4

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
