.class public final Lcom/huawei/hms/network/embedded/l3$b;
.super Lcom/huawei/hms/network/httpclient/Request$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/huawei/hms/network/embedded/g5;

.field public c:Lcom/huawei/hms/network/base/common/Headers$Builder;

.field public d:Lcom/huawei/hms/network/embedded/q3$e;

.field public e:Lcom/huawei/hms/network/embedded/f4;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "GET"

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l3$b;->a:Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/f4;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/f4;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l3$b;->e:Lcom/huawei/hms/network/embedded/f4;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v3, 0x3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/f4;)Lcom/huawei/hms/network/embedded/f4;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v3, 0x5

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/g5;)Lcom/huawei/hms/network/embedded/g5;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->b:Lcom/huawei/hms/network/embedded/g5;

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

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/q3$e;)Lcom/huawei/hms/network/embedded/q3$e;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v2, 0x5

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l3$b;->a:Ljava/lang/String;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l3$b;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->a:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/g5;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l3$b;->b:Lcom/huawei/hms/network/embedded/g5;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v3, 0x3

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
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/q3$e;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l3$b;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v2, 0x4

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
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/f4;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l3$b;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v2, 0x6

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

    nop
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object v1

    nop

    nop

    nop

    nop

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

.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/l3$b;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public build()Lcom/huawei/hms/network/httpclient/Request;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/l3;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/network/embedded/l3;-><init>(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/l3$a;)V

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v5, 0x7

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
.end method

.method public headers(Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v2, 0x6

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
.end method

.method public method(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->a:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public bridge synthetic method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l3$b;->method(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x7

    const-string v4, "RequestImpl"

    move-object p1, v4

    const-string v3, "Request Builder options == null"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-object v1

    :cond_14
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3$b;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/o0;->setOption(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-object v1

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

.method public bridge synthetic options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l3$b;->options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l3$b;->removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_17

    const/4 v3, 0x3

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    goto :goto_18

    :cond_b
    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$e;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3$b;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x1

    return-object v1

    :cond_17
    const/4 v3, 0x1

    :goto_18
    check-cast p1, Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/l3$b;->d:Lcom/huawei/hms/network/embedded/q3$e;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l3$b;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public url(Lcom/huawei/hms/network/embedded/g5;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l3$b;->b:Lcom/huawei/hms/network/embedded/g5;

    const/4 v2, 0x4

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
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3$b;->b:Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x7

    return-object v1

    nop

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

.method public bridge synthetic url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l3$b;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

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
