.class public final Lcom/huawei/hms/network/embedded/x3$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/huawei/hms/network/httpclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/huawei/hms/network/httpclient/Request;


# direct methods
.method public constructor <init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/huawei/hms/network/httpclient/Request;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v1, "response == null"

    move-object v0, v1

    invoke-static {p6, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "request == null"

    invoke-static {p5, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/x3$c;->a:J

    const/4 v2, 0x6

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/x3$c;->b:J

    const/4 v2, 0x2

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/x3$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v2, 0x1

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/x3$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public a()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/x3$c;->b:J

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Lcom/huawei/hms/network/embedded/v3;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x3$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/v3;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/v3;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public c()Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x3$c;->d:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v3, 0x2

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

.method public d()Lcom/huawei/hms/network/httpclient/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x3$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v4, 0x2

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
.end method

.method public e()Lcom/huawei/hms/network/embedded/v3;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x3$c;->c:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/v3;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/v3;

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
.end method

.method public f()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/x3$c;->a:J

    const/4 v2, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
