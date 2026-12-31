.class public Lcom/huawei/hms/network/embedded/x3;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/x3$c;,
        Lcom/huawei/hms/network/embedded/x3$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "CacheInterceptor"

.field public static final c:Ljava/lang/String; = "com.huawei.secure.android.common.encrypt.aes.AesGcm"

.field public static final d:Lcom/huawei/hms/network/httpclient/ResponseBody;

.field public static final e:I = 0x133

.field public static final f:I = 0x134

.field public static final g:I = 0x1f8

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x4


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/t3;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$g;

    const-string v4, "Obfuscation by YRF"

    new-instance v1, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v4, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/network/embedded/x3;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/t3;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const/4 v2, 0x4

    if-eqz p1, :cond_b

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/x3;->a:Lcom/huawei/hms/network/embedded/t3;

    const/4 v2, 0x3

    :cond_b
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

.method public static a(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/base/common/Headers;
    .registers 12

    move-object v7, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v9, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_10
    if-ge v3, v1, :cond_55

    const/4 v9, 0x1

    invoke-virtual {v7, v3}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v7, v3}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    const-string v9, "Warning"

    move-object v6, v9

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_34

    const/4 v9, 0x7

    const-string v9, "1"

    move-object v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_34

    const/4 v9, 0x3

    goto :goto_51

    :cond_34
    const/4 v9, 0x1

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/x3;->b(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_4c

    const/4 v9, 0x2

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/x3;->c(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_4c

    invoke-virtual {p1, v4}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    if-nez v6, :cond_50

    const/4 v9, 0x3

    :cond_4c
    const/4 v9, 0x7

    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :cond_50
    const/4 v9, 0x3

    :goto_51
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    goto :goto_10

    :cond_55
    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v9

    move v7, v9

    :goto_5b
    if-ge v2, v7, :cond_7e

    const/4 v9, 0x7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/x3;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7a

    const/4 v9, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/x3;->c(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_7a

    const/4 v9, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_5b

    :cond_7e
    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v9

    move-object v7, v9

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/x3$c;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/d3;->hasBody(Lcom/huawei/hms/network/httpclient/Response;)Z

    move-result v9

    move v1, v9

    const-string v9, "CacheInterceptor"

    move-object v2, v9

    if-eqz v1, :cond_dd

    const/4 v9, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x3;->b(Lcom/huawei/hms/network/embedded/x3$c;)Z

    move-result v1

    if-eqz v1, :cond_dd

    const/4 v9, 0x5

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/x3;->a:Lcom/huawei/hms/network/embedded/t3;

    const/4 v9, 0x4

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/t3;->put(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/embedded/u3;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v9

    move-object v1, v9

    const-string v9, "Content-Length"

    move-object v3, v9

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    if-eqz p1, :cond_dd

    const/4 v9, 0x4

    const-wide/16 v3, -0x1

    const/4 v9, 0x7

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/network/embedded/a4;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v5, 0x1000000

    const/4 v9, 0x7

    cmp-long v1, v3, v5

    const/4 v9, 0x3

    if-gtz v1, :cond_dd

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_56

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v9, 0x5

    goto :goto_5c

    :cond_56
    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object v9

    move-object v1, v9

    :goto_5c
    new-instance v3, Lcom/huawei/hms/network/embedded/w3;

    const/4 v9, 0x4

    invoke-direct {v3, v1, p1}, Lcom/huawei/hms/network/embedded/w3;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hms/network/embedded/u3;)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v9, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v9, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/huawei/hms/network/embedded/o3$b;->contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/o3$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v9

    move-object v1, v9

    iget-object p1, p1, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    const/4 v9, 0x2

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/o3$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/o3$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v9

    move-object p1, v9

    const-string v9, "The response has been cached to the file"

    move-object v1, v9

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v9, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v9

    move v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v9, 0x3

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_dd
    const-string v9, "The response isn\'t cached to the file"

    move-object p1, v9

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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

.method private a()Z
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    const-string v4, "user"

    move-object v1, v4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/os/UserManager;

    const/4 v4, 0x7

    if-eqz v0, :cond_1a

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v4

    move v0, v4

    return v0

    :cond_1a
    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x5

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
.end method

.method public static a(Lcom/huawei/hms/network/httpclient/Request;)Z
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v4, "If-Modified-Since"

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_24

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v4

    move-object v2, v4

    const-string v4, "If-None-Match"

    move-object v0, v4

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_21

    const/4 v4, 0x1

    goto :goto_25

    :cond_21
    const/4 v4, 0x0

    move v2, v4

    return v2

    :cond_24
    const/4 v4, 0x1

    :goto_25
    const/4 v2, 0x1

    const/4 v4, 0x3

    return v2

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z
    .registers 7

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    if-nez p1, :cond_7

    const/4 v3, 0x5

    return v0

    :cond_7
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_e

    return v0

    :cond_e
    const/4 v4, 0x4

    check-cast p1, Lcom/huawei/hms/network/embedded/z3;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z3;->isDecryptable()Z

    move-result p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;)Z
    .registers 5

    :try_start_0
    const-class v0, Lcom/huawei/hms/network/embedded/x3;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_11

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_11
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/ClassNotFoundException;

    const/4 v2, 0x5

    const-string v2, "not found classloader"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1d

    :catch_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ClassNotFoundException"

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "CacheInterceptor"

    move-object v0, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Lcom/huawei/hms/network/embedded/x3$c;)Z
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0xc8

    move v1, v3

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x5

    const/16 v3, 0x19a

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x7

    const/16 v3, 0x19e

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x6

    const/16 v3, 0x1f5

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x3

    const/16 v3, 0xcb

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x1

    const/16 v3, 0xcc

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x6

    const/16 v3, 0x133

    move v1, v3

    if-eq v0, v1, :cond_4d

    const/4 v4, 0x1

    const/16 v3, 0x134

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x2

    const/16 v1, 0x194

    const/4 v4, 0x4

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x5

    const/16 v3, 0x195

    move v1, v3

    if-eq v0, v1, :cond_8f

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_b2

    const/4 v4, 0x1

    goto :goto_8e

    :cond_4d
    const/4 v4, 0x7

    :pswitch_4e
    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Expires"

    move-object v1, v3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_8f

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_8f

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->isPublic()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_8f

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v4, 0x5

    goto :goto_90

    :cond_8d
    const/4 v4, 0x7

    :goto_8e
    return v2

    :cond_8f
    const/4 v4, 0x5

    :goto_90
    :pswitch_90
    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->noStore()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_ae

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x3$c;->b()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v3;->noStore()Z

    move-result v3

    move p0, v3

    if-nez p0, :cond_ae

    const/4 v4, 0x7

    const/4 v3, 0x1

    move p0, v3

    return p0

    :cond_ae
    const/4 v4, 0x5

    return v2

    nop

    nop

    :pswitch_data_b2
    .packed-switch 0x12c
        :pswitch_90
        :pswitch_90
        :pswitch_4e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v3, "Content-Length"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_26

    const/4 v3, 0x5

    const-string v3, "Content-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_26

    const/4 v3, 0x1

    const-string v3, "Content-Type"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v3, 0x7

    goto :goto_27

    :cond_22
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_26
    const/4 v3, 0x7

    :goto_27
    const/4 v4, 0x1

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "Connection"

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_5a

    const/4 v4, 0x1

    const-string v4, "Keep-Alive"

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5a

    const/4 v4, 0x5

    const-string v4, "Proxy-Authenticate"

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_5a

    const/4 v3, 0x2

    const-string v3, "Proxy-Authorization"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5a

    const/4 v4, 0x5

    const-string v0, "TE"

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_5a

    const/4 v3, 0x3

    const-string v3, "Trailers"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5a

    const/4 v4, 0x1

    const-string v3, "Transfer-Encoding"

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_5a

    const/4 v4, 0x1

    const-string v4, "Upgrade"

    move-object v0, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5a

    const/4 v3, 0x2

    const/4 v1, 0x1

    return v1

    :cond_5a
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static d(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "GET"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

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
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v10

    move-object v5, v10

    if-eqz v5, :cond_375

    const/4 v11, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3;->a:Lcom/huawei/hms/network/embedded/t3;

    const/4 v11, 0x1

    if-eqz v0, :cond_36e

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t3;->isInvalid()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_36e

    const/4 v11, 0x4

    const-string v10, "com.huawei.secure.android.common.encrypt.aes.AesGcm"

    move-object v0, v10

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_23

    const/4 v11, 0x3

    goto/16 :goto_36f

    :cond_23
    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x3;->d(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_36

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_36
    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/v3;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/v3;

    move-result-object v10

    move-object v0, v10

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/x3;->a()Z

    move-result v1

    const-string v10, "Unsatisfiable Request (only-if-cached)"

    move-object v2, v10

    const/16 v10, 0x1f8

    move v3, v10

    const-string v10, "CacheInterceptor"

    move-object v4, v10

    if-nez v1, :cond_99

    const/4 v11, 0x5

    const-string v10, "The device is locked"

    move-object v1, v10

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->onlyIfCached()Z

    move-result v0

    if-eqz v0, :cond_93

    const/4 v11, 0x4

    const-string v10, "Device first started and unlocked, only-If-Cached:gateway timeout, 504"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance p1, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v11, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    sget-object v0, Lcom/huawei/hms/network/embedded/x3;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_93
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_99
    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->noStore()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_ae

    const-string v10, "request with header:no-store"

    move-object v0, v10

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_ae
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->noCache()Z

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v6, v10

    if-nez v1, :cond_c0

    const/4 v11, 0x4

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_c4

    const/4 v11, 0x6

    :cond_c0
    const/4 v11, 0x1

    move v8, v6

    goto/16 :goto_34d

    :cond_c4
    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->onlyIfCached()Z

    move-result v10

    move v0, v10

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x3;->a:Lcom/huawei/hms/network/embedded/t3;

    const/4 v11, 0x7

    if-eqz v0, :cond_133

    const/4 v11, 0x6

    invoke-virtual {v1, v5}, Lcom/huawei/hms/network/embedded/t3;->get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/x3$c;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_103

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_103

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v11, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_f6

    const/4 v11, 0x6

    goto :goto_104

    :cond_f6
    const-string v10, "only-If-Cached: available response"

    move-object v0, v10

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_103
    const/4 v11, 0x7

    :goto_104
    const-string v10, "only-If-Cached:gateway timeout, 504"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v11, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    sget-object v0, Lcom/huawei/hms/network/embedded/x3;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_133
    const/4 v11, 0x7

    invoke-virtual {v1, v5}, Lcom/huawei/hms/network/embedded/t3;->get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/x3$c;

    move-result-object v0

    if-eqz v0, :cond_143

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v1, v10

    if-nez v1, :cond_147

    const/4 v11, 0x6

    :cond_143
    const/4 v11, 0x1

    move v8, v6

    goto/16 :goto_32d

    :cond_147
    const/4 v11, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/x3$b;

    const/4 v11, 0x7

    const/4 v2, 0x0

    const/4 v11, 0x6

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/network/embedded/x3$b;-><init>(Lcom/huawei/hms/network/embedded/x3$c;Lcom/huawei/hms/network/embedded/x3$a;)V

    const/4 v11, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/x3$b;->a(Lcom/huawei/hms/network/embedded/x3$b;)I

    move-result v10

    move v3, v10

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v10, "cacheStrategy cacheStrategy code is: "

    move-object v8, v10

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v4, v7}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance v7, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v11, 0x7

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move v8, v10

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v7, v8}, Lcom/huawei/hms/network/embedded/d3$b;->errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object v7, v10

    if-nez v3, :cond_1f6

    const/4 v11, 0x7

    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    move v8, v6

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v11, 0x6

    const-string v10, "Cache response is expried\uff0c and without Etag"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v11, 0x5

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v11, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    return-object p1

    :cond_1f6
    const/4 v11, 0x2

    move v8, v6

    const/4 v10, 0x1

    move v6, v10

    if-ne v3, v6, :cond_21e

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v11, 0x3

    invoke-direct {p0, v6}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_21e

    const/4 v11, 0x1

    const-string v10, "Cached response is not expried"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_21e
    const/4 v11, 0x1

    const/4 v10, 0x2

    move v6, v10

    const-string v10, "Warning"

    move-object v9, v10

    if-ne v3, v6, :cond_25c

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v11, 0x3

    invoke-direct {p0, v6}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_25c

    const/4 v11, 0x4

    const-string p1, "110 HttpURLConnection \"Response is stale\""

    const/4 v11, 0x4

    filled-new-array {v9, p1}, [Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v7, p1}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    const-string v10, "Warning: 110 HttpURLConnection \"Response is stale\""

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_25c
    const/4 v6, 0x3

    const/4 v11, 0x3

    if-ne v3, v6, :cond_2a1

    const/4 v11, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v11, 0x6

    invoke-direct {p0, v6}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_2a1

    const/4 v11, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v7, p1}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    const-string v10, "113 HttpURLConnection \"Heuristic expiration\""

    move-object v0, v10

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    const-string v10, "Warning: 113 HttpURLConnection \"Heuristic expiration\""

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_2a1
    const/4 v11, 0x3

    const/4 v10, 0x4

    move v6, v10

    if-ne v3, v6, :cond_32c

    const/4 v11, 0x7

    move-object v3, v1

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/x3$b;->b(Lcom/huawei/hms/network/embedded/x3$b;)Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v10

    move p1, v10

    const/16 v10, 0x130

    move v3, v10

    if-ne p1, v3, :cond_312

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object v0, v10

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v7, p1}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v10

    move-object p1, v10

    const-string v0, "http not modified: 304, update the cached response"

    const/4 v11, 0x2

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/io/Closeable;

    const/4 v11, 0x6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v11, 0x2

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/x3;->a:Lcom/huawei/hms/network/embedded/t3;

    const/4 v11, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v11, 0x3

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v11, 0x4

    invoke-virtual {v7, v0}, Lcom/huawei/hms/network/embedded/t3;->update(Lcom/huawei/hms/network/embedded/x3$c;)V

    const/4 v11, 0x2

    return-object p1

    :cond_312
    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v11, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v11, 0x2

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_32c
    return-object v2

    :goto_32d
    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    const-string v10, "Cache response is null, send the request to server"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v11, 0x7

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :goto_34d
    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v1

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object v6, v10

    const-string v10, "request with header:no-cache or if-modified-since/if-none-match"

    move-object p1, v10

    invoke-static {v4, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v11, 0x5

    invoke-static {v8}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v3

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v11, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x3;->a(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_36e
    const/4 v11, 0x1

    :goto_36f
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_375
    const/4 v11, 0x3

    const-string v10, "cacheInterceptor: request == null"

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move p1, v10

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
