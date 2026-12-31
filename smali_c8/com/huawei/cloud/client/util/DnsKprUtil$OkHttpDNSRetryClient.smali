.class public Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/client/util/DnsKprUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OkHttpDNSRetryClient"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/huawei/hms/drive/bh$a;

.field c:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;

.field d:Lcom/huawei/hms/drive/am;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;Lcom/huawei/hms/drive/am;)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->j:I

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->e:Ljava/lang/String;

    iput-object p2, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->f:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p5, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->c:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;

    const/4 v4, 0x7

    iput-object p6, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->d:Lcom/huawei/hms/drive/am;

    const/4 v3, 0x3

    iput-object p3, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->h:Ljava/lang/String;

    iput-object p4, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->b:Lcom/huawei/hms/drive/bh$a;

    const/4 v3, 0x1

    rsub-int/lit8 p1, v0, 0x0

    const/4 v3, 0x7

    iput p1, v1, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->g:Ljava/lang/String;

    const/4 v2, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->h:Ljava/lang/String;

    const/4 v2, 0x6

    return-object p1

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->e:Ljava/lang/String;

    const/4 v2, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

    const/4 v2, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x6

    iput v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

    const/4 v4, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic e(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->f:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()V
    .registers 9

    move-object v4, p0

    const-string v7, ""

    move-object v0, v7

    iput-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->g:Ljava/lang/String;

    const/4 v7, 0x3

    iget v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

    const/4 v7, 0x5

    if-nez v0, :cond_6a

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v7, 0x5

    if-nez v0, :cond_4e

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->f:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->h:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1}, Lcom/huawei/cloud/client/util/DnsKprUtil;->getAvailableIpList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "get "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->f:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " dnskpr available ip:"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v7, "DnsKprUtil"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    :cond_4e
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    iget v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->i:I

    const/4 v6, 0x3

    if-le v0, v1, :cond_6a

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->g:Ljava/lang/String;

    const/4 v6, 0x7

    :cond_6a
    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->e:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->f:Ljava/lang/String;

    iget-object v2, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->g:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->b:Lcom/huawei/hms/drive/bh$a;

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/cloud/client/util/DnsKprUtil;->ipOkHttpBuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bh$a;

    iget-object v0, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->c:Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->b:Lcom/huawei/hms/drive/bh$a;

    const/4 v6, 0x2

    new-instance v2, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;

    const/4 v7, 0x6

    invoke-direct {v2, v4}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient$1;-><init>(Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;)V

    const/4 v6, 0x6

    invoke-interface {v0, v1, v2}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;->run(Lcom/huawei/hms/drive/bh$a;Lcom/huawei/hms/drive/am;)V

    const/4 v7, 0x7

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
.end method
