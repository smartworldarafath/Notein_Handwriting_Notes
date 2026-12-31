.class public Lcom/huawei/cloud/client/util/DnsKprUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;,
        Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;,
        Lcom/huawei/cloud/client/util/DnsKprUtil$Connection;,
        Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;
    }
.end annotation


# static fields
.field public static final INDEX_BEGINF_RETRY_IP:I = 0x2

.field public static final MAX_RETRY_TIME:I = 0x3

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/cloud/client/util/DnsKprUtil$1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$1;-><init>()V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->a:Ljava/util/Map;

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v0, v2

    sput-boolean v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->b:Z

    const/4 v3, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->c:Ljava/util/Map;

    const/4 v3, 0x4

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->d:J

    const/4 v3, 0x1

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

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
.end method

.method public static errorCode2DnsKpr(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_2a

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/cloud/client/util/DnsKprUtil;->a:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2a

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    return-object v2

    :cond_2a
    const/4 v5, 0x4

    const-string v5, "9"

    move-object v2, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static errorCode404()Ljava/lang/String;
    .registers 3

    const-string v1, "8"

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
.end method

.method public static errorCodeException(Ljava/lang/String;)Ljava/io/IOException;
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v3, 0x6

    new-instance v1, Ljava/net/SocketException;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/net/SocketException;-><init>()V

    const/4 v3, 0x3

    return-object v1

    :cond_11
    const-string v3, "1"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x3

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1}, Ljava/net/SocketException;-><init>()V

    const/4 v3, 0x4

    return-object v1

    :cond_23
    const/4 v3, 0x1

    const-string v3, "2"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_37

    const/4 v3, 0x1

    new-instance v1, Ljava/net/PortUnreachableException;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/net/PortUnreachableException;-><init>()V

    const/4 v3, 0x3

    return-object v1

    :cond_37
    const/4 v3, 0x2

    const-string v3, "3"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v3, 0x7

    new-instance v1, Ljava/net/ConnectException;

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/net/ConnectException;-><init>()V

    const/4 v3, 0x5

    return-object v1

    :cond_4a
    const/4 v3, 0x2

    const-string v3, "4"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_5e

    const/4 v3, 0x7

    new-instance v1, Ljava/net/SocketTimeoutException;

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/net/SocketTimeoutException;-><init>()V

    const/4 v3, 0x1

    return-object v1

    :cond_5e
    const-string v0, "5"

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_71

    const/4 v3, 0x5

    new-instance v1, Ljava/net/UnknownHostException;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/net/UnknownHostException;-><init>()V

    const/4 v3, 0x2

    return-object v1

    :cond_71
    const/4 v3, 0x2

    const-string v3, "6"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_85

    const/4 v3, 0x5

    new-instance v1, Ljava/net/NoRouteToHostException;

    const/4 v3, 0x6

    invoke-direct {v1}, Ljava/net/NoRouteToHostException;-><init>()V

    const/4 v3, 0x1

    return-object v1

    :cond_85
    const/4 v3, 0x7

    const-string v3, "7"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_99

    const/4 v3, 0x1

    new-instance v1, Ljava/net/UnknownServiceException;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/net/UnknownServiceException;-><init>()V

    const/4 v3, 0x7

    return-object v1

    :cond_99
    const/4 v3, 0x4

    new-instance v1, Ljava/net/SocketException;

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/net/SocketException;-><init>()V

    const/4 v3, 0x2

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
.end method

.method public static getAvailableIpList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    :try_start_7
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/l;->b()Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_16

    const/4 v5, 0x5

    goto :goto_93

    :cond_16
    const/4 v5, 0x7

    new-instance v2, Lcom/huawei/hms/drive/m;

    const/4 v5, 0x6

    invoke-direct {v2, p0}, Lcom/huawei/hms/drive/m;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v2, p1}, Lcom/huawei/hms/drive/m;->b(Ljava/lang/String;)V

    const-wide/16 p0, 0x2710

    const/4 v5, 0x5

    invoke-virtual {v2, p0, p1}, Lcom/huawei/hms/drive/m;->a(J)V

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/m;)Lcom/huawei/hms/drive/s;

    move-result-object v4

    move-object p0, v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2d} :catch_2e

    goto :goto_4f

    :catch_2e
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "getAvailableIpList error: "

    const/4 v5, 0x7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    const-string v4, "DnsKprUtil"

    move-object p1, v4

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p0, v4

    :goto_4f
    if-nez p0, :cond_53

    const/4 v5, 0x1

    goto :goto_93

    :cond_53
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/drive/s;->a()Ljava/util/List;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_92

    const/4 v5, 0x1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_92

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    :goto_66
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_92

    const/4 v5, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/drive/s$a;

    const/4 v5, 0x1

    const-string v2, "A"

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/s$a;->a()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_8d

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/s$a;->b()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8d
    const/4 v5, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x4

    goto :goto_66

    :cond_92
    const/4 v5, 0x7

    :goto_93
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

.method public static getHostCachedIp(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    sget-object v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->c:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    const-string v9, ""

    move-object v1, v9

    if-nez v0, :cond_10

    const/4 v8, 0x3

    return-object v1

    :cond_10
    const/4 v8, 0x3

    sget-object v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->c:Ljava/util/Map;

    const/4 v9, 0x5

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;->getIpAddr()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sget-object v2, Lcom/huawei/cloud/client/util/DnsKprUtil;->c:Ljava/util/Map;

    const/4 v8, 0x4

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;

    const/4 v9, 0x6

    invoke-virtual {v2}, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;->getTimestamp()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/4 v9, 0x7

    sget-wide v2, Lcom/huawei/cloud/client/util/DnsKprUtil;->d:J

    const/4 v8, 0x7

    cmp-long v2, v4, v2

    const/4 v8, 0x7

    if-lez v2, :cond_54

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/drive/l;->b()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_52

    const/4 v9, 0x6

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v6}, Lcom/huawei/hms/drive/l;->a(Ljava/lang/String;)Z

    :cond_52
    const/4 v8, 0x1

    return-object v1

    :cond_54
    const/4 v8, 0x6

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

.method public static init(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lcom/huawei/cloud/client/util/DnsKprUtil$3;

    const/4 v3, 0x2

    invoke-direct {v0, p0}, Lcom/huawei/cloud/client/util/DnsKprUtil$3;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/cloud/client/task/TaskManager;->getInstance()Lcom/huawei/cloud/client/task/TaskManager;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/cloud/client/task/TaskManager;->execute(Lcom/huawei/cloud/client/task/Task;)V

    const/4 v2, 0x4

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
.end method

.method public static ipOkHttpBuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bh$a;
    .registers 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_37

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ipOkHttpBuild host:"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ip:"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "DnsKprUtil"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p3, p0}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    const-string v2, "Host"

    move-object p0, v2

    invoke-virtual {p3, p0, p1}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :cond_37
    const/4 v2, 0x1

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static ipOpenConnect(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "ipOpenConnect host:"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ip:"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "DnsKprUtil"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v0, Ljava/net/URL;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3}, Ljava/net/URL;->getPort()I

    move-result v5

    move v2, v5

    invoke-virtual {v3}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v1, p2, v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/net/HttpURLConnection;

    const/4 v5, 0x7

    const-string v5, "Host"

    move-object p2, v5

    invoke-virtual {v3, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isNeedDNSKpr(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 9

    move-object v2, p0

    sget-boolean v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->b:Z

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_9

    const/4 v4, 0x2

    return v1

    :cond_9
    const/4 v5, 0x4

    invoke-static {v2}, Lcom/huawei/cloud/client/util/DnsKprUtil;->getHostCachedIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    const/4 v4, 0x1

    move v0, v4

    if-nez v2, :cond_1a

    const/4 v4, 0x4

    return v0

    :cond_1a
    const/4 v4, 0x2

    move v2, v4

    if-ge p2, v2, :cond_20

    const/4 v4, 0x3

    return v1

    :cond_20
    const/4 v5, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_2a

    const/4 v5, 0x6

    return v0

    :cond_2a
    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static setHostCachedIp(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/cloud/client/util/DnsKprUtil;->c:Ljava/util/Map;

    new-instance v1, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;

    const/4 v6, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lcom/huawei/cloud/client/util/DnsKprUtil$HostInfo;-><init>(Ljava/lang/String;J)V

    const/4 v6, 0x5

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static tryConnectByDNSKpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;)Lcom/huawei/hms/drive/bj;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "tryConnectByDNSKpr hostString:"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " errorCode:"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "DnsKprUtil"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/huawei/cloud/client/util/DnsKprUtil;->getHostCachedIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez p3, :cond_2c

    const/4 v7, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/client/util/DnsKprUtil;->errorCodeException(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p3

    :cond_2c
    const/4 v7, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_3e

    const/4 v7, 0x3

    invoke-static {p0, p1, v0, p4}, Lcom/huawei/cloud/client/util/DnsKprUtil;->ipOkHttpBuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bh$a;

    invoke-interface {p5, p4}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;->run(Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v2, v7

    goto :goto_41

    :cond_3e
    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    :goto_41
    if-eqz v2, :cond_5e

    const/4 v7, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "(cached) ipOkHttpBuild success."

    move-object p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object v2

    :cond_5e
    const/4 v7, 0x3

    invoke-static {p1, p2}, Lcom/huawei/cloud/client/util/DnsKprUtil;->getAvailableIpList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object p2, v7

    const-string v7, "get "

    move-object v0, v7

    const-string v7, " dnskpr available ip:"

    move-object v3, v7

    invoke-static {v0, p1, v3}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    const-string v7, ""

    move-object v0, v7

    :cond_87
    const/4 v7, 0x5

    move-object v3, v0

    :cond_89
    const/4 v7, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_118

    const/4 v7, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v5, "begin connet to "

    const/4 v7, 0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with ip:"

    move-object v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_89

    const/4 v7, 0x3

    :try_start_c1
    const/4 v7, 0x7

    invoke-static {p0, p1, v3, p4}, Lcom/huawei/cloud/client/util/DnsKprUtil;->ipOkHttpBuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v7

    move-object v4, v7

    invoke-interface {p5, v4}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;->run(Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bj;

    move-result-object v7

    move-object v2, v7
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_cc} :catch_cd

    goto :goto_119

    :catch_cd
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, " ipOkHttpBuild IOException error: "

    const/4 v7, 0x3

    invoke-static {v3, v5}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v6}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v1, v5}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x3

    instance-of v5, p3, Ljava/io/InterruptedIOException;

    const/4 v7, 0x5

    if-eqz v5, :cond_105

    const/4 v7, 0x4

    instance-of v5, p3, Ljava/net/SocketTimeoutException;

    const/4 v7, 0x5

    if-eqz v5, :cond_118

    const/4 v7, 0x5

    :cond_105
    const/4 v7, 0x4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_87

    const/4 v7, 0x2

    const-string v7, "Canceled"

    move-object v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_87

    const/4 v7, 0x3

    :cond_118
    const/4 v7, 0x1

    :goto_119
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move p0, v7

    if-nez p0, :cond_13f

    const/4 v7, 0x4

    invoke-static {p1, v3}, Lcom/huawei/cloud/client/util/DnsKprUtil;->setHostCachedIp(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "ipConnect success."

    move-object p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object v2

    :cond_13f
    const/4 v7, 0x1

    const-string v7, "tryConnectByDNSKpr run failed"

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    throw p3

    nop

    nop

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

.method public static tryConnectByDNSKpr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;Lcom/huawei/hms/drive/am;)V
    .registers 15

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v7, "tryConnectByDNSKpr hostString:"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode:"

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "DnsKprUtil"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {p1}, Lcom/huawei/cloud/client/util/DnsKprUtil;->getHostCachedIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    invoke-static {p0, p1, v0, p3}, Lcom/huawei/cloud/client/util/DnsKprUtil;->ipOkHttpBuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v7

    move-object p0, v7

    new-instance p1, Lcom/huawei/cloud/client/util/DnsKprUtil$2;

    invoke-direct {p1, p5}, Lcom/huawei/cloud/client/util/DnsKprUtil$2;-><init>(Lcom/huawei/hms/drive/am;)V

    const/4 v8, 0x7

    invoke-interface {p4, p0, p1}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;->run(Lcom/huawei/hms/drive/bh$a;Lcom/huawei/hms/drive/am;)V

    const/4 v8, 0x1

    return-void

    :cond_3e
    const/4 v8, 0x7

    new-instance v0, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;

    const/4 v8, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/drive/bh$a;Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpRetryCallBack;Lcom/huawei/hms/drive/am;)V

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/cloud/client/util/DnsKprUtil$OkHttpDNSRetryClient;->a()V

    const/4 v8, 0x5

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
