.class Lcom/huawei/hms/adapter/BaseAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/sysobs/SystemObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/BaseAdapter;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/adapter/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/BaseAdapter;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public onNoticeResult(I)Z
    .registers 6

    move-object v0, p0

    const/4 p1, 0x0

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onSolutionResult(Landroid/content/Intent;Ljava/lang/String;)Z
    .registers 13

    move-object v6, p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    const-string v9, "BaseAdapter"

    move-object v1, v9

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_37

    const/4 v9, 0x7

    const-string v9, "onSolutionResult but id is null"

    move-object p1, v9

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object p1, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v8, 0x5

    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->access$000(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    move-result-object v8

    move-object p1, v8

    if-nez p1, :cond_27

    const-string v9, "onSolutionResult baseCallBack null"

    move-object p1, v9

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    return v2

    :cond_27
    const/4 v9, 0x3

    iget-object p2, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v9, 0x4

    const/4 v9, -0x6

    move v0, v9

    invoke-static {p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->access$100(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v8, 0x7

    return v2

    :cond_37
    const/4 v8, 0x3

    iget-object v0, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v9, 0x4

    invoke-static {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->access$1000(Lcom/huawei/hms/adapter/BaseAdapter;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    const/4 v8, 0x1

    const-string v9, "onSolutionResult + id is :"

    move-object v0, v9

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object p2, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    invoke-static {p2}, Lcom/huawei/hms/adapter/BaseAdapter;->access$000(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    move-result-object v9

    move-object p2, v9

    if-nez p2, :cond_65

    const/4 v9, 0x5

    const-string v9, "onResult baseCallBack null"

    move-object p1, v9

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return v2

    :cond_65
    const/4 v9, 0x3

    if-nez p1, :cond_98

    const/4 v8, 0x5

    const-string v8, "onSolutionResult but data is null"

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object p1, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v8, 0x2

    const/4 v8, -0x7

    move v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->access$100(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v8, 0x7

    const/4 v8, 0x4

    invoke-static {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->access$300(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    move-result-object v8

    move-object v1, v8

    iget-object v3, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v9, 0x1

    const/4 v9, 0x7

    invoke-static {v3}, Lcom/huawei/hms/adapter/BaseAdapter;->access$200(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    move-result-object v9

    move-object v3, v9

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x7

    invoke-static {v0, v1, v3, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->access$1100(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    const/4 v9, 0x3

    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v8, 0x4

    return v2

    :cond_98
    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v8, 0x2

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->access$1200(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_a5

    const/4 v9, 0x1

    return v2

    :cond_a5
    const/4 v8, 0x2

    iget-object v0, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v8, 0x4

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->access$1300(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_b2

    const/4 v8, 0x1

    return v2

    :cond_b2
    const/4 v8, 0x5

    const-string v9, "onComplete for on activity result"

    move-object v0, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/adapter/BaseAdapter$1;->this$0:Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v9, 0x6

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->access$1400(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    const/4 v9, 0x1

    return v2

    :cond_c2
    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onUpdateResult(I)Z
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
