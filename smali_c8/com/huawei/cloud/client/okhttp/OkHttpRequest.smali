.class public final Lcom/huawei/cloud/client/okhttp/OkHttpRequest;
.super Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;
    }
.end annotation


# static fields
.field private static final a:Lcom/huawei/cloud/base/util/Logger;


# instance fields
.field private b:Lcom/huawei/hms/drive/be;

.field private c:Lcom/huawei/hms/drive/bh$a;

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Lcom/huawei/hms/drive/al;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "OkHttpRequest"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a:Lcom/huawei/cloud/base/util/Logger;

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/drive/be;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->e:Landroid/content/Context;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->b:Lcom/huawei/hms/drive/be;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->d:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance p1, Lcom/huawei/hms/drive/bh$a;

    const/4 v2, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/drive/bh$a;-><init>()V

    iput-object p1, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v2, 0x7

    invoke-virtual {p1, p4}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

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
.end method

.method private a()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getProgressListener()Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    move-result-object v10

    move-object v7, v10

    const/4 v10, 0x0

    move v0, v10

    const-string v10, ""

    move-object v3, v10

    const/4 v10, 0x4

    move v4, v10

    move-object v8, v0

    move v9, v4

    move-object v4, v8

    :cond_33
    :goto_33
    if-ltz v9, :cond_65

    const/4 v10, 0x6

    rsub-int/lit8 v0, v9, 0x4

    const/4 v10, 0x1

    :try_start_39
    const/4 v10, 0x1

    invoke-static {v2, v3, v0}, Lcom/huawei/cloud/client/util/DnsKprUtil;->isNeedDNSKpr(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_65

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->e:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getInitializer()Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    move-result-object v10

    move-object v5, v10

    invoke-static {v0, v2, v5}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->switchDriveDomain(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V

    const/4 v10, 0x3

    iget-object v5, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x4

    new-instance v6, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;

    const/4 v10, 0x5

    invoke-direct {v6, p0}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$2;-><init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)V

    const/4 v10, 0x7

    invoke-static/range {v1 .. v6}, Lcom/huawei/cloud/client/util/DnsKprUtil;->tryConnectByDNSKpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;)Lcom/huawei/hms/drive/bj;

    move-result-object v10

    move-object v0, v10

    move-object v8, v0

    goto :goto_81

    :catchall_5f
    move-exception v0

    goto/16 :goto_15a

    :catch_62
    move-exception v0

    move-object v4, v0

    goto :goto_94

    :cond_65
    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->b:Lcom/huawei/hms/drive/be;

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/be;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/al;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->f:Lcom/huawei/hms/drive/al;

    const/4 v10, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/drive/al;->b()Lcom/huawei/hms/drive/bj;

    move-result-object v10

    move-object v8, v10

    invoke-static {}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->clearExpiredTime()V

    const/4 v10, 0x2

    :goto_81
    sget-object v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v10, 0x5

    const-string v10, "OkHttpRequest:sendRequest response."

    move-object v3, v10

    const/4 v10, 0x0

    move v4, v10

    invoke-virtual {v0, v3, v4}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v10, 0x3

    new-instance v0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;

    const/4 v10, 0x7

    invoke-direct {v0, v8}, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;-><init>(Lcom/huawei/hms/drive/bj;)V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_93} :catch_62
    .catchall {:try_start_39 .. :try_end_93} :catchall_5f

    return-object v0

    :goto_94
    :try_start_94
    const/4 v10, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    sget-object v3, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v10, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const-string v10, "OkHttpRequest:["

    move-object v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "]"

    move-object v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v10, 0x1

    instance-of v0, v4, Ljava/io/InterruptedIOException;

    const/4 v10, 0x1

    if-eqz v0, :cond_df

    const/4 v10, 0x3

    instance-of v0, v4, Ljava/net/SocketTimeoutException;

    const/4 v10, 0x1

    if-eqz v0, :cond_dc

    const/4 v10, 0x1

    goto :goto_e0

    :cond_dc
    const/4 v10, 0x3

    throw v4

    nop

    :cond_df
    const/4 v10, 0x6

    :goto_e0
    invoke-static {v4}, Lcom/huawei/cloud/client/util/DnsKprUtil;->errorCode2DnsKpr(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    instance-of v0, v4, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_ef

    const/4 v10, 0x5

    instance-of v0, v4, Ljava/net/UnknownHostException;
    :try_end_ec
    .catchall {:try_start_94 .. :try_end_ec} :catchall_5f

    if-eqz v0, :cond_f3

    const/4 v10, 0x5

    :cond_ef
    const/4 v10, 0x5

    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x3

    :cond_f3
    const/4 v10, 0x1

    add-int/lit8 v0, v9, -0x1

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v5, v10

    if-le v9, v5, :cond_113

    const/4 v10, 0x2

    if-eqz v7, :cond_107

    const/4 v10, 0x1

    :try_start_ff
    const/4 v10, 0x4

    invoke-interface {v7}, Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;->onErrorCallback()V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_ff .. :try_end_103} :catch_104
    .catchall {:try_start_ff .. :try_end_103} :catchall_5f

    goto :goto_108

    :catch_104
    move-exception v0

    :try_start_105
    const/4 v10, 0x6

    throw v0
    :try_end_107
    .catchall {:try_start_105 .. :try_end_107} :catchall_5f

    :cond_107
    const/4 v10, 0x5

    :goto_108
    if-eqz v8, :cond_10f

    const/4 v10, 0x7

    invoke-virtual {v8}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v10, 0x4

    :cond_10f
    const/4 v10, 0x1

    move v9, v0

    goto/16 :goto_33

    :cond_113
    const/4 v10, 0x4

    add-int/lit8 v9, v9, -0x2

    if-nez v0, :cond_157

    const/4 v10, 0x4

    :try_start_119
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->n()Lcom/huawei/hms/drive/bb$a;

    move-result-object v10

    move-object v0, v10

    new-instance v5, Ljava/net/URL;

    const/4 v10, 0x2

    iget-object v6, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->e:Landroid/content/Context;

    const/4 v10, 0x7

    invoke-static {v6}, Lcom/huawei/cloud/client/grs/GRSRouting;->getDriveURL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v0, v5}, Lcom/huawei/hms/drive/bb$a;->d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    iget-object v5, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb$a;->c()Lcom/huawei/hms/drive/bb;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5, v0}, Lcom/huawei/hms/drive/bh$a;->a(Lcom/huawei/hms/drive/bb;)Lcom/huawei/hms/drive/bh$a;
    :try_end_14e
    .catchall {:try_start_119 .. :try_end_14e} :catchall_5f

    if-eqz v8, :cond_33

    const/4 v10, 0x1

    invoke-virtual {v8}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v10, 0x1

    goto/16 :goto_33

    :cond_157
    const/4 v10, 0x5

    :try_start_158
    const/4 v10, 0x6

    throw v4
    :try_end_15a
    .catchall {:try_start_158 .. :try_end_15a} :catchall_5f

    :goto_15a
    if-eqz v8, :cond_161

    const/4 v10, 0x3

    invoke-virtual {v8}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v10, 0x3

    :cond_161
    const/4 v10, 0x5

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
.end method

.method public static synthetic a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Lcom/huawei/hms/drive/al;)Lcom/huawei/hms/drive/al;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->f:Lcom/huawei/hms/drive/al;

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

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)Lcom/huawei/hms/drive/be;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->b:Lcom/huawei/hms/drive/be;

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
.end method

.method public static synthetic a(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;LoOo0O00O/o0OO00O;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a(LoOo0O00O/o0OO00O;)V

    const/4 v0, 0x4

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

.method private a(LoOo0O00O/o0OO00O;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v4, "RequestBody write error:"

    move-object v0, v4

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->o000O000()Ljava/io/OutputStream;

    move-result-object v4

    move-object p1, v4

    :try_start_8
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getProgressListener()Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    move-result-object v4

    move-object v1, v4

    if-nez v1, :cond_1e

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getStreamingContent()Lcom/huawei/cloud/base/util/StreamingContent;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1, p1}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_2e

    :catchall_1a
    move-exception v0

    goto :goto_5e

    :catch_1c
    move-exception v1

    goto :goto_33

    :cond_1e
    const/4 v5, 0x2

    new-instance v2, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, v1}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$ProgressOutputStream;-><init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Ljava/io/OutputStream;Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getStreamingContent()Lcom/huawei/cloud/base/util/StreamingContent;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1, v2}, Lcom/huawei/cloud/base/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_2e} :catch_1c
    .catchall {:try_start_8 .. :try_end_2e} :catchall_1a

    :goto_2e
    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x4

    return-void

    :goto_33
    :try_start_33
    const/4 v5, 0x3

    sget-object v2, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {v2, v0, v3}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getProgressListener()Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_5c

    const/4 v5, 0x7

    invoke-interface {v0}, Lcom/huawei/cloud/base/http/HttpRequest$ProgressListener;->onErrorCallback()V

    const/4 v5, 0x2

    :cond_5c
    const/4 v5, 0x2

    throw v1
    :try_end_5e
    .catchall {:try_start_33 .. :try_end_5e} :catchall_1a

    :goto_5e
    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v5, 0x4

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

.method public static synthetic b(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;)Lcom/huawei/hms/drive/al;
    .registers 2

    iget-object p0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->f:Lcom/huawei/hms/drive/al;

    const/4 v0, 0x7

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
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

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
.end method

.method public cancel()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->f:Lcom/huawei/hms/drive/al;

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/drive/al;->c()V

    const/4 v4, 0x7

    :cond_b
    const/4 v3, 0x2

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
.end method

.method public execute()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getStreamingContent()Lcom/huawei/cloud/base/util/StreamingContent;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_80

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getContentType()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_17

    const/4 v9, 0x4

    const-string v7, "Content-Type"

    move-object v1, v7

    invoke-virtual {p0, v1, v0}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_17
    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/huawei/cloud/base/http/LowLevelHttpRequest;->getContentLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v9, 0x2

    cmp-long v3, v1, v3

    const/4 v9, 0x6

    if-ltz v3, :cond_33

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v9, 0x3

    const-string v7, "Content-Length"

    move-object v5, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v4, v5, v6}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_33
    const/4 v8, 0x3

    iget-object v4, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->d:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v7, "POST"

    move-object v5, v7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_6e

    const/4 v10, 0x5

    const-string v7, "PUT"

    move-object v5, v7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_6e

    const/4 v9, 0x7

    const-string v7, "PATCH"

    move-object v5, v7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    const/4 v8, 0x3

    goto :goto_6f

    :cond_58
    if-nez v3, :cond_5e

    const/4 v10, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x6

    goto :goto_61

    :cond_5e
    const/4 v8, 0x3

    const/4 v7, 0x0

    move v0, v7

    :goto_61
    const-string v7, "%s with non-zero content length is not supported"

    move-object v1, v7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_8c

    :cond_6e
    const/4 v9, 0x1

    :goto_6f
    new-instance v3, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;

    const/4 v9, 0x6

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest$1;-><init>(Lcom/huawei/cloud/client/okhttp/OkHttpRequest;Ljava/lang/String;J)V

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->d:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;

    goto :goto_8c

    :cond_80
    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->c:Lcom/huawei/hms/drive/bh$a;

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->d:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Lcom/huawei/hms/drive/bi;)Lcom/huawei/hms/drive/bh$a;

    :goto_8c
    invoke-direct {p0}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;->a()Lcom/huawei/cloud/base/http/LowLevelHttpResponse;

    move-result-object v7

    move-object v0, v7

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

.method public setTimeout(II)V
    .registers 7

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

    nop
.end method
