.class public Lcom/huawei/hms/network/embedded/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/m3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/n4$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "n4"

.field public static final q:Ljava/lang/String; = "Content-Length"


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lcom/huawei/hms/network/embedded/p4;

.field public final c:Lcom/huawei/hms/network/embedded/o4;

.field public d:Lorg/chromium/net/UrlRequest;

.field public e:Lcom/huawei/hms/network/embedded/j4;

.field public f:Lorg/chromium/net/UrlResponseInfo;

.field public g:Ljava/io/IOException;

.field public h:Z

.field public i:Z

.field public j:Lcom/huawei/hms/network/embedded/q3$d;

.field public k:Z

.field public volatile l:Z

.field public m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public n:Z

.field public o:Lcom/huawei/hms/network/embedded/c5;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/o4;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->a:Lorg/chromium/net/CronetEngine;

    const/4 v2, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/p4;

    const/4 v2, 0x3

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/p4;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/n4;->c:Lcom/huawei/hms/network/embedded/o4;

    const/4 v2, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/j4;

    const/4 v2, 0x3

    invoke-direct {p1, v0}, Lcom/huawei/hms/network/embedded/j4;-><init>(Lcom/huawei/hms/network/embedded/n4;)V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->e:Lcom/huawei/hms/network/embedded/j4;

    const/4 v2, 0x5

    new-instance p1, Lcom/huawei/hms/network/embedded/m4;

    const/4 v2, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/m4;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/p4;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n4;Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->g:Ljava/io/IOException;

    const/4 v2, 0x3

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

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
.end method

.method private a(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V
    .registers 10

    move-object v4, p0

    if-eqz p1, :cond_4e

    const/4 v6, 0x6

    if-nez p2, :cond_8

    const/4 v6, 0x1

    goto :goto_4f

    :cond_8
    const/4 v6, 0x5

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_c
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v6

    move v2, v6

    if-ge v0, v2, :cond_3b

    const/4 v6, 0x5

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    if-nez v1, :cond_36

    const/4 v6, 0x3

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v3, "user-agent"

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_36

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v1, v6

    :cond_36
    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_c

    :cond_3b
    const/4 v6, 0x2

    if-nez v1, :cond_4e

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/s3;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v6, "User-Agent"

    move-object v0, v6

    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_4e
    const/4 v6, 0x7

    :goto_4f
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

.method private a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    if-nez p3, :cond_5

    const/4 v2, 0x1

    return-void

    :cond_5
    const/4 v2, 0x5

    invoke-virtual {p1, p2, p3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n4;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/n4;->i:Z

    const/4 v2, 0x2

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
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/n4;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/n4;->g()Ljava/lang/String;

    move-result-object v0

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
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getHeaders()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/n4;Z)Z
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/n4;->h:Z

    const/4 v2, 0x6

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/n4;)Lorg/chromium/net/UrlRequest;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n4;->d:Lorg/chromium/net/UrlRequest;

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method private c()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n4;->i:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->g:Ljava/io/IOException;

    const/4 v3, 0x4

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v3, 0x4

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    return-void

    :cond_12
    const/4 v3, 0x7

    const-string v3, "Response info is null when there is no exception."

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_1b
    throw v0

    nop

    :cond_1d
    const/4 v3, 0x2

    const-string v3, "No response."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/j4;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/n4;->e:Lcom/huawei/hms/network/embedded/j4;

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
.end method

.method private d()Ljava/util/Map;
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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private e()J
    .registers 12

    const-string v7, "content-length"

    move-object v0, v7

    const-wide/16 v1, -0x1

    const/4 v8, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/n4;->a(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    const/4 v9, 0x5

    cmp-long v0, v3, v5

    const/4 v10, 0x2

    if-lez v0, :cond_15

    const/4 v9, 0x5

    return-wide v1

    :cond_15
    const/4 v9, 0x3

    long-to-int v0, v3

    int-to-long v0, v0

    const/4 v8, 0x4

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
.end method

.method private f()Ljava/lang/String;
    .registers 5

    const-string v1, "content-type"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/n4;->a(Ljava/lang/String;)Ljava/lang/String;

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

.method private g()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x2

    new-instance v0, Ljava/net/URL;

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_15
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    sget-object v1, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v2, "getProtocol failed, Exception:%s"

    const/4 v5, 0x3

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    const-string v5, ""

    move-object v0, v5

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

.method private h()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->getReadTimeout()I

    move-result v3

    move v0, v3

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
.end method

.method private i()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/n4;->i:Z

    const/4 v4, 0x6

    if-nez v0, :cond_17

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->k()V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

    const/4 v4, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->h()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p4;->loop(I)V

    const/4 v4, 0x1

    :cond_17
    const/4 v4, 0x7

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->c()V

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
.end method

.method private j()Lcom/huawei/hms/network/embedded/q3$f;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    invoke-direct {v9}, Lcom/huawei/hms/network/embedded/n4;->i()V

    const/4 v11, 0x3

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v11

    move v0, v11

    iget-boolean v1, v9, Lcom/huawei/hms/network/embedded/n4;->l:Z

    const-string v12, "Canceled"

    move-object v2, v12

    if-nez v1, :cond_d2

    const/4 v12, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v12, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v11, 0x5

    invoke-direct {v9}, Lcom/huawei/hms/network/embedded/n4;->f()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    const/4 v11, 0x0

    move v4, v11

    if-eqz v3, :cond_2c

    const/4 v12, 0x4

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v12

    move-object v5, v12

    goto :goto_2e

    :cond_2c
    const/4 v12, 0x3

    move-object v5, v4

    :goto_2e
    const/16 v12, 0x190

    move v6, v12

    if-lt v0, v6, :cond_3a

    const/4 v12, 0x1

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/n4;->getErrorStream()Ljava/io/InputStream;

    move-result-object v11

    move-object v6, v11

    goto :goto_40

    :cond_3a
    const/4 v12, 0x2

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/n4;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    move-object v6, v11

    :goto_40
    invoke-virtual {v1, v6}, Lcom/huawei/hms/network/embedded/o3$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v12

    move-object v6, v12

    invoke-direct {v9}, Lcom/huawei/hms/network/embedded/n4;->e()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/huawei/hms/network/embedded/o3$b;->contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6, v3}, Lcom/huawei/hms/network/embedded/o3$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v12

    move-object v3, v12

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v12

    move-object v4, v12

    :cond_5a
    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/o3$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v11

    move-object v1, v11

    iget-object v3, v9, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v12, 0x4

    invoke-virtual {v3}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    if-eqz v3, :cond_76

    const/4 v12, 0x3

    iget-object v3, v9, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {v3}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    goto :goto_7e

    :cond_76
    iget-object v3, v9, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    :goto_7e
    new-instance v4, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v11, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v11, 0x1

    new-instance v5, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v12, 0x7

    invoke-direct {v5, v1}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v11, 0x2

    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v12, 0x5

    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v12

    move-object v0, v12

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/n4;->l:Z

    const/4 v12, 0x4

    if-nez v0, :cond_c6

    const/4 v11, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$f;

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v11, 0x2

    return-object v0

    :cond_c6
    const/4 v12, 0x1

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/n4;->disconnect()V

    const/4 v11, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    move-object v0, v11

    throw v0

    nop

    :cond_d2
    const/4 v12, 0x3

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/n4;->disconnect()V

    const/4 v12, 0x5

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private k()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-boolean v0, v8, Lcom/huawei/hms/network/embedded/n4;->n:Z

    const/4 v11, 0x4

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v11, 0x2

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v10, ""

    move-object v1, v10

    if-nez v0, :cond_17

    move-object v0, v1

    goto :goto_1f

    :cond_17
    const/4 v11, 0x5

    iget-object v0, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iget-object v2, v8, Lcom/huawei/hms/network/embedded/n4;->a:Lorg/chromium/net/CronetEngine;

    const/4 v11, 0x6

    new-instance v3, Lcom/huawei/hms/network/embedded/n4$a;

    const/4 v11, 0x1

    invoke-direct {v3, v8}, Lcom/huawei/hms/network/embedded/n4$a;-><init>(Lcom/huawei/hms/network/embedded/n4;)V

    const/4 v11, 0x2

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

    const/4 v10, 0x5

    invoke-virtual {v2, v0, v3, v4}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    const/4 v10, 0x3

    invoke-virtual {v0, v8}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/q3$d;->getMethod()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iget-object v3, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v10, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/q3$d;->getHeaders()Ljava/util/Map;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v11

    move-object v3, v11

    invoke-direct {v8, v0, v3}, Lcom/huawei/hms/network/embedded/n4;->a(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V

    const/4 v10, 0x7

    iget-object v3, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_10f

    const/4 v10, 0x5

    const-string v3, "GET"

    const/4 v10, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_69

    const/4 v10, 0x4

    const-string v11, "POST"

    move-object v2, v11

    :cond_69
    const/4 v10, 0x1

    const-string v11, "Content-Length"

    move-object v3, v11

    invoke-direct {v8, v3}, Lcom/huawei/hms/network/embedded/n4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_9c

    const/4 v10, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-direct {v8, v0, v3, v4}, Lcom/huawei/hms/network/embedded/n4;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_9c
    sget-object v4, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

    const/4 v11, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v11, "using cronet to request"

    move-object v6, v11

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v10, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v4, Lcom/huawei/hms/network/embedded/a6;

    const/4 v11, 0x3

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/huawei/hms/network/embedded/q3$e;

    const/4 v10, 0x1

    invoke-direct {v4, v5}, Lcom/huawei/hms/network/embedded/a6;-><init>(Lcom/huawei/hms/network/embedded/q3$e;)V

    const/4 v10, 0x4

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

    const/4 v11, 0x7

    invoke-virtual {v0, v4, v5}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v10, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/q3$d;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    const-string v11, "Content-Type"

    move-object v6, v11

    invoke-direct {v8, v0, v6, v5}, Lcom/huawei/hms/network/embedded/n4;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-direct {v8, v3}, Lcom/huawei/hms/network/embedded/n4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_10f

    const/4 v10, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/a6;->getLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v3, v1}, Lcom/huawei/hms/network/embedded/n4;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_10f
    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object v10

    move-object v0, v10

    iput-object v0, v8, Lcom/huawei/hms/network/embedded/n4;->d:Lorg/chromium/net/UrlRequest;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v0, v10

    iput-boolean v0, v8, Lcom/huawei/hms/network/embedded/n4;->n:Z

    const/4 v10, 0x2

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
.end method


# virtual methods
.method public a(Ljava/lang/String;J)J
    .registers 10

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/n4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    :try_start_5
    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_a} :catch_b

    return-wide p1

    :catch_b
    move-exception p1

    sget-object v0, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "getHeaderFieldLong failed, Exception:%s"

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-wide p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    const/4 v5, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/n4;->i()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_26

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/n4;->d()Ljava/util/Map;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_15

    const/4 v5, 0x2

    return-object v0

    :cond_15
    const/4 v5, 0x6

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x1

    move v0, v5

    invoke-static {v0, p1}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_26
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

.method public a()V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "onRequestFinish"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n4;->o:Lcom/huawei/hms/network/embedded/c5;

    const/4 v4, 0x7

    if-eqz v1, :cond_1f

    const/4 v4, 0x5

    const-string v5, "callback rcEventListener#callFinishAtNetLib"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n4;->o:Lcom/huawei/hms/network/embedded/c5;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c5;->callFinishAtNetLib()V

    const/4 v5, 0x6

    :cond_1f
    const/4 v5, 0x7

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
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->d:Lorg/chromium/net/UrlRequest;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    const/4 v3, 0x4

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/n4;->b:Lcom/huawei/hms/network/embedded/p4;

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/n4;->h()I

    move-result v3

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/p4;->loop(I)V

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
.end method

.method public cancel()V
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/n4;->l:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public clone()Lcom/huawei/hms/network/embedded/m3;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/n4;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/n4;->a:Lorg/chromium/net/CronetEngine;

    const/4 v6, 0x4

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/n4;->c:Lcom/huawei/hms/network/embedded/o4;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/n4;-><init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/o4;)V

    const/4 v5, 0x2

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n4;->clone()Lcom/huawei/hms/network/embedded/m3;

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

    nop

    nop

    nop
.end method

.method public disconnect()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n4;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->d:Lorg/chromium/net/UrlRequest;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    const/4 v3, 0x7

    :cond_e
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
.end method

.method public execute(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/q3$f;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/n4;->p:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "the request has used the cronet!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    if-nez p2, :cond_66

    const/4 v4, 0x7

    const-string v4, "request == null"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    const/4 v4, 0x5

    iget-boolean p2, v2, Lcom/huawei/hms/network/embedded/n4;->k:Z

    if-nez p2, :cond_55

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p2, v4

    iput-boolean p2, v2, Lcom/huawei/hms/network/embedded/n4;->k:Z

    const/4 v4, 0x2

    monitor-exit v2
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_53

    iget-boolean p2, v2, Lcom/huawei/hms/network/embedded/n4;->l:Z

    const/4 v4, 0x5

    if-nez p2, :cond_49

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->k()V

    const/4 v4, 0x3

    iget-boolean p1, v2, Lcom/huawei/hms/network/embedded/n4;->l:Z

    const/4 v4, 0x6

    if-nez p1, :cond_3a

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->j()Lcom/huawei/hms/network/embedded/q3$f;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_3a
    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/n4;->disconnect()V

    const/4 v4, 0x2

    const-string v4, "Canceled"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_49
    const/4 v4, 0x5

    const-string v4, "Canceled"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    nop

    :catchall_53
    move-exception p1

    goto :goto_63

    :cond_55
    const/4 v4, 0x7

    :try_start_56
    const/4 v4, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v4, "Already executed"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1

    nop

    :goto_63
    monitor-exit v2
    :try_end_64
    .catchall {:try_start_56 .. :try_end_64} :catchall_53

    throw p1

    nop

    :cond_66
    const/4 v4, 0x4

    const-string p1, "cronet can\'t use websocket"

    const/4 v4, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    const-string v4, "cronet can\'t use websocket"

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c3;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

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

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/h5;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .registers 7

    move-object v3, p0

    const/4 v0, 0x0

    const/4 v5, 0x6

    :try_start_3
    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/n4;->i()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_18

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/n4;->f:Lorg/chromium/net/UrlResponseInfo;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v5

    move v1, v5

    const/16 v5, 0x190

    move v2, v5

    if-lt v1, v2, :cond_18

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/n4;->e:Lcom/huawei/hms/network/embedded/j4;

    const/4 v5, 0x3

    :catch_18
    :cond_18
    const/4 v5, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/n4;->i()V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getMethod()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "HEAD"

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n4;->d:Lorg/chromium/net/UrlRequest;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    const/4 v5, 0x2

    :cond_1f
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n4;->e:Lcom/huawei/hms/network/embedded/j4;

    const/4 v5, 0x2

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n4;->l:Z

    const/4 v3, 0x2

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
.end method

.method public declared-synchronized isExecuted()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/n4;->k:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x7

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n4;->j:Lcom/huawei/hms/network/embedded/q3$d;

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
.end method

.method public setRcEventListener(Lcom/huawei/hms/network/embedded/c5;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n4;->o:Lcom/huawei/hms/network/embedded/c5;

    const/4 v2, 0x5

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
