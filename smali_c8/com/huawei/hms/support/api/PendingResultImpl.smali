.class public abstract Lcom/huawei/hms/support/api/PendingResultImpl;
.super Lcom/huawei/hms/support/api/client/InnerPendingResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/PendingResultImpl$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/huawei/hms/support/api/client/Result;",
        "T::",
        "Lcom/huawei/hms/core/aidl/IMessageEntity;",
        ">",
        "Lcom/huawei/hms/support/api/client/InnerPendingResult<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PendingResultImpl"


# instance fields
.field private api:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field private countLatch:Ljava/util/concurrent/CountDownLatch;

.field private isNeedReport:Z

.field private result:Lcom/huawei/hms/support/api/client/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private transId:Ljava/lang/String;

.field protected transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V
    .registers 13

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    const-string v8, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v8, 0x7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v8, 0x5

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/PendingResultImpl;->getResponseType()Ljava/lang/Class;

    move-result-object v7

    move-object v5, v7

    const/4 v7, 0x0

    move v6, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->init(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    const/4 v8, 0x4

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

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;I)V
    .registers 14

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v8, 0x3

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v8, 0x1

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/PendingResultImpl;->getResponseType()Ljava/lang/Class;

    move-result-object v7

    move-object v5, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->init(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    const/4 v8, 0x2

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

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/InnerPendingResult;-><init>()V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v7, 0x7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v7, 0x6

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v7, 0x7

    iput-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x3

    iput-boolean v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v6, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/support/api/PendingResultImpl;->init(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V

    const/4 v7, 0x1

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

.method public static synthetic access$000(Lcom/huawei/hms/support/api/PendingResultImpl;ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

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

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$100(Lcom/huawei/hms/support/api/PendingResultImpl;)Ljava/util/concurrent/CountDownLatch;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/support/api/PendingResultImpl;->countLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$200(Lcom/huawei/hms/support/api/PendingResultImpl;)Lcom/huawei/hms/support/api/client/Result;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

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
.end method

.method private biReportEvent(II)V
    .registers 10

    move-object v4, p0

    const-string v6, "PendingResultImpl"

    move-object v0, v6

    const-string v6, "biReportEvent ====== "

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->api:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    const/4 v6, 0x6

    if-eqz v0, :cond_140

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    if-eqz v1, :cond_140

    const/4 v6, 0x7

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->hasError(Landroid/content/Context;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_32

    const/4 v6, 0x4

    goto/16 :goto_141

    :cond_32
    const/4 v6, 0x3

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "package"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "baseVersion"

    move-object v2, v6

    const-string v6, "6.4.0.302"

    move-object v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "direction"

    move-object v2, v6

    const/4 v3, 0x1

    const/4 v6, 0x4

    if-ne p2, v3, :cond_5d

    const/4 v6, 0x2

    const-string p1, "req"

    const/4 v6, 0x6

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_94

    :cond_5d
    const-string p2, "rsp"

    const/4 v6, 0x7

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "result"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v6, 0x3

    if-eqz p1, :cond_93

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_93

    iget-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "statusCode"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    const/4 v6, 0x6

    :goto_94
    const-string v6, "version"

    move-object p1, v6

    const-string v6, "0"

    move-object p2, v6

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_bc

    const/4 v6, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;

    move-result-object v6

    move-object p2, v6

    if-eqz p2, :cond_bc

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    :cond_bc
    const-string v6, "appid"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move p2, v6

    const-string v6, "transId"

    move-object v2, v6

    if-eqz p2, :cond_de

    iget-object p2, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ea

    :cond_de
    const/4 v6, 0x1

    iget-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->transId:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_ea
    iget-object p1, v4, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "\\."

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    array-length p2, p1

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v2, v6

    if-lt p2, v2, :cond_10f

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p2, v6

    aget-object p2, p1, p2

    const/4 v6, 0x5

    const-string v6, "service"

    move-object v2, v6

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v3

    const-string v6, "apiName"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10f
    const/4 v6, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v6, "callTime"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.logsystem.usertype"

    move-object p1, v6

    const-string v6, ""

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "phoneType"

    move-object p2, v6

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v6

    move-object p1, v6

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p2, v6

    const-string v6, "HMS_SDK_BASE_CALL_AIDL"

    move-object v0, v6

    invoke-virtual {p1, p2, v0, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x6

    :cond_140
    const/4 v6, 0x4

    :goto_141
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

.method private init(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v8, "init uri:"

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v7, "PendingResultImpl"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iput-object p2, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->url:Ljava/lang/String;

    const/4 v8, 0x7

    if-nez p1, :cond_27

    const/4 v8, 0x3

    const-string v7, "client is null"

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    return-void

    :cond_27
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->api:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v7, 0x2

    iput-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->countLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x2

    :try_start_3e
    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getTransportName()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x3

    const-class v2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v8, 0x3

    const-class v3, Ljava/lang/Class;

    const/4 v8, 0x7

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    move-object p1, v7

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p5, v7

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v7, 0x2

    iput-object p1, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;
    :try_end_71
    .catch Ljava/lang/InstantiationException; {:try_start_3e .. :try_end_71} :catch_7c
    .catch Ljava/lang/IllegalAccessException; {:try_start_3e .. :try_end_71} :catch_7a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_71} :catch_78
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3e .. :try_end_71} :catch_76
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3e .. :try_end_71} :catch_74
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3e .. :try_end_71} :catch_72

    return-void

    :catch_72
    move-exception p1

    goto :goto_7d

    :catch_74
    move-exception p1

    goto :goto_7d

    :catch_76
    move-exception p1

    goto :goto_7d

    :catch_78
    move-exception p1

    goto :goto_7d

    :catch_7a
    move-exception p1

    goto :goto_7d

    :catch_7c
    move-exception p1

    :goto_7d
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v8, "gen transport error:"

    move-object p3, v8

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v8, "Instancing transport exception, "

    move-object p3, v8

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {p1, p2}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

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

.method private setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    .registers 12

    const-string v8, "setResult:"

    move-object v0, v8

    const-string v8, "PendingResultImpl"

    move-object v1, v8

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    instance-of v0, p2, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;

    const/4 v8, 0x2

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;->getCommonStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v8

    move-object v0, v8

    goto :goto_1c

    :cond_19
    const/4 v8, 0x5

    const/4 v8, 0x0

    move v0, v8

    :goto_1c
    if-nez p1, :cond_28

    const/4 v8, 0x2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->onComplete(Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/support/api/client/Result;

    move-result-object v8

    move-object p2, v8

    iput-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v8, 0x1

    goto :goto_31

    :cond_28
    const/4 v8, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->onError(I)Lcom/huawei/hms/support/api/client/Result;

    move-result-object v8

    move-object p2, v8

    iput-object p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v8, 0x2

    :goto_31
    iget-boolean p2, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v8, 0x4

    if-eqz p2, :cond_3d

    const/4 v8, 0x4

    const/4 v8, 0x2

    move p2, v8

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->biReportEvent(II)V

    const/4 v8, 0x4

    :cond_3d
    const/4 v8, 0x5

    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    if-eqz p1, :cond_c4

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_c4

    if-eqz v0, :cond_c4

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v8

    move p2, v8

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v8

    move v3, v8

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v8, ") is not equal commonStatus msg ("

    move-object v4, v8

    const-string v8, "rstStatus msg ("

    move-object v5, v8

    const-string v8, ")"

    move-object v6, v8

    if-eq p2, v3, :cond_99

    const/4 v8, 0x1

    const-string v8, "rstStatus code ("

    move-object p1, v8

    const-string v8, ") is not equal commonStatus code ("

    move-object v7, v8

    invoke-static {p1, p2, v7, v6, v3}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    return-void

    :cond_99
    const/4 v8, 0x3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_c4

    const/4 v8, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_c4

    const/4 v8, 0x4

    invoke-static {v5, v2, v4, v0, v6}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getResolution()Landroid/app/PendingIntent;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v2, p2, v0, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v8, 0x5

    :cond_c4
    const/4 v8, 0x3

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
.end method


# virtual methods
.method public final await()Lcom/huawei/hms/support/api/client/Result;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    move-object v3, p0

    const-string v5, "await"

    move-object v0, v5

    const-string v5, "PendingResultImpl"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_1d

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->awaitOnAnyThread()Lcom/huawei/hms/support/api/client/Result;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_1d
    const/4 v5, 0x6

    const-string v5, "await in main thread"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string v5, "await must not be called on the UI thread"

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v0, v5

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

.method public await(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    const-string v3, "await timeout:"

    move-object v0, v3

    const-string v3, " unit:"

    move-object v1, v3

    invoke-static {p1, p2, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "PendingResultImpl"

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v2, v3

    if-eq v0, v2, :cond_31

    const/4 v6, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/api/PendingResultImpl;->awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_31
    const/4 v4, 0x2

    const-string v3, "await in main thread"

    move-object p1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v3, "await must not be called on the UI thread"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public final awaitOnAnyThread()Lcom/huawei/hms/support/api/client/Result;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "awaitOnAnyThread"

    move-object v0, v7

    const-string v7, "PendingResultImpl"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->api:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x5

    const v2, 0x3611c81b

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    if-nez v0, :cond_26

    const/4 v7, 0x1

    const-string v7, "api is null"

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-direct {v5, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v8, 0x6

    iget-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v7, 0x4

    return-object v0

    :cond_26
    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    const/4 v7, 0x1

    invoke-virtual {v5, v0}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_46

    const/4 v7, 0x6

    const-string v7, "client invalid"

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-direct {v5, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v8, 0x2

    iget-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v7, 0x6

    return-object v0

    :cond_46
    const/4 v7, 0x3

    iget-boolean v2, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v8, 0x7

    if-eqz v2, :cond_55

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v2, v8

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v5, v2, v4}, Lcom/huawei/hms/support/api/PendingResultImpl;->biReportEvent(II)V

    const/4 v8, 0x5

    :cond_55
    const/4 v8, 0x5

    iget-object v2, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v7, 0x3

    new-instance v4, Lcom/huawei/hms/support/api/PendingResultImpl$a;

    const/4 v7, 0x2

    invoke-direct {v4, v5}, Lcom/huawei/hms/support/api/PendingResultImpl$a;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;)V

    const/4 v7, 0x7

    invoke-interface {v2, v0, v4}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    const/4 v7, 0x7

    :try_start_64
    const/4 v8, 0x2

    iget-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->countLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6a
    .catch Ljava/lang/InterruptedException; {:try_start_64 .. :try_end_6a} :catch_6b

    goto :goto_7a

    :catch_6b
    const-string v8, "await in anythread InterruptedException"

    move-object v0, v8

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const v0, 0x3611c819

    const/4 v8, 0x5

    invoke-direct {v5, v0, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v8, 0x3

    :goto_7a
    iget-object v0, v5, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    const-string v7, "awaitOnAnyThread timeout:"

    move-object v0, v7

    const-string v7, " unit:"

    move-object v1, v7

    invoke-static {p1, p2, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "PendingResultImpl"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->api:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x6

    const v2, 0x3611c81b

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v3, v7

    if-nez v0, :cond_38

    const/4 v10, 0x6

    const-string v7, "api is null"

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-direct {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v8, 0x7

    return-object p1

    :cond_38
    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    const/4 v8, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_58

    const/4 v8, 0x5

    const-string v7, "client invalid"

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-direct {p0, v2, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v10, 0x2

    return-object p1

    :cond_58
    const/4 v8, 0x4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x7

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v8, 0x2

    iget-boolean v4, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v10, 0x6

    const/4 v7, 0x1

    move v5, v7

    if-eqz v4, :cond_6e

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {p0, v4, v5}, Lcom/huawei/hms/support/api/PendingResultImpl;->biReportEvent(II)V

    const/4 v8, 0x2

    :cond_6e
    const/4 v8, 0x2

    iget-object v4, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v9, 0x4

    new-instance v6, Lcom/huawei/hms/support/api/PendingResultImpl$b;

    const/4 v10, 0x4

    invoke-direct {v6, p0, v2}, Lcom/huawei/hms/support/api/PendingResultImpl$b;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v8, 0x1

    invoke-interface {v4, v0, v6}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    :try_start_7c
    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->countLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x1

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_a2

    const/4 v8, 0x5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v10, 0x7

    const p1, 0x3611c81c

    const/4 v10, 0x3

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V
    :try_end_93
    .catch Ljava/lang/InterruptedException; {:try_start_7c .. :try_end_93} :catch_94

    goto :goto_a3

    :catch_94
    const-string v7, "awaitOnAnyThread InterruptedException"

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const p1, 0x3611c819

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v10, 0x2

    :cond_a2
    const/4 v8, 0x5

    :goto_a3
    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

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
.end method

.method public cancel()V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
.end method

.method public checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z
    .registers 5

    const/4 v0, 0x1

    move p1, v0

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
.end method

.method public getResponseType()Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x3

    aget-object v0, v0, v1

    const/4 v4, 0x2

    if-eqz v0, :cond_21

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/Class;

    const/4 v4, 0x4

    return-object v0

    :cond_21
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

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

.method public isCanceled()Z
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract onComplete(Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/support/api/client/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation
.end method

.method public onError(I)Lcom/huawei/hms/support/api/client/Result;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x5

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v2, v5

    aget-object v0, v0, v2

    const/4 v5, 0x2

    goto :goto_1f

    :cond_1d
    const/4 v5, 0x3

    move-object v0, v1

    :goto_1f
    if-eqz v0, :cond_28

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/huawei/hms/support/gentyref/GenericTypeReflector;->getType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    goto :goto_2a

    :cond_28
    const/4 v5, 0x1

    move-object v0, v1

    :goto_2a
    if-eqz v0, :cond_62

    const/4 v5, 0x3

    :try_start_2d
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/support/api/client/Result;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v5, 0x7

    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x2

    invoke-direct {v2, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_41} :catch_42

    goto :goto_62

    :catch_42
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "on Error:"

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "PendingResultImpl"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v1

    :cond_62
    :goto_62
    iget-object p1, v3, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v5, 0x4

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

.method public final setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    const-string v5, "setResultCallback"

    move-object v0, v5

    const-string v5, "PendingResultImpl"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    new-instance v0, Lcom/huawei/hms/support/api/PendingResultImpl$d;

    const/4 v6, 0x5

    if-nez p1, :cond_15

    const/4 v7, 0x4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    move-object p1, v5

    :cond_15
    const/4 v6, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl$d;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->api:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v2, v5

    const v3, 0x3611c81b

    const/4 v7, 0x5

    if-nez p1, :cond_32

    const/4 v7, 0x4

    const-string v5, "api is null"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-direct {p0, v3, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v6, 0x4

    return-void

    :cond_32
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/support/api/client/ApiClient;

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->checkApiClient(Lcom/huawei/hms/support/api/client/ApiClient;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_56

    const/4 v7, 0x5

    const-string v5, "client is invalid"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {p0, v3, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResult(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->result:Lcom/huawei/hms/support/api/client/Result;

    const/4 v6, 0x4

    invoke-virtual {v0, p2, p1}, Lcom/huawei/hms/support/api/PendingResultImpl$d;->a(Lcom/huawei/hms/support/api/client/ResultCallback;Lcom/huawei/hms/support/api/client/Result;)V

    const/4 v6, 0x3

    return-void

    :cond_56
    const/4 v7, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v6, 0x3

    if-eqz v1, :cond_65

    const/4 v7, 0x5

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/support/api/PendingResultImpl;->biReportEvent(II)V

    const/4 v7, 0x5

    :cond_65
    const/4 v6, 0x7

    iget-object v1, p0, Lcom/huawei/hms/support/api/PendingResultImpl;->transport:Lcom/huawei/hms/support/api/transport/DatagramTransport;

    const/4 v7, 0x2

    new-instance v2, Lcom/huawei/hms/support/api/PendingResultImpl$c;

    const/4 v6, 0x7

    invoke-direct {v2, p0, v0, p2}, Lcom/huawei/hms/support/api/PendingResultImpl$c;-><init>(Lcom/huawei/hms/support/api/PendingResultImpl;Lcom/huawei/hms/support/api/PendingResultImpl$d;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    const/4 v6, 0x7

    invoke-interface {v1, p1, v2}, Lcom/huawei/hms/support/api/transport/DatagramTransport;->post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    const/4 v7, 0x7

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
.end method

.method public setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const/4 v4, 0x7

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, v1, Lcom/huawei/hms/support/api/PendingResultImpl;->isNeedReport:Z

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Landroid/os/Looper;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    const/4 v4, 0x5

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

.method public setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;JLjava/util/concurrent/TimeUnit;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "TR;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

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

    nop
.end method
