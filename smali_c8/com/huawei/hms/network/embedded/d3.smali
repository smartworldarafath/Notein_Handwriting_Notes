.class public Lcom/huawei/hms/network/embedded/d3;
.super Lcom/huawei/hms/network/httpclient/Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Response<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:I = 0x64


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/q3$g;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/d3$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/d3$b<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/Response;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->a(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->b(Lcom/huawei/hms/network/embedded/d3$b;)Lcom/huawei/hms/network/embedded/q3$g;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->c(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->c:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->d(Lcom/huawei/hms/network/embedded/d3$b;)I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/d3;->d:I

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->e(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->e:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3$b;->f(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/d3;->f:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d3;->s()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/d3$b;Lcom/huawei/hms/network/embedded/d3$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Lcom/huawei/hms/network/embedded/d3$b;)V

    const/4 v0, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3;->f:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/d3;)Lcom/huawei/hms/network/embedded/q3$g;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/d3;)Ljava/util/Map;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3;->c:Ljava/util/Map;

    const/4 v3, 0x1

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
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/d3;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/huawei/hms/network/embedded/d3;->d:I

    const/4 v2, 0x6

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3;->e:Ljava/lang/String;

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
.end method

.method public static hasBody(Lcom/huawei/hms/network/httpclient/Response;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)Z"
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v7

    move v0, v7

    const/16 v7, 0x64

    move v1, v7

    const/4 v2, 0x1

    const/4 v7, 0x4

    if-lt v0, v1, :cond_14

    const/4 v7, 0x2

    const/16 v1, 0xc8

    const/4 v7, 0x4

    if-lt v0, v1, :cond_22

    const/4 v7, 0x7

    :cond_14
    const/4 v7, 0x5

    const/16 v7, 0xcc

    move v1, v7

    if-eq v0, v1, :cond_22

    const/4 v7, 0x7

    const/16 v7, 0x130

    move v1, v7

    if-eq v0, v1, :cond_22

    const/4 v7, 0x6

    return v2

    :cond_22
    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v7

    move-object v5, v7

    const-string v7, "Content-Length"

    move-object v0, v7

    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    const-wide/16 v3, -0x1

    const/4 v7, 0x1

    invoke-static {v0, v3, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v0, v0, v3

    const/4 v7, 0x6

    if-nez v0, :cond_5c

    const/4 v7, 0x6

    :cond_48
    const/4 v7, 0x7

    const-string v7, "Transfer-Encoding"

    move-object v0, v7

    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, "chunked"

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_5d

    const/4 v7, 0x2

    :cond_5c
    return v2

    :cond_5d
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v5, v7

    return v5

    nop

    nop

    nop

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

.method private s()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x3

    if-nez v0, :cond_26

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v3, 0x5

    instance-of v0, v0, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_26

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v3, 0x6

    :cond_26
    const/4 v4, 0x6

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
.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    instance-of v1, v0, Ljava/io/Closeable;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_16

    const/4 v5, 0x5

    check-cast v0, Ljava/io/Closeable;

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v5, 0x7

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_16
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v5, 0x6

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$g;->close()V

    iput-object v2, v3, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v6, 0x3

    :cond_22
    const/4 v5, 0x3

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

.method public getBody()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->a:Ljava/lang/Object;

    const/4 v4, 0x7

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

.method public getCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/d3;->d:I

    const/4 v4, 0x2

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

    nop

    nop
.end method

.method public getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x1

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

.method public getHeaders()Ljava/util/Map;
    .registers 5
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

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->c:Ljava/util/Map;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->e:Ljava/lang/String;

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
.end method

.method public getUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d3;->f:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public newBuilder()Lcom/huawei/hms/network/embedded/d3$b;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>(Lcom/huawei/hms/network/embedded/d3;)V

    const/4 v3, 0x4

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
