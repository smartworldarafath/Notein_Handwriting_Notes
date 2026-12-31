.class Lcom/huawei/hms/adapter/BinderAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/BinderAdapter;->postConnDelayHandle()V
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

    iput-object p1, v0, Lcom/huawei/hms/adapter/BinderAdapter$1;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_28

    const/4 v4, 0x4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/adapter/BinderAdapter$1;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/adapter/BinderAdapter;->getConnTimeOut()I

    move-result v3

    move v0, v3

    if-eq p1, v0, :cond_12

    goto :goto_28

    :cond_12
    const/4 v3, 0x6

    const-string v3, "BinderAdapter"

    move-object p1, v3

    const-string v4, "In connect, bind core service time out"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/adapter/BinderAdapter$1;->this$0:Lcom/huawei/hms/adapter/BinderAdapter;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->access$000(Lcom/huawei/hms/adapter/BinderAdapter;)V

    const/4 v4, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_28
    :goto_28
    const/4 v4, 0x0

    move p1, v4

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
.end method
