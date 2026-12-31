.class public Lcom/huawei/hms/common/HuaweiApi$RequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;
.implements Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/HuaweiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OptionsT::",
        "Lcom/huawei/hms/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;",
        "Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;"
    }
.end annotation


# instance fields
.field private final callbackRunQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final callbackWaitQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final mApi:Lcom/huawei/hms/common/HuaweiApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;"
        }
    .end annotation
.end field

.field private final mClient:Lcom/huawei/hms/common/internal/AnyClient;

.field private mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

.field private mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

.field final synthetic this$0:Lcom/huawei/hms/common/HuaweiApi;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi;Lcom/huawei/hms/common/HuaweiApi;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "TOptionsT;>;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->this$0:Lcom/huawei/hms/common/HuaweiApi;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    new-instance p1, Ljava/util/LinkedList;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedList;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->getClient(Landroid/os/Looper;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;

    move-result-object v2

    move-object p2, v2

    iput-object p2, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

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
.end method

.method public static synthetic access$000(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$100(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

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
.end method

.method public static synthetic access$200(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Ljava/util/Queue;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private errorReason(Lcom/huawei/hms/api/ConnectionResult;)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v0

    const/16 v7, 0xa

    move v1, v7

    const/16 v2, 0x8

    const/4 v7, 0x4

    const/4 v6, -0x1

    move v3, v6

    if-eqz v0, :cond_59

    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v6

    move p1, v6

    if-eq p1, v3, :cond_76

    const/4 v7, 0x6

    const/4 v7, 0x3

    move v0, v7

    if-eq p1, v0, :cond_54

    const/4 v7, 0x3

    if-eq p1, v2, :cond_71

    const/4 v7, 0x4

    if-eq p1, v1, :cond_6c

    const/4 v6, 0x6

    const/16 v6, 0xd

    move v0, v6

    if-eq p1, v0, :cond_4f

    const/4 v6, 0x4

    const/16 v6, 0x15

    move v0, v6

    if-eq p1, v0, :cond_4a

    const/4 v7, 0x5

    packed-switch p1, :pswitch_data_7c

    const/4 v6, 0x6

    goto :goto_68

    :pswitch_3b
    const/4 v6, 0x2

    const-string v7, "there is already an update popup at the front desk, but it hasn\'t been clicked or it is not effective for a while"

    move-object p1, v7

    return-object p1

    :pswitch_40
    const/4 v7, 0x1

    const-string p1, "update failed, because no activity incoming, can\'t pop update page"

    const/4 v6, 0x5

    return-object p1

    :pswitch_45
    const/4 v7, 0x4

    const-string p1, "failed to get update result"

    const/4 v6, 0x1

    return-object p1

    :cond_4a
    const/4 v6, 0x7

    const-string v7, "device is too old to be support"

    move-object p1, v7

    return-object p1

    :cond_4f
    const/4 v7, 0x6

    const-string v7, "update cancelled"

    move-object p1, v7

    return-object p1

    :cond_54
    const/4 v7, 0x6

    const-string v7, "HuaWei Mobile Service is disabled"

    move-object p1, v7

    return-object p1

    :cond_59
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v7

    move p1, v7

    if-eq p1, v3, :cond_76

    const/4 v6, 0x4

    if-eq p1, v2, :cond_71

    const/4 v7, 0x3

    if-eq p1, v1, :cond_6c

    const/4 v7, 0x3

    :goto_68
    const-string v6, "unknown errorReason"

    move-object p1, v6

    return-object p1

    :cond_6c
    const/4 v7, 0x2

    const-string v7, "application configuration error, please developer check configuration"

    move-object p1, v7

    return-object p1

    :cond_71
    const/4 v7, 0x4

    const-string v6, "internal error"

    move-object p1, v6

    return-object p1

    :cond_76
    const/4 v7, 0x6

    const-string v6, "get update result, but has other error codes"

    move-object p1, v6

    return-object p1

    nop

    :pswitch_data_7c
    .packed-switch 0x19
        :pswitch_45
        :pswitch_40
        :pswitch_3b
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getTransactionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getAppID()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_16
    const/4 v3, 0x2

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
.end method

.method private innerConnected()V
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_28

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v4, 0x3

    invoke-virtual {v2, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    goto :goto_14

    :cond_28
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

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

.method private innerConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    .registers 14

    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v10, 0x3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    move v2, v1

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    if-eqz v3, :cond_f1

    const/4 v11, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getApiCallWrapper()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    move-result-object v8

    move-object v3, v8

    new-instance v5, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v9, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v8, "Connection Failed:"

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->errorReason(Lcom/huawei/hms/api/ConnectionResult;)Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "("

    move-object v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v8

    move v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    const v7, 0x3611c81b

    const/4 v10, 0x2

    invoke-direct {v5, v1, v7, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v5, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v11, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v6, v8

    iget-object v7, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v10, 0x4

    invoke-virtual {v7}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    move-result v8

    move v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    invoke-static {v6, v5, v7}, Lcom/huawei/hms/support/hianalytics/b;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V

    const/4 v10, 0x3

    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v10, 0x7

    invoke-virtual {v6}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_c3

    const/4 v11, 0x4

    if-eqz v2, :cond_c3

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v9, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v5, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setParcelable(Landroid/os/Parcelable;)V

    const/4 v10, 0x3

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v9, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_c0

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v10, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v8

    move v2, v8

    const/16 v8, 0x1a

    move v6, v8

    if-ne v2, v6, :cond_c0

    const/4 v11, 0x1

    const-string v8, "hasContextResolution"

    move-object v2, v8

    invoke-virtual {v5, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setResolution(Ljava/lang/String;)V

    const/4 v11, 0x7

    :cond_c0
    const/4 v10, 0x7

    const/4 v2, 0x0

    const/4 v11, 0x2

    :cond_c3
    const/4 v11, 0x2

    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v11, 0x5

    invoke-virtual {v6}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v8

    move v6, v8

    const/16 v8, 0x1e

    move v7, v8

    if-eq v6, v7, :cond_d8

    const/4 v9, 0x1

    const/16 v8, 0x1f

    move v7, v8

    if-ne v6, v7, :cond_dd

    const/4 v11, 0x1

    :cond_d8
    const/4 v9, 0x2

    invoke-virtual {v5, v6}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    const/4 v9, 0x1

    :cond_dd
    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v8

    move-object v6, v8

    iget-object v7, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v10, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lo0o0000o/o00oO0o;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v6, v7, v5, v4, v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

    const/4 v9, 0x2

    goto/16 :goto_e

    :cond_f1
    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    const/4 v10, 0x2

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    const/4 v9, 0x5

    iput-object v4, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    invoke-interface {p1}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    const/4 v9, 0x1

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

.method private innerConnectionSuspended()V
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "wait queue size = "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v5, "HuaweiApi"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v6, "run queue size = "

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5c

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v5, 0x1

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->sendConnectionSuspended(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    const/4 v6, 0x2

    goto :goto_47

    :cond_5c
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_7a

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v5, 0x6

    invoke-direct {v3, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->sendConnectionSuspended(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    const/4 v5, 0x1

    goto :goto_65

    :cond_7a
    const/4 v6, 0x7

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v6, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private sendConnectionSuspended(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getApiCallWrapper()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v6, 0x3

    const v1, 0x3611c81b

    const/4 v6, 0x7

    const-string v6, "Connection Suspended"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lo0o0000o/o00oO0o;

    move-result-object v6

    move-object p1, v6

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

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

.method private wrapperRequest(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
    .registers 7

    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v3, 0x2

    new-instance v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;-><init>(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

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


# virtual methods
.method public declared-synchronized connect(ILcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x7

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v2, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnected()Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_1b

    const/4 v2, 0x5

    const-string v1, "HuaweiApi"

    move-object p1, v1

    const-string v1, "client is connected"

    move-object p2, v1

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_19

    monitor-exit p0

    const/4 v2, 0x3

    return-void

    :catchall_19
    move-exception p1

    goto :goto_86

    :cond_1b
    const/4 v2, 0x3

    :try_start_1c
    const/4 v2, 0x7

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v2, 0x2

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnecting()Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_33

    const/4 v2, 0x6

    const-string v1, "HuaweiApi"

    move-object p1, v1

    const-string p2, "client is isConnecting"

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_1c .. :try_end_31} :catchall_19

    monitor-exit p0

    return-void

    :cond_33
    const/4 v2, 0x5

    :try_start_34
    const/4 v2, 0x6

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/common/HuaweiApi;->getActivity()Landroid/app/Activity;

    move-result-object v1

    move-object p2, v1

    if-eqz p2, :cond_7c

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v2, 0x6

    if-nez p2, :cond_52

    const/4 v2, 0x1

    new-instance p2, Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v2, 0x2

    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/common/internal/ResolveClientBean;-><init>(Lcom/huawei/hms/common/internal/AnyClient;I)V

    const/4 v2, 0x4

    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v2, 0x4

    :cond_52
    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v1

    move-object p2, v1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v2, 0x5

    invoke-virtual {p2, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->isClientRegistered(Lcom/huawei/hms/common/internal/ResolveClientBean;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_6f

    const/4 v2, 0x6

    const-string v1, "HuaweiApi"

    move-object p1, v1

    const-string v1, "mResolveClientBean has already register, return!"

    move-object p2, v1

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_34 .. :try_end_6c} :catchall_19

    monitor-exit p0

    const/4 v2, 0x4

    return-void

    :cond_6f
    const/4 v2, 0x5

    :try_start_70
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v1

    move-object p2, v1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->register(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    const/4 v2, 0x1

    :cond_7c
    const/4 v2, 0x3

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v2, 0x7

    invoke-interface {p2, p1}, Lcom/huawei/hms/common/internal/AnyClient;->connect(I)V
    :try_end_83
    .catchall {:try_start_70 .. :try_end_83} :catchall_19

    monitor-exit p0

    const/4 v2, 0x5

    return-void

    :goto_86
    :try_start_86
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_88
    .catchall {:try_start_86 .. :try_end_88} :catchall_19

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
.end method

.method public disconnect()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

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
.end method

.method public getClient()Lcom/huawei/hms/common/internal/AnyClient;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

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
.end method

.method public onConnected()V
    .registers 7

    move-object v2, p0

    const-string v5, "HuaweiApi"

    move-object v0, v5

    const-string v5, "onConnected"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v0

    iget-object v1, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->innerConnected()V

    const/4 v4, 0x4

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
.end method

.method public onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    .registers 6

    const-string v2, "HuaweiApi"

    move-object v0, v2

    const-string v2, "onConnectionFailed"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->innerConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v3, 0x6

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

.method public onConnectionSuspended(I)V
    .registers 6

    move-object v1, p0

    const-string v3, "HuaweiApi"

    move-object p1, v3

    const-string v3, "onConnectionSuspended"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegister(Lcom/huawei/hms/common/internal/ResolveClientBean;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mResolveClientBean:Lcom/huawei/hms/common/internal/ResolveClientBean;

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->innerConnectionSuspended()V

    const/4 v3, 0x6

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
.end method

.method public postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
    .registers 9

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getApiCallWrapper()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p0}, Lcom/huawei/hms/common/internal/RequestManager;->addToConnectedReqMap(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackRunQueue:Ljava/util/Queue;

    const/4 v6, 0x6

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getApiCallWrapper()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v6, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/RequestHeader;-><init>()V

    const/4 v5, 0x5

    const-string v4, "\\."

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    aget-object v2, v2, v3

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/RequestHeader;->setSrvName(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setApiName(Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getAppID()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v5, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getSubAppID()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/RequestHeader;->setAppID(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/RequestHeader;->setPkgName(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v5, 0x7

    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->getSessionId()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/RequestHeader;->setSessionId(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getApiCallWrapper()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->getTransactionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setTransactionId(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getParcelable()Landroid/os/Parcelable;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setParcelable(Landroid/os/Parcelable;)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    move-result v4

    move v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setKitSdkVersion(I)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mApi:Lcom/huawei/hms/common/HuaweiApi;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getApiLevel()I

    move-result v4

    move v0, v4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getApiLevel()I

    move-result v4

    move v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/internal/RequestHeader;->setApiLevel(I)V

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;

    const/4 v6, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;-><init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;Lcom/huawei/hms/common/internal/RequestHeader;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getRequestJson()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-interface {p1, v1, v2, v0}, Lcom/huawei/hms/common/internal/AnyClient;->post(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

    const/4 v5, 0x1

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

.method public sendRequest(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    .registers 8

    const-string v3, "sendRequest"

    move-object v0, v3

    const-string v3, "HuaweiApi"

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->wrapperRequest(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    move-result-object v3

    move-object v0, v3

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v4, 0x4

    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->isConnected()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_48

    const/4 v4, 0x4

    const-string v3, "isConnected:true."

    move-object p1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v4, 0x6

    check-cast p1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->updateDelayTask()V

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mClient:Lcom/huawei/hms/common/internal/AnyClient;

    const/4 v5, 0x3

    check-cast v1, Lcom/huawei/hms/common/internal/HmsClient;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/core/aidl/d$a;->a(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/d;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setService(Lcom/huawei/hms/core/aidl/d;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

    const/4 v4, 0x5

    return-void

    :cond_48
    const/4 v4, 0x6

    const-string v3, "isConnected:false."

    move-object v2, v3

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    const/4 v4, 0x5

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/huawei/hms/common/internal/RequestManager;->addRequestToQueue(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    if-eqz v2, :cond_8e

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v3

    move v2, v3

    if-eqz v2, :cond_8e

    const/4 v5, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, "onConnectionFailed, ErrorCode:"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v3

    move v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->mConnectionResult:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v4, 0x1

    return-void

    :cond_8e
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    move-result v3

    move p1, v3

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->connect(ILcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
