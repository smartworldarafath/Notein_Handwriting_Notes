.class Lcom/huawei/hms/adapter/BinderAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/BinderAdapter;->delayedUnbind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/adapter/BinderAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/BinderAdapter;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/adapter/BinderAdapter$2;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5

    if-eqz p1, :cond_37

    const/4 v2, 0x7

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/huawei/hms/adapter/BinderAdapter$2;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->getMsgDelayDisconnect()I

    move-result v1

    move v0, v1

    if-eq p1, v0, :cond_12

    const/4 v2, 0x5

    goto :goto_38

    :cond_12
    const/4 v2, 0x1

    const-string v1, "BinderAdapter"

    move-object p1, v1

    const-string v1, "The serviceConnection has been bind for 60s, need to unbind."

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/adapter/BinderAdapter$2;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->unBind()V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/hms/adapter/BinderAdapter$2;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->access$100(Lcom/huawei/hms/adapter/BinderAdapter;)Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_33

    const/4 v2, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/adapter/BinderAdapter$BinderCallBack;->onTimedDisconnected()V

    const/4 v2, 0x7

    :cond_33
    const/4 v2, 0x5

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_37
    const/4 v2, 0x5

    :goto_38
    const/4 v1, 0x0

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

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
