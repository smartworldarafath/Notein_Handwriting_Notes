.class Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/am;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V
    .registers 9

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ipOkHttpBuild IOException url "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x5

    invoke-static {v1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->b(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " enqueueRun:"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "DnsKprUtil"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x2

    invoke-static {p2}, Lcom/huawei/cloud/client/util/DnsKprUtil;->errorCode2DnsKpr(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v5, 0x3

    if-eqz v1, :cond_84

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->c(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)I

    move-result v5

    move v0, v5

    iget-object v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    iget-object v1, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_84

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v5, 0x4

    iget-object v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->d:Lcom/huawei/hms/drive/am;

    const/4 v5, 0x4

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/drive/am;->onFailure(Lcom/huawei/hms/drive/al;Ljava/io/IOException;)V

    const/4 v5, 0x3

    return-void

    :cond_84
    const/4 v5, 0x4

    iget-object p1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    invoke-static {p1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->d(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)I

    iget-object p1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a()V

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
.end method

.method public onResponse(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_24

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->e(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v4, 0x1

    invoke-static {v1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/client/util/DnsKprUtil;->setHostCachedIp(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_24
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;->a:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    iget-object v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->d:Lcom/huawei/hms/drive/am;

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/drive/am;->onResponse(Lcom/huawei/hms/drive/al;Lcom/huawei/hms/drive/bj;)V

    const/4 v4, 0x7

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
