.class public Lcom/huawei/hms/network/embedded/j3;
.super Lcom/huawei/hms/network/httpclient/HttpClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/j3$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "RealHttpClient"

.field public static final p:I = 0x65

.field public static volatile q:Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/huawei/hms/network/embedded/m3$a;

.field public d:Lcom/huawei/hms/network/embedded/m3$a;

.field public e:Ljavax/net/ssl/X509TrustManager;

.field public f:Ljavax/net/ssl/SSLSocketFactory;

.field public g:Ljavax/net/ssl/HostnameVerifier;

.field public h:Lcom/huawei/hms/network/embedded/c5$c;

.field public i:Z

.field public j:Lcom/huawei/hms/network/embedded/r4;

.field public k:Ljava/net/Proxy;

.field public l:Lcom/huawei/hms/network/embedded/t3;

.field public m:Z

.field public final n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j3$b;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/network/httpclient/HttpClient;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->a:Ljava/util/List;

    const/4 v6, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/j3;->b:Ljava/util/List;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v4, Lcom/huawei/hms/network/embedded/j3;->m:Z

    const/4 v6, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->a(Lcom/huawei/hms/network/embedded/j3$b;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v6

    move-object v2, v6

    iput-object v2, v4, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->b(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v6

    move-object v3, v6

    iput-object v3, v4, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->c(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    move-object v3, v6

    iput-object v3, v4, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->d(Lcom/huawei/hms/network/embedded/j3$b;)Z

    move-result v6

    move v3, v6

    iput-boolean v3, v4, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x3

    if-nez v3, :cond_46

    const/4 v6, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/j3;->c()V

    :cond_46
    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->e(Lcom/huawei/hms/network/embedded/j3$b;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    move-object v3, v6

    iput-object v3, v4, Lcom/huawei/hms/network/embedded/j3;->g:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x2

    if-nez v3, :cond_58

    const/4 v6, 0x3

    sget-object v3, Lo0o00/OooOO0O;->OooO0Oo:Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    const/4 v6, 0x4

    iput-object v3, v4, Lcom/huawei/hms/network/embedded/j3;->g:Ljavax/net/ssl/HostnameVerifier;

    const/4 v6, 0x1

    :cond_58
    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->f(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->g(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->h:Lcom/huawei/hms/network/embedded/c5$c;

    const/4 v6, 0x5

    const-string v6, ""

    move-object v1, v6

    if-nez v0, :cond_83

    const/4 v6, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/x4$b;

    const/4 v6, 0x7

    const-string v6, "core_enable_plaintext_url_path"

    move-object v3, v6

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    invoke-direct {v0, v3}, Lcom/huawei/hms/network/embedded/x4$b;-><init>(Z)V

    const/4 v6, 0x5

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->h:Lcom/huawei/hms/network/embedded/c5$c;

    const/4 v6, 0x6

    :cond_83
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->j:Lcom/huawei/hms/network/embedded/r4;

    const/4 v6, 0x7

    if-nez v0, :cond_9c

    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/r4;->DEFAULT:Lcom/huawei/hms/network/embedded/r4;

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->j:Lcom/huawei/hms/network/embedded/r4;

    const/4 v6, 0x1

    const-string v6, "core_connect_timeout"

    move-object v3, v6

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getInt(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move v1, v6

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/r4;->setDnstime(I)V

    const/4 v6, 0x4

    :cond_9c
    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v6, 0x5

    if-eqz v0, :cond_d0

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k4;->isSupportCronet()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_c1

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k4;->lazyInitHmsQuicLoader()V

    const/4 v6, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k4;->loadQuicConf()V

    const/4 v6, 0x5

    goto :goto_d1

    :cond_c1
    const/4 v6, 0x5

    const-string v6, "RealHttpClient"

    move-object v0, v6

    const-string v6, "system don\'t support cronet, so diable quic!!!"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, v4, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v6, 0x6

    :cond_d0
    const/4 v6, 0x6

    :goto_d1
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->h(Lcom/huawei/hms/network/embedded/j3$b;)Ljava/net/Proxy;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->k:Ljava/net/Proxy;

    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->i(Lcom/huawei/hms/network/embedded/j3$b;)Lcom/huawei/hms/network/embedded/t3;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/j3;->l:Lcom/huawei/hms/network/embedded/t3;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j3$b;->j(Lcom/huawei/hms/network/embedded/j3$b;)Z

    move-result v6

    move p1, v6

    iput-boolean p1, v4, Lcom/huawei/hms/network/embedded/j3;->m:Z

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/j3;->a()Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v6, 0x4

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/j3$b;Lcom/huawei/hms/network/embedded/j3$a;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;-><init>(Lcom/huawei/hms/network/embedded/j3$b;)V

    const/4 v2, 0x1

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

.method private a()Lcom/huawei/hms/network/embedded/m3$a;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/j3;->b()Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_10

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/g6;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/g6;-><init>(Lcom/huawei/hms/network/embedded/j3;)V

    const/4 v3, 0x2

    :cond_10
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

.method private a(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/m3$a;
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-eqz p1, :cond_25

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/k4;->isAvailable()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_14

    const/4 v4, 0x7

    goto :goto_25

    :cond_14
    const/4 v4, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o4;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/o4;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/o4;->isAvailable()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v4, 0x4

    return-object p1

    :cond_25
    :goto_25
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

.method private a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/q3$d;
    .registers 12

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/f4;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/f4;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "requestOptions: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "RealHttpClient"

    move-object v2, v7

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v6, "clientOptions: "

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/o0;->appendOption(Ljava/lang/String;)V

    const/4 v6, 0x4

    new-instance p2, Lorg/json/JSONObject;

    const/4 v7, 0x4

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x6

    :try_start_4c
    const/4 v6, 0x4

    const-string v7, "core_scene_type"

    move-object v1, v7

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_53} :catch_54

    goto :goto_6a

    :catch_54
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v7, "appendSceneType error "

    move-object v3, v7

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-static {v2, p3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    :goto_6a
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/o0;->appendOption(Ljava/lang/String;)V

    const/4 v7, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "newRequestOptions: "

    move-object p3, v6

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o0;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance p2, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/o0;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/q3$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v7, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x1

    const-string v4, "core_scene_type"

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v5, "default"

    move-object v0, v5

    if-eqz p1, :cond_35

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    if-nez v1, :cond_1b

    const/4 v5, 0x3

    goto :goto_35

    :cond_1b
    const/4 v4, 0x7

    const-string v4, "file_manager"

    move-object v1, v4

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x5

    const-string v4, "restful"

    move-object v1, v4

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v4, 0x3

    return-object v0

    :cond_33
    const/4 v4, 0x4

    return-object p1

    :cond_35
    :goto_35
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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j3;)Ljava/util/List;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->a:Ljava/util/List;

    const/4 v3, 0x5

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j3;->b(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v0

    move-object p1, v0

    new-instance p2, Lcom/huawei/hms/network/embedded/j3$a;

    const/4 v0, 0x6

    invoke-direct {p2, p0}, Lcom/huawei/hms/network/embedded/j3$a;-><init>(Lcom/huawei/hms/network/embedded/j3;)V

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v0, 0x1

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

.method private b()Lcom/huawei/hms/network/embedded/m3$a;
    .registers 8

    move-object v3, p0

    const-string v0, "RealHttpClient"

    const/4 v5, 0x5

    :try_start_4
    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/b8;->D()Ljava/lang/String;

    const-string v5, "OkHttpClient create success"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/o5;

    const/4 v5, 0x2

    invoke-direct {v1, v3}, Lcom/huawei/hms/network/embedded/o5;-><init>(Lcom/huawei/hms/network/embedded/j3;)V
    :try_end_15
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_15} :catch_18
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_15} :catch_16

    return-object v1

    :catch_16
    move-exception v1

    goto :goto_19

    :catch_18
    move-exception v1

    :goto_19
    const-string v6, "is this type you want?"

    move-object v2, v6

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method private b(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/q3$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x6

    if-nez v0, :cond_18

    const/4 v5, 0x1

    :cond_b
    const/4 v4, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j3;->c()V

    const/4 v4, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j3;->a()Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v3, 0x6

    :cond_18
    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v3, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/e3;

    const/4 v4, 0x1

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/e3;-><init>(Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q3$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    const/4 v4, 0x5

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/j3;)Ljava/util/List;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->b:Ljava/util/List;

    const/4 v2, 0x5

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/X509TrustManager;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x5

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

.method private c()V
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/j3;->q:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x3

    if-nez v0, :cond_37

    const/4 v5, 0x6

    const-class v0, Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v6, 0x6

    monitor-enter v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_35
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_c} :catch_33
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_c} :catch_31
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_c} :catch_2f
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_c} :catch_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_c} :catch_2b

    :try_start_c
    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/network/embedded/j3;->q:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x5

    if-nez v1, :cond_24

    new-instance v1, Lo0o00/OooOOOO;

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2}, Lo0o00/OooOOOO;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    sput-object v1, Lcom/huawei/hms/network/embedded/j3;->q:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x4

    goto :goto_25

    :catchall_22
    move-exception v1

    goto :goto_27

    :cond_24
    const/4 v6, 0x2

    :goto_25
    monitor-exit v0

    goto :goto_38

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_22

    :try_start_28
    const/4 v6, 0x7

    throw v1

    nop

    :catch_2b
    move-exception v0

    goto :goto_4b

    :catch_2d
    move-exception v0

    goto :goto_4b

    :catch_2f
    move-exception v0

    goto :goto_4b

    :catch_31
    move-exception v0

    goto :goto_4b

    :catch_33
    move-exception v0

    goto :goto_4b

    :catch_35
    move-exception v0

    goto :goto_4b

    :cond_37
    const/4 v6, 0x6

    :goto_38
    sget-object v0, Lcom/huawei/hms/network/embedded/j3;->q:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lo0o00/OooOO0O;->OooO00o(Landroid/content/Context;)Lo0o00/OooOO0O;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_4a} :catch_35
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_28 .. :try_end_4a} :catch_33
    .catch Ljava/security/cert/CertificateException; {:try_start_28 .. :try_end_4a} :catch_31
    .catch Ljava/security/KeyStoreException; {:try_start_28 .. :try_end_4a} :catch_2f
    .catch Ljava/security/KeyManagementException; {:try_start_28 .. :try_end_4a} :catch_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_4a} :catch_2b

    return-void

    :goto_4b
    const-string v6, "RealHttpClient"

    move-object v1, v6

    const-string v2, "catch exception when create sslSocketFactory"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v2, 0x1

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/j3;)Ljavax/net/ssl/HostnameVerifier;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->g:Ljavax/net/ssl/HostnameVerifier;

    const/4 v2, 0x1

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

.method public static synthetic f(Lcom/huawei/hms/network/embedded/j3;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v3, 0x7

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

    nop

    nop

    nop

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

.method public static synthetic g(Lcom/huawei/hms/network/embedded/j3;)Lcom/huawei/hms/network/embedded/t3;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->l:Lcom/huawei/hms/network/embedded/t3;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic h(Lcom/huawei/hms/network/embedded/j3;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/j3;->m:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic i(Lcom/huawei/hms/network/embedded/j3;)Ljava/net/Proxy;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j3;->k:Ljava/net/Proxy;

    const/4 v0, 0x2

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

.method public static synthetic j(Lcom/huawei/hms/network/embedded/j3;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/m3$a;
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getPort()I

    move-result v2

    move v0, v2

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v3, 0x5

    if-eqz v1, :cond_6e

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/k4;->isEnableQuic(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->d:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v3, 0x2

    if-nez p1, :cond_66

    const/4 v3, 0x5

    :try_start_32
    const/4 v3, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/g4;

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p1, v0}, Lcom/huawei/hms/network/embedded/g4;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j3;->a(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->d:Lcom/huawei/hms/network/embedded/m3$a;
    :try_end_46
    .catchall {:try_start_32 .. :try_end_46} :catchall_47

    goto :goto_67

    :catchall_47
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v0, "fail to get cronet factory, exception name:"

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v2, "RealHttpClient"

    move-object v0, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->d:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v3, 0x1

    :cond_66
    const/4 v3, 0x4

    :goto_67
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->d:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v3, 0x6

    if-eqz p1, :cond_6e

    const/4 v3, 0x4

    return-object p1

    :cond_6e
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/m3$a;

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
.end method

.method public disableWeakNetworkRetry()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x7

    const-string v1, ""

    const-string v5, "core_disable_weaknetwork_retry"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getCache()Lcom/huawei/hms/network/embedded/t3;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->l:Lcom/huawei/hms/network/embedded/t3;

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
.end method

.method public getDns()Lcom/huawei/hms/network/embedded/r4;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->j:Lcom/huawei/hms/network/embedded/r4;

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
.end method

.method public getEventListenerFactory()Lcom/huawei/hms/network/embedded/c5$c;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->h:Lcom/huawei/hms/network/embedded/c5$c;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->g:Ljavax/net/ssl/HostnameVerifier;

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
.end method

.method public getInterceptors()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->a:Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
.end method

.method public getNetworkInterceptors()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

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

.method public getProxy()Ljava/net/Proxy;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->k:Ljava/net/Proxy;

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
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;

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
.end method

.method public getTrustManager()Ljavax/net/ssl/X509TrustManager;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x5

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

.method public newBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j3$b;

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/j3$b;-><init>(Lcom/huawei/hms/network/embedded/j3;)V

    const/4 v3, 0x5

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
.end method

.method public newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/l3$b;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l3$b;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    const-string v5, "request == null"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x2

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1e

    const/4 v5, 0x3

    :cond_11
    const/4 v5, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j3;->c()V

    const/4 v5, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j3;->a()Lcom/huawei/hms/network/embedded/m3$a;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j3;->c:Lcom/huawei/hms/network/embedded/m3$a;

    const/4 v5, 0x2

    :cond_1e
    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/j3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v5, 0x1

    new-instance v3, Lcom/huawei/hms/network/embedded/e3;

    const/4 v5, 0x5

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {v3, p0, p1, v0}, Lcom/huawei/hms/network/embedded/e3;-><init>(Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v5, 0x4

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/q3$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    const/4 v5, 0x4

    return-object v2

    nop

    nop

    nop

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

.method public newWebSocket(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .registers 10

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/j3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j3;->n:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v3

    move-object p1, v3

    new-instance v0, Lcom/huawei/hms/network/embedded/j6;

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$j;

    const/4 v4, 0x1

    invoke-direct {v1, p2}, Lcom/huawei/hms/network/embedded/q3$j;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    const/4 v4, 0x5

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/network/embedded/j6;-><init>(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    const/4 v5, 0x1

    new-instance p2, Lcom/huawei/hms/network/embedded/q3$i;

    const/4 v4, 0x5

    invoke-direct {p2, v0}, Lcom/huawei/hms/network/embedded/q3$i;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v6, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j3;->a(Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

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

.method public quicEnabled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/j3;->i:Z

    const/4 v3, 0x5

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
.end method
