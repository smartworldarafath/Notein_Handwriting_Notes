.class public Lcom/huawei/hms/common/HuaweiApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/HuaweiApi$RequestHandler;,
        Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TOption::",
        "Lcom/huawei/hms/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HuaweiApi"


# instance fields
.field private apiLevel:I

.field private innerHmsPkg:Ljava/lang/String;

.field private isFirstReqSent:Z

.field private isUseInnerHms:Z

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAppID:Ljava/lang/String;

.field private mClientBuilder:Lcom/huawei/hms/common/internal/AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder<",
            "*TTOption;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHostAppid:Ljava/lang/String;

.field private mKitSdkVersion:I

.field private mOption:Lcom/huawei/hms/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTOption;"
        }
    .end annotation
.end field

.field private mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

.field private requestManager:Lcom/huawei/hms/common/internal/RequestManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    const/4 v8, 0x1

    move v0, v8

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v8, 0x4

    const-string v8, "Null activity is not permitted."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x2

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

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
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v0, v8

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v8, 0x2

    const-string v8, "Null activity is not permitted."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x3

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v7, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

    const/4 v8, 0x7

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

.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v3, 0x7

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v3, 0x7

    const-string v1, "Null activity is not permitted."

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    move v0, v8

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v0, v8

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v8, 0x3

    const-string v8, "Null context is not permitted."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v8, 0x0

    move v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v0, v8

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v8, 0x6

    const-string v8, "Null context is not permitted."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v8, 0x0

    move v7, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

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

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v3, 0x4

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v2, 0x6

    const-string v1, "Null context is not permitted."

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/common/HuaweiApi;->init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V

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
.end method

.method private init(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;ILjava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/api/Api<",
            "TTOption;>;TTOption;",
            "Lcom/huawei/hms/common/internal/AbstractClientBuilder;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object p2, v0

    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v1, 0x4

    iput-object p3, p0, Lcom/huawei/hms/common/HuaweiApi;->mOption:Lcom/huawei/hms/api/Api$ApiOptions;

    iput-object p4, p0, Lcom/huawei/hms/common/HuaweiApi;->mClientBuilder:Lcom/huawei/hms/common/internal/AbstractClientBuilder;

    const/4 v1, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi;->setHostAppId(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-instance p2, Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v1, 0x7

    const-string v0, ""

    move-object p3, v0

    invoke-direct {p2, p3}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v1, 0x5

    iput p5, p0, Lcom/huawei/hms/common/HuaweiApi;->mKitSdkVersion:I

    const/4 v1, 0x4

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move p2, v0

    if-nez p2, :cond_53

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/huawei/hms/common/HuaweiApi;->mHostAppid:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p2, v0

    const-string p3, "HuaweiApi"

    const/4 v1, 0x5

    if-eqz p2, :cond_3e

    const-string v0, "subAppId is host appid"

    move-object p2, v0

    invoke-static {p3, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    goto :goto_54

    :cond_3e
    const/4 v1, 0x5

    const-string p2, "subAppId is "

    const/4 v1, 0x4

    invoke-virtual {p2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-static {p3, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance p2, Lcom/huawei/hms/support/api/client/SubAppInfo;

    invoke-direct {p2, p6}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    :cond_53
    const/4 v1, 0x1

    :goto_54
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi;->initBI(Landroid/content/Context;)V

    const/4 v1, 0x3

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

.method private initBI(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->initBI()V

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
.end method

.method private innerDisconnect(Lcom/huawei/hms/common/HuaweiApi;Lo0o0000o/o00oO0o;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "*>;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    const-string v4, "innerDisconnect."

    move-object v0, v4

    const-string v4, "HuaweiApi"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    :try_start_d
    const/4 v4, 0x4

    invoke-virtual {p1, v0, v0}, Lcom/huawei/hms/common/HuaweiApi;->getClient(Landroid/os/Looper;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    const/4 v4, 0x2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {p2, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v0, "disconnect the binder failed for:"

    const/4 v4, 0x3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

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

.method private sendRequest(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "TClient::",
            "Lcom/huawei/hms/common/internal/AnyClient;",
            ">(",
            "Lcom/huawei/hms/common/internal/TaskApiCall<",
            "TTClient;TTResult;>;)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getToken()Lo0o0000o/o0OoOo0;

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v5, 0x2

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v6, 0x1

    new-instance v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x2

    invoke-direct {v1, v3, v3}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;-><init>(Lcom/huawei/hms/common/HuaweiApi;Lcom/huawei/hms/common/HuaweiApi;)V

    const/4 v6, 0x4

    new-instance v2, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;-><init>(Lcom/huawei/hms/common/internal/TaskApiCall;Lo0o0000o/o00oO0o;)V

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->sendRequest(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V

    const/4 v6, 0x3

    iget-object p1, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v6, 0x1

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
.end method

.method private setHostAppId(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi;->mHostAppid:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi;->mAppID:Ljava/lang/String;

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
.end method


# virtual methods
.method public disconnectService()Lo0o0000o/oo000o;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v3, 0x4

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v1, v1, v0}, Lcom/huawei/hms/common/HuaweiApi;->innerDisconnect(Lcom/huawei/hms/common/HuaweiApi;Lo0o0000o/o00oO0o;)V

    const/4 v3, 0x5

    iget-object v0, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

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
.end method

.method public doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "TClient::",
            "Lcom/huawei/hms/common/internal/AnyClient;",
            ">(",
            "Lcom/huawei/hms/common/internal/TaskApiCall<",
            "TTClient;TTResult;>;)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, p0, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v5, 0x6

    if-nez p1, :cond_48

    const/4 v5, 0x7

    const-string v5, "HuaweiApi"

    move-object p1, v5

    const-string v5, "in doWrite:taskApiCall is null"

    move-object v1, v5

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v5, 0x1

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v5, 0x7

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/hms/support/api/client/Status;->FAILURE:Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x4

    iget-object v2, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v2

    :try_start_27
    const/4 v5, 0x1

    iget-boolean v3, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x6

    if-eqz v3, :cond_33

    const/4 v5, 0x6

    :goto_2e
    monitor-exit v2

    const/4 v5, 0x3

    return-object p1

    :catchall_31
    move-exception p1

    goto :goto_45

    :cond_33
    const/4 v5, 0x7

    iput-boolean v0, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x7

    iput-object v1, p1, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    const/4 v5, 0x7

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v5, 0x4

    goto :goto_2e

    :goto_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_27 .. :try_end_46} :catchall_31

    throw p1

    nop

    :cond_48
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_5c

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mAppID:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_65

    :cond_5c
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :goto_65
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-static {v1, v2, v0, v3, v4}, Lcom/huawei/hms/support/hianalytics/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->requestManager:Lcom/huawei/hms/common/internal/RequestManager;

    const/4 v5, 0x1

    if-nez v0, :cond_8d

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/common/internal/RequestManager;->getInstance()Lcom/huawei/hms/common/internal/RequestManager;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->requestManager:Lcom/huawei/hms/common/internal/RequestManager;

    const/4 v5, 0x6

    :cond_8d
    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/HuaweiApi;->sendRequest(Lcom/huawei/hms/common/internal/TaskApiCall;)Lo0o0000o/oo000o;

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

    nop

    nop

    nop
.end method

.method public getActivity()Landroid/app/Activity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x6

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_f
    const/4 v3, 0x5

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

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v3, 0x6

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

.method public getAppID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mAppID:Ljava/lang/String;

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

.method public getClient(Landroid/os/Looper;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;
    .registers 7

    iget-object p1, p0, Lcom/huawei/hms/common/HuaweiApi;->mClientBuilder:Lcom/huawei/hms/common/internal/AbstractClientBuilder;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getClientSetting()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p1, v0, v1, p2, p2}, Lcom/huawei/hms/common/internal/AbstractClientBuilder;->buildClient(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)Lcom/huawei/hms/common/internal/AnyClient;

    move-result-object v2

    move-object p1, v2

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

.method public getClientSetting()Lcom/huawei/hms/common/internal/ClientSettings;
    .registers 12

    new-instance v0, Lcom/huawei/hms/common/internal/ClientSettings;

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p0}, Lcom/huawei/hms/common/HuaweiApi;->getScopes()Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    iget-object v4, p0, Lcom/huawei/hms/common/HuaweiApi;->mHostAppid:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v6, p0, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/common/internal/ClientSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hms/support/api/client/SubAppInfo;)V

    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/common/HuaweiApi;->isUseInnerHms:Z

    const/4 v10, 0x4

    if-nez v1, :cond_58

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v8, 0x7

    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->innerHmsPkg:Ljava/lang/String;

    const/4 v10, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v7, "No setInnerHms, hms pkg name is "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hms/common/HuaweiApi;->innerHmsPkg:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v2, "HuaweiApi"

    const/4 v9, 0x5

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    :cond_58
    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->innerHmsPkg:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ClientSettings;->setInnerHmsPkg(Ljava/lang/String;)V

    const/4 v9, 0x3

    iget-boolean v1, p0, Lcom/huawei/hms/common/HuaweiApi;->isUseInnerHms:Z

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ClientSettings;->setUseInnerHms(Z)V

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x7

    if-eqz v1, :cond_79

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Landroid/app/Activity;

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/internal/ClientSettings;->setCpActivity(Landroid/app/Activity;)V

    const/4 v10, 0x4

    :cond_79
    const/4 v9, 0x2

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

.method public getContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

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
.end method

.method public getKitSdkVersion()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mKitSdkVersion:I

    const/4 v4, 0x1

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
.end method

.method public getOption()Lcom/huawei/hms/api/Api$ApiOptions;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTOption;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mOption:Lcom/huawei/hms/api/Api$ApiOptions;

    const/4 v4, 0x6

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

.method public getScopes()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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
.end method

.method public getSubAppID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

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
.end method

.method public setApiLevel(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/common/HuaweiApi;->apiLevel:I

    const/4 v2, 0x3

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

.method public setInnerHms()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/HuaweiApi;->mContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/common/HuaweiApi;->innerHmsPkg:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/common/HuaweiApi;->isUseInnerHms:Z

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "<setInnerHms> init inner hms pkg info:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/common/HuaweiApi;->innerHmsPkg:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "HuaweiApi"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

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

    nop
.end method

.method public setKitSdkVersion(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/common/HuaweiApi;->mKitSdkVersion:I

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
.end method

.method public setSubAppId(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/common/HuaweiApi;->setSubAppInfo(Lcom/huawei/hms/support/api/client/SubAppInfo;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_11

    const/4 v3, 0x2

    return-void

    :cond_11
    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/support/api/client/Status;->FAILURE:Lcom/huawei/hms/support/api/client/Status;

    const/4 v3, 0x4

    invoke-direct {p1, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v3, 0x1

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

    nop
.end method

.method public setSubAppInfo(Lcom/huawei/hms/support/api/client/SubAppInfo;)Z
    .registers 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v4, p0

    const-string v6, "Enter setSubAppInfo"

    move-object v0, v6

    const-string v6, "HuaweiApi"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-eqz v0, :cond_28

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_28

    const/4 v6, 0x6

    const-string v6, "subAppInfo is already set"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return v2

    :cond_28
    const/4 v6, 0x2

    if-nez p1, :cond_34

    const/4 v7, 0x4

    const-string v6, "subAppInfo is null"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    return v2

    :cond_34
    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_4a

    const/4 v6, 0x2

    const-string v6, "subAppId is empty"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return v2

    :cond_4a
    iget-object v3, v4, Lcom/huawei/hms/common/HuaweiApi;->mHostAppid:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_5d

    const/4 v6, 0x7

    const-string v6, "subAppId is host appid"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return v2

    :cond_5d
    const/4 v7, 0x7

    iget-boolean v0, v4, Lcom/huawei/hms/common/HuaweiApi;->isFirstReqSent:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_6c

    const/4 v6, 0x7

    const-string v6, "Client has sent request to Huawei Mobile Services, setting subAppId is not allowed"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    return v2

    :cond_6c
    const/4 v7, 0x5

    new-instance v0, Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v6, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Lcom/huawei/hms/support/api/client/SubAppInfo;)V

    const/4 v7, 0x1

    iput-object v0, v4, Lcom/huawei/hms/common/HuaweiApi;->mSubAppInfo:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move p1, v7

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
.end method
