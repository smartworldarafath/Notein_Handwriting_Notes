.class Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;->a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public run(Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bj;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;->a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)Lcom/huawei/hms/drive/be;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Lcom/huawei/hms/drive/be;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/al;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Lcom/huawei/hms/drive/al;)Lcom/huawei/hms/drive/al;

    iget-object p1, v2, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;->a:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const/4 v5, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->b(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)Lcom/huawei/hms/drive/al;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Lcom/huawei/hms/drive/al;->b()Lcom/huawei/hms/drive/bj;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public run(Lcom/huawei/hms/drive/bh$a;Lcom/huawei/hms/drive/am;)V
    .registers 6

    move-object v0, p0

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
