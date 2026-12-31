.class Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;
.super Lcom/huawei/hms/drive/bi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->execute()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Ljava/lang/String;J)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->c:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->a:Ljava/lang/String;

    const/4 v1, 0x2

    iput-wide p3, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->b:J

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/drive/bi;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public contentLength()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->b:J

    const/4 v3, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public contentType()Lcom/huawei/hms/drive/bd;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->a:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x7

    const-string v4, ""

    move-object v0, v4

    :cond_a
    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/drive/bd;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bd;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;->c:Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;LoOo0O00O/o0OO00O;)V

    const/4 v3, 0x5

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
