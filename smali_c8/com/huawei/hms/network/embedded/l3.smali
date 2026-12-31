.class public Lcom/huawei/hms/network/embedded/l3;
.super Lcom/huawei/hms/network/httpclient/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/l3$b;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "RequestImpl"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/huawei/hms/network/embedded/g5;

.field public c:Lcom/huawei/hms/network/base/common/Headers;

.field public d:Lcom/huawei/hms/network/embedded/q3$e;

.field public e:Lcom/huawei/hms/network/embedded/f4;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l3$b;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/Request;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/l3$b;->b(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/g5;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->b:Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/l3$b;->c(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->c:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/l3$b;->d(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/q3$e;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/l3$b;->e(Lcom/huawei/hms/network/embedded/l3$b;)Lcom/huawei/hms/network/embedded/f4;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/l3;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v3, 0x3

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/l3$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l3;-><init>(Lcom/huawei/hms/network/embedded/l3$b;)V

    const/4 v0, 0x3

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


# virtual methods
.method public getBody()Lcom/huawei/hms/network/httpclient/RequestBody;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v3, 0x7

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
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->c:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public getHttpUrl()Lcom/huawei/hms/network/embedded/g5;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->b:Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x7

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

.method public getMethod()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->a:Ljava/lang/String;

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

.method public getOptions()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o0;->toString()Ljava/lang/String;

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
.end method

.method public getUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l3;->b:Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getUrl()Ljava/lang/String;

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
.end method

.method public newBuilder()Lcom/huawei/hms/network/embedded/l3$b;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/l3$b;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l3$b;-><init>()V

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l3;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l3;->b:Lcom/huawei/hms/network/embedded/g5;

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/g5;)Lcom/huawei/hms/network/embedded/g5;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l3;->c:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l3;->d:Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v5, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/q3$e;)Lcom/huawei/hms/network/embedded/q3$e;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l3;->e:Lcom/huawei/hms/network/embedded/f4;

    const/4 v5, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/l3$b;->a(Lcom/huawei/hms/network/embedded/l3$b;Lcom/huawei/hms/network/embedded/f4;)Lcom/huawei/hms/network/embedded/f4;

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
.end method

.method public bridge synthetic newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/l3;->newBuilder()Lcom/huawei/hms/network/embedded/l3$b;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
