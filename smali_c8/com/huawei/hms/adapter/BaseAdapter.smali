.class public Lcom/huawei/hms/adapter/BaseAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;,
        Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;,
        Lcom/huawei/hms/adapter/BaseAdapter$MPendingResultImpl;
    }
.end annotation


# static fields
.field private static final HMS_SESSION_INVALID:Ljava/lang/String; = "com.huawei.hms.core.action.SESSION_INVALID"

.field private static final TAG:Ljava/lang/String; = "BaseAdapter"


# instance fields
.field private activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private api:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            ">;"
        }
    .end annotation
.end field

.field private appContext:Landroid/content/Context;

.field private baseCallBackReplay:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

.field private callback:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

.field private jsonHeaderReplay:Ljava/lang/String;

.field private jsonObjectReplay:Ljava/lang/String;

.field private observer:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

.field private parcelableReplay:Landroid/os/Parcelable;

.field private requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

.field private responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

.field private transactionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v4, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v3, "In constructor, WeakReference is "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v4, "BaseAdapter"

    move-object v0, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/ApiClient;Landroid/app/Activity;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v3, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v3, "In constructor, activityWeakReference is "

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p2, v1, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", activity is "

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string p2, "BaseAdapter"

    const/4 v3, 0x7

    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$000(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->getCallBack()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$100(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static synthetic access$1000(Lcom/huawei/hms/adapter/BaseAdapter;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/adapter/BaseAdapter;->transactionId:Ljava/lang/String;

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

.method public static synthetic access$1100(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestReturnSolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    const/4 v3, 0x5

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

.method public static synthetic access$1200(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->hasExtraUpdateResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$1300(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->hasExtraPrivacyResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    move-result v0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$1400(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->onCompleteResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    const/4 v0, 0x6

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

.method public static synthetic access$200(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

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

    nop

    nop

    nop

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

.method public static synthetic access$300(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$400(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestReturnIpc(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V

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

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$500(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/app/Activity;
    .registers 2

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->getCpActivity()Landroid/app/Activity;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static synthetic access$600(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/app/Activity;Landroid/os/Parcelable;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->startResolution(Landroid/app/Activity;Landroid/os/Parcelable;)V

    const/4 v0, 0x6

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
.end method

.method public static synthetic access$700(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->buildBodyStr(I)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static synthetic access$800(Lcom/huawei/hms/adapter/BaseAdapter;ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->buildResponseWrap(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    move-result-object v0

    move-object p0, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$900(Lcom/huawei/hms/adapter/BaseAdapter;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->sendBroadcastAfterResolutionHms()V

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
.end method

.method private baseRequest(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/adapter/CoreBaseRequest;)Lcom/huawei/hms/support/api/client/PendingResult;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/client/ApiClient;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/adapter/CoreBaseRequest;",
            ")",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/adapter/CoreBaseResponse;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$MPendingResultImpl;

    const/4 v3, 0x6

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter$MPendingResultImpl;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private biReportRequestEntryIpc(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V
    .registers 10

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    move-result-object v6

    move-object v0, v6

    const-string v5, "direction"

    move-object v1, v5

    const-string v6, "req"

    move-object v2, v6

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    move-result v5

    move p2, v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    const-string v5, "version"

    move-object v1, v5

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ro.logsystem.usertype"

    const/4 v5, 0x1

    const-string v5, ""

    move-object v1, v5

    invoke-static {p2, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    const-string v1, "phoneType"

    const/4 v6, 0x7

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v6

    move-object p2, v6

    const-string v5, "HMS_SDK_BASE_CALL_AIDL"

    move-object v1, v5

    invoke-virtual {p2, p1, v1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x3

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

.method private biReportRequestEntrySolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V
    .registers 10

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    const-string v6, "direction"

    move-object v1, v6

    const-string v5, "req"

    move-object v2, v5

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    const-string v5, "version"

    move-object v1, v5

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ro.logsystem.usertype"

    move-object p2, v6

    const-string v6, ""

    move-object v1, v6

    invoke-static {p2, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    const-string v6, "phoneType"

    move-object v1, v6

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v5

    move-object p2, v5

    const-string v5, "HMS_SDK_BASE_START_RESOLUTION"

    move-object v1, v5

    invoke-virtual {p2, p1, v1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x6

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
.end method

.method private biReportRequestReturnIpc(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;

    move-result-object v2

    move-object p2, v2

    const-string v2, "direction"

    move-object v0, v2

    const-string v2, "rsp"

    move-object v1, v2

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    move-result v2

    move v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "version"

    move-object v1, v2

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.logsystem.usertype"

    move-object v0, v2

    const-string v1, ""

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "phoneType"

    move-object v1, v2

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v2

    move-object v0, v2

    const-string v2, "HMS_SDK_BASE_CALL_AIDL"

    move-object v1, v2

    invoke-virtual {v0, p1, v1, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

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

.method private biReportRequestReturnSolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V
    .registers 10

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;

    move-result-object v4

    move-object p2, v4

    const-string v4, "direction"

    move-object v0, v4

    const-string v1, "rsp"

    const/4 v4, 0x2

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    const-string v4, "waitTime"

    move-object p4, v4

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x3

    invoke-virtual {p3}, Lcom/huawei/hms/common/internal/RequestHeader;->getKitSdkVersion()I

    move-result v4

    move p3, v4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-static {p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    const-string v4, "version"

    move-object p4, v4

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ro.logsystem.usertype"

    move-object p3, v4

    const-string v4, ""

    move-object p4, v4

    invoke-static {p3, p4}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    const-string v4, "phoneType"

    move-object p4, v4

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    move-result-object v4

    move-object p3, v4

    const-string v4, "HMS_SDK_BASE_START_RESOLUTION"

    move-object p4, v4

    invoke-virtual {p3, p1, p4, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x1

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

.method private buildBodyStr(I)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x7

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x6

    :try_start_8
    const/4 v5, 0x4

    const-string v5, "errorCode"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_f} :catch_10

    goto :goto_2f

    :catch_10
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v2, "buildBodyStr failed: "

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "BaseAdapter"

    move-object v1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    :goto_2f
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private buildResponseWrap(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->setResponseHeader(I)V

    const/4 v2, 0x6

    new-instance p1, Lcom/huawei/hms/common/internal/ResponseWrap;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v2, 0x7

    invoke-direct {p1, v0}, Lcom/huawei/hms/common/internal/ResponseWrap;-><init>(Lcom/huawei/hms/common/internal/ResponseHeader;)V

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lcom/huawei/hms/common/internal/ResponseWrap;->setBody(Ljava/lang/String;)V

    const/4 v2, 0x6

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
.end method

.method private getBaseCallBackReplay()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->baseCallBackReplay:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getCallBack()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->callback:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    if-nez v0, :cond_12

    const/4 v5, 0x4

    const-string v5, "BaseAdapter"

    move-object v0, v5

    const-string v4, "callback null"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x3

    :cond_12
    const/4 v4, 0x3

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

.method private getCpActivity()Landroid/app/Activity;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move v1, v7

    const-string v6, "BaseAdapter"

    move-object v2, v6

    if-nez v0, :cond_24

    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "activityWeakReference is "

    move-object v3, v7

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    return-object v1

    :cond_24
    iget-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/support/api/client/ApiClient;

    if-nez v0, :cond_38

    const/4 v6, 0x1

    const-string v6, "tmpApi is null"

    move-object v0, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v1

    :cond_38
    const/4 v7, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "activityWeakReference has "

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v1, v4, Lcom/huawei/hms/adapter/BaseAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/app/Activity;

    const/4 v6, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/support/api/client/ApiClient;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/utils/Util;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getJsonHeaderReplay()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->jsonHeaderReplay:Ljava/lang/String;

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
.end method

.method private getJsonObjectReplay()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->jsonObjectReplay:Ljava/lang/String;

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

.method private getParcelableReplay()Landroid/os/Parcelable;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->parcelableReplay:Landroid/os/Parcelable;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getResponseHeaderForError(I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->setResponseHeader(I)V

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->toJson()Ljava/lang/String;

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
.end method

.method private hasExtraPrivacyResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .registers 9

    const-string v2, "privacy_statement_confirm_result"

    move-object v0, v2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_45

    const/4 v3, 0x6

    const/16 v2, 0x3e9

    move v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move p1, v2

    const-string v2, "BaseAdapter"

    move-object v0, v2

    if-ne p1, v1, :cond_25

    const/4 v5, 0x4

    const-string v2, "privacy_statement_confirm_result agreed, replay request"

    move-object p1, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->replayRequest()V

    const/4 v5, 0x1

    goto :goto_42

    :cond_25
    const-string v2, "privacy_statement_confirm_result rejected"

    move-object p1, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const p1, 0x3611cad9

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->buildBodyStr(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->buildResponseWrap(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v3, 0x4

    :goto_42
    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_45
    const/4 v3, 0x1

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

    nop
.end method

.method private hasExtraUpdateResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z
    .registers 9

    const-string v3, "kit_update_result"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v1, :cond_49

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    move p1, v3

    const-string v0, "kit_update_result is "

    const/4 v5, 0x7

    const-string v3, "BaseAdapter"

    move-object v1, v3

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, v0, :cond_2c

    const/4 v4, 0x6

    const-string v3, "kit update success,replay request"

    move-object p1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->replayRequest()V

    const/4 v5, 0x3

    goto :goto_48

    :cond_2c
    const/4 v5, 0x5

    const-string v2, "kit update failed"

    const/4 v5, 0x7

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->buildBodyStr(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, -0xa

    move v1, v3

    invoke-direct {p0, v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->buildResponseWrap(ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v5, 0x7

    :goto_48
    return v0

    :cond_49
    const/4 v4, 0x2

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
.end method

.method private initObserver()V
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$1;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/adapter/BaseAdapter$1;-><init>(Lcom/huawei/hms/adapter/BaseAdapter;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/adapter/BaseAdapter;->observer:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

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

    nop

    nop

    nop

    nop
.end method

.method private onCompleteResult(Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 12

    const-string v6, "json_header"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "json_body"

    move-object v1, v6

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "status_code"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    const-string v6, "error_code"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    const-string v6, "HMS_FOREGROUND_RES_UI"

    move-object v4, v6

    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_45

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "uiDuration"

    move-object v4, v6

    invoke-static {p1, v4}, Lcom/huawei/hms/utils/JsonUtil;->getInfoFromJsonobject(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    instance-of v4, p1, Ljava/lang/Long;

    const/4 v7, 0x5

    if-eqz v4, :cond_45

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_49

    :cond_45
    const/4 v7, 0x4

    const-wide/16 v4, 0x0

    const/4 v8, 0x2

    :goto_49
    instance-of p1, v2, Ljava/lang/Integer;

    if-eqz p1, :cond_79

    const/4 v8, 0x7

    instance-of p1, v3, Ljava/lang/Integer;

    const/4 v7, 0x7

    if-eqz p1, :cond_79

    const/4 v8, 0x2

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move p1, v6

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    invoke-direct {p0, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setStatusCode(I)V

    const/4 v8, 0x2

    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v8, 0x3

    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v8, 0x1

    invoke-direct {p0, p1, v2, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestReturnSolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    const/4 v7, 0x4

    goto :goto_87

    :cond_79
    const/4 v7, 0x3

    const/4 p1, -0x8

    const/4 v8, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    invoke-direct {p0, p1, v2, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestReturnSolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    const/4 v8, 0x6

    :goto_87
    const/4 v6, 0x0

    move p1, v6

    invoke-interface {p2, v0, v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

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

.method private replayRequest()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->jsonHeaderReplay:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v0, :cond_34

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->baseCallBackReplay:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v7, 0x6

    if-nez v0, :cond_e

    const/4 v6, 0x5

    goto :goto_35

    :cond_e
    const/4 v6, 0x5

    const/4 v7, 0x0

    move v0, v7

    iput-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v7, 0x6

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v6, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    const/4 v6, 0x6

    iput-object v0, v4, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BaseAdapter;->getJsonHeaderReplay()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BaseAdapter;->getJsonObjectReplay()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BaseAdapter;->getParcelableReplay()Landroid/os/Parcelable;

    move-result-object v2

    invoke-direct {v4}, Lcom/huawei/hms/adapter/BaseAdapter;->getBaseCallBackReplay()Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/huawei/hms/adapter/BaseAdapter;->baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    :cond_34
    const/4 v6, 0x5

    :goto_35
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

.method private sendBroadcastAfterResolutionHms()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v5, 0x6

    if-nez v0, :cond_11

    const/4 v5, 0x4

    const-string v0, "BaseAdapter"

    const-string v5, "sendBroadcastAfterResolutionHms, context is null"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_11
    const/4 v4, 0x3

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.huawei.hms.core.action.SESSION_INVALID"

    move-object v1, v4

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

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

.method private setBaseCallBackReplay(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->baseCallBackReplay:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private setJsonHeaderReplay(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/adapter/BaseAdapter;->jsonHeaderReplay:Ljava/lang/String;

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

    nop

    nop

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

.method private setJsonObjectReplay(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/adapter/BaseAdapter;->jsonObjectReplay:Ljava/lang/String;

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
.end method

.method private setParcelableReplay(Landroid/os/Parcelable;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->parcelableReplay:Landroid/os/Parcelable;

    const/4 v0, 0x2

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

.method private setReplayData(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 9

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->setJsonHeaderReplay(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-direct {p0, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->setJsonObjectReplay(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-direct {p0, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->setParcelableReplay(Landroid/os/Parcelable;)V

    const/4 v2, 0x4

    invoke-direct {p0, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->setBaseCallBackReplay(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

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
.end method

.method private setResponseHeader(I)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getAppID()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setAppID(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setApiName(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getSrvName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setSrvName(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/RequestHeader;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setPkgName(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x5

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setStatusCode(I)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/adapter/BaseAdapter;->responseHeader:Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x3

    const-string v4, "Core error"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorReason(Ljava/lang/String;)V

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
.end method

.method private startResolution(Landroid/app/Activity;Landroid/os/Parcelable;)V
    .registers 7

    const-string v3, "BaseAdapter"

    move-object v0, v3

    const-string v3, "startResolution"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v3, 0x5

    if-eqz v0, :cond_16

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestEntrySolution(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V

    :cond_16
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->observer:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v3, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/adapter/BaseAdapter;->initObserver()V

    const/4 v3, 0x6

    :cond_20
    const/4 v3, 0x7

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getSystemNotifier()Lcom/huawei/hms/adapter/sysobs/SystemNotifier;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->observer:Lcom/huawei/hms/adapter/sysobs/SystemObserver;

    invoke-interface {v0, v1}, Lcom/huawei/hms/adapter/sysobs/SystemNotifier;->registerObserver(Lcom/huawei/hms/adapter/sysobs/SystemObserver;)V

    const/4 v3, 0x2

    const-class v0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    const-string v3, "resolution"

    move-object v2, v3

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->transactionId:Ljava/lang/String;

    const/4 v3, 0x7

    const-string v3, "transaction_id"

    move-object v1, v3

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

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
.end method


# virtual methods
.method public baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V
    .registers 11

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/adapter/BaseAdapter;->setReplayData(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    const-string v2, "BaseAdapter"

    move-object v1, v2

    if-nez v0, :cond_1f

    const/4 v4, 0x2

    const-string v2, "client is null"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v2, -0x2

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v4, 0x1

    iput-object p4, p0, Lcom/huawei/hms/adapter/BaseAdapter;->callback:Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v4, 0x3

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    new-instance v0, Lcom/huawei/hms/adapter/CoreBaseRequest;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/adapter/CoreBaseRequest;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setJsonObject(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setJsonHeader(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0, p3}, Lcom/huawei/hms/adapter/CoreBaseRequest;->setParcelable(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_5c

    const/4 v4, 0x2

    const-string v2, "get uri null"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v2, -0x5

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    return-void

    :cond_5c
    const/4 v5, 0x1

    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    iput-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->transactionId:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_81

    const/4 v5, 0x3

    const-string p1, "get transactionId null"

    const/4 v3, 0x6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x6

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter;->getResponseHeaderForError(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p4, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_81
    const/4 v4, 0x5

    const-string v2, "in baseRequest + uri is :"

    move-object p2, v2

    const-string v2, ", transactionId is : "

    move-object p3, v2

    invoke-static {p2, p1, p3}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p2, v2

    iget-object p3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->transactionId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->appContext:Landroid/content/Context;

    const/4 v5, 0x1

    iget-object p3, p0, Lcom/huawei/hms/adapter/BaseAdapter;->requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->biReportRequestEntryIpc(Landroid/content/Context;Lcom/huawei/hms/common/internal/RequestHeader;)V

    const/4 v5, 0x3

    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter;->api:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object p2, v2

    check-cast p2, Lcom/huawei/hms/support/api/client/ApiClient;

    const/4 v3, 0x7

    invoke-direct {p0, p2, p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->baseRequest(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/adapter/CoreBaseRequest;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;

    const/4 v3, 0x4

    invoke-direct {p2, p0}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;-><init>(Lcom/huawei/hms/adapter/BaseAdapter;)V

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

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
.end method
