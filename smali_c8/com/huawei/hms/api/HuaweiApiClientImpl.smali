.class public Lcom/huawei/hms/api/HuaweiApiClientImpl;
.super Lcom/huawei/hms/api/HuaweiApiClient;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/client/InnerApiClient;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/HuaweiApiClientImpl$d;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$g;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$e;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$f;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/Object;

.field public static final DEFAULT_ACCOUNT:Ljava/lang/String; = "<<default account>>"

.field public static final SIGN_IN_MODE_OPTIONAL:I = 0x2

.field public static final SIGN_IN_MODE_REQUIRED:I = 0x1

.field private static final z:Ljava/lang/Object;


# instance fields
.field private a:I

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private volatile f:Lcom/huawei/hms/core/aidl/d;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/huawei/hms/support/api/client/SubAppInfo;

.field private p:J

.field private q:I

.field private final r:Ljava/lang/Object;

.field private final s:Ljava/util/concurrent/locks/ReentrantLock;

.field private final t:Ljava/util/concurrent/locks/Condition;

.field private u:Lcom/huawei/hms/api/ConnectionResult;

.field private v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

.field private w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

.field private x:Landroid/os/Handler;

.field private y:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClient;-><init>()V

    const/4 v5, 0x4

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    const/4 v4, 0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x7

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    iput-wide v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    const/4 v5, 0x6

    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getCpId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e:Ljava/lang/String;

    const/4 v5, 0x6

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

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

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
.end method

.method private a()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Landroid/content/Intent;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_35
    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4b

    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h()V

    const/4 v7, 0x7

    monitor-exit v0

    const/4 v7, 0x2

    return-void

    :catchall_49
    move-exception v1

    goto :goto_60

    :cond_4b
    const/4 v7, 0x1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_35 .. :try_end_4d} :catchall_49

    invoke-direct {v4, v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v7, 0x5

    const-string v7, "HuaweiApiClientImpl"

    move-object v0, v7

    const-string v6, "In connect, bind core service fail"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    const/4 v7, 0x3

    return-void

    :goto_60
    :try_start_60
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_49

    throw v1

    nop

    nop

    nop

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

.method private a(I)V
    .registers 10

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-ne p1, v1, :cond_22

    const/4 v7, 0x6

    sget-object v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v2

    :try_start_c
    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v6, 0x7

    if-eqz v3, :cond_1d

    const/4 v7, 0x4

    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x1

    iput-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v7, 0x7

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto :goto_20

    :cond_1d
    const/4 v7, 0x4

    :goto_1e
    monitor-exit v2

    goto :goto_23

    :goto_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_1b

    throw p1

    :cond_22
    const/4 v6, 0x3

    :goto_23
    const/4 v7, 0x3

    move v2, v7

    if-ne p1, v2, :cond_44

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    const/4 v7, 0x1

    monitor-enter v2

    :try_start_2c
    const/4 v7, 0x5

    iget-object v3, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v6, 0x5

    if-eqz v3, :cond_3d

    const/4 v7, 0x4

    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x4

    iput-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v7, 0x1

    goto :goto_3e

    :catchall_3b
    move-exception p1

    goto :goto_41

    :cond_3d
    const/4 v6, 0x3

    :goto_3e
    monitor-exit v2

    const/4 v6, 0x3

    goto :goto_45

    :goto_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_2c .. :try_end_42} :catchall_3b

    throw p1

    nop

    :cond_44
    const/4 v6, 0x6

    :goto_45
    sget-object p1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Ljava/lang/Object;

    const/4 v7, 0x2

    monitor-enter p1

    :try_start_49
    const/4 v7, 0x7

    iget-object v2, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v7, 0x6

    if-eqz v2, :cond_5a

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x2

    iput-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v7, 0x2

    goto :goto_5b

    :catchall_58
    move-exception v0

    goto :goto_5e

    :cond_5a
    const/4 v6, 0x2

    :goto_5b
    monitor-exit p1

    const/4 v6, 0x3

    return-void

    :goto_5e
    monitor-exit p1
    :try_end_5f
    .catchall {:try_start_49 .. :try_end_5f} :catchall_58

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
.end method

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(Lcom/huawei/hms/support/api/ResolveResult;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/ConnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v5, "Enter onConnectionResult"

    move-object v0, v5

    const-string v5, "HuaweiApiClientImpl"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

    const/4 v7, 0x2

    if-eqz v0, :cond_e9

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    move v0, v5

    const/4 v5, 0x2

    move v2, v5

    if-eq v0, v2, :cond_1e

    goto/16 :goto_ea

    :cond_1e
    const/4 v5, 0x3

    move v0, v5

    invoke-direct {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/support/api/entity/core/ConnectResp;

    const/4 v7, 0x5

    if-eqz v2, :cond_34

    const/4 v7, 0x6

    iget-object v2, v2, Lcom/huawei/hms/support/api/entity/core/ConnectResp;->sessionId:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g:Ljava/lang/String;

    const/4 v6, 0x2

    :cond_34
    const/4 v7, 0x5

    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v3, v5

    if-nez v2, :cond_3f

    const/4 v7, 0x5

    move-object v2, v3

    goto :goto_45

    :cond_3f
    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    :goto_45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_50

    const/4 v7, 0x4

    iput-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    const/4 v7, 0x6

    :cond_50
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v2

    const-string v5, "Enter onConnectionResult, connect to server result: "

    move-object v4, v5

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    sget-object v1, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v1, v4}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_76

    const/4 v6, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(Lcom/huawei/hms/support/api/ResolveResult;)V

    const/4 v6, 0x7

    return-void

    :cond_76
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v4, v5

    if-eqz v1, :cond_a3

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v5

    move p1, v5

    const/16 v1, 0x3e9

    const/4 v6, 0x4

    if-ne p1, v1, :cond_a3

    const/4 v7, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v6, 0x1

    invoke-direct {p0, v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    const/4 v7, 0x1

    if-eqz p1, :cond_e7

    const/4 v7, 0x5

    invoke-interface {p1, v0}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnectionSuspended(I)V

    const/4 v7, 0x6

    return-void

    :cond_a3
    const/4 v6, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v7, 0x4

    invoke-direct {p0, v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v7, 0x1

    if-eqz p1, :cond_e7

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x1

    if-eqz p1, :cond_d5

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_d5

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object p1, v5

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    const/4 v7, 0x5

    invoke-virtual {p1, v0, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v3, v5

    :cond_d5
    const/4 v7, 0x3

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v7, 0x6

    invoke-direct {p1, v2, v3}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v6, 0x2

    invoke-interface {v0, p1}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v7, 0x5

    :cond_e7
    const/4 v7, 0x5

    return-void

    :cond_e9
    const/4 v6, 0x4

    :goto_ea
    const-string v5, "Invalid onConnectionResult"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Z)Z
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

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
.end method

.method private b()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v5, 0x3

    if-eqz v0, :cond_50

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_17

    const/4 v5, 0x7

    move v0, v5

    goto :goto_19

    :cond_17
    const/4 v5, 0x6

    move v0, v5

    :goto_19
    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x5

    if-eqz v1, :cond_3d

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_3d

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/app/Activity;

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v1, v5

    goto :goto_40

    :cond_3d
    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    :goto_40
    new-instance v2, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    invoke-interface {v0, v2}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v5, 0x1

    iput-object v2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x5

    :cond_50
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(I)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_2f

    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroid/app/Activity;

    const/4 v6, 0x7

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    move-result-object v5

    move-object v0, v5

    const-string v6, "connect 2.0 fail: "

    move-object v1, v6

    const-string v6, "HuaweiApiClientImpl"

    move-object v2, v6

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_32

    :cond_2f
    const/4 v5, 0x4

    const/4 v6, 0x0

    move v0, v6

    :goto_32
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x3

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v6, 0x5

    iget-object p1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v6, 0x4

    iput-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x5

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

.method public static synthetic b(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    const/4 v2, 0x2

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
.end method

.method public static synthetic b(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(Lcom/huawei/hms/support/api/ResolveResult;)V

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

    nop

    nop

    nop

    nop
.end method

.method private b(Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/DisconnectResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "Enter onDisconnectionResult, disconnect from server result: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v2

    move p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v2, "HuaweiApiClientImpl"

    move-object v0, v2

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v2, 0x1

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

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

.method private c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;
    .registers 10

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v8, 0x5

    iget-object v1, v5, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v8, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x4

    iget-object v1, v5, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_1c

    const/4 v8, 0x6

    const-string v0, ""

    const/4 v8, 0x3

    :cond_1c
    const/4 v8, 0x3

    iget-object v1, v5, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v8, 0x1

    if-nez v1, :cond_26

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v1, v8

    goto :goto_2c

    :cond_26
    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    :goto_2c
    new-instance v2, Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiNameList()Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v5, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    const/4 v7, 0x3

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/huawei/hms/support/api/entity/core/ConnectInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/api/HuaweiApiClientImpl;)Ljava/lang/ref/WeakReference;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    if-eq p1, v0, :cond_19

    const/4 v3, 0x6

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_19

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v0, v3

    if-ne p1, v0, :cond_17

    goto :goto_1a

    :cond_17
    const/4 v3, 0x4

    return-void

    :cond_19
    const/4 v3, 0x2

    :goto_1a
    iget-object p1, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v3, 0x5

    :try_start_21
    const/4 v3, 0x2

    iget-object p1, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_2f

    iget-object p1, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_2f
    move-exception p1

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(Lcom/huawei/hms/support/api/ResolveResult;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/ConnectResp;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1b

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/support/api/entity/core/ConnectResp;

    const/4 v6, 0x4

    iget-object p1, p1, Lcom/huawei/hms/support/api/entity/core/ConnectResp;->protocolVersion:Ljava/util/List;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/ProtocolNegotiate;->negotiate(Ljava/util/List;)I

    :cond_1b
    const/4 v5, 0x5

    const/4 v4, 0x3

    move p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    const/4 v5, 0x6

    if-eqz p1, :cond_31

    const/4 v6, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnected()V

    const/4 v6, 0x3

    :cond_31
    const/4 v5, 0x7

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3b

    const/4 v5, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m()V

    const/4 v5, 0x2

    :cond_3b
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_4a
    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_ba

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_4a

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4a

    const-string v4, "Enter onConnectionResult, get the ConnetctPostList "

    move-object v1, v4

    const-string v2, "HuaweiApiClientImpl"

    const/4 v6, 0x1

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4a

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/common/api/ConnectionPostProcessor;

    const/4 v6, 0x4

    const-string v4, "Enter onConnectionResult, processor.run"

    move-object v3, v4

    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x4

    invoke-interface {v1, p0, v3}, Lcom/huawei/hms/common/api/ConnectionPostProcessor;->run(Lcom/huawei/hms/api/HuaweiApiClient;Ljava/lang/ref/WeakReference;)V

    const/4 v5, 0x3

    goto :goto_9b

    :cond_ba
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

    nop

    nop

    nop

    nop

    nop
.end method

.method private d()Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    const/4 v5, 0x2

    if-eqz v1, :cond_30

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_30

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private e()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    move-result v5

    move v0, v5

    const v1, 0x138d9d8

    const/4 v5, 0x7

    if-eqz v0, :cond_16

    const/4 v5, 0x5

    if-ge v0, v1, :cond_14

    const/4 v5, 0x3

    goto :goto_17

    :cond_14
    const/4 v5, 0x2

    return v0

    :cond_16
    const/4 v5, 0x3

    :goto_17
    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f()I

    move-result v5

    move v0, v5

    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_27

    const/4 v5, 0x7

    if-ge v0, v1, :cond_2e

    return v1

    :cond_27
    const/4 v5, 0x5

    const v1, 0x13a54c0

    if-ge v0, v1, :cond_2e

    return v1

    :cond_2e
    const/4 v5, 0x3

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

.method private f()I
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiMap()Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_c

    const/4 v7, 0x5

    return v1

    :cond_c
    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_4c

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/api/Api;

    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getApiMap()Ljava/util/Map;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x5

    if-eqz v2, :cond_17

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v2, v7

    if-le v2, v1, :cond_17

    const/4 v7, 0x4

    move v1, v2

    goto :goto_17

    :cond_4c
    const/4 v6, 0x5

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
.end method

.method private g()Z
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    const/4 v5, 0x2

    if-eqz v0, :cond_33

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_33

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "HuaweiGame.API"

    move-object v2, v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_11

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_33
    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x6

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
.end method

.method private h()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v1, v6

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x2

    goto :goto_25

    :cond_e
    const/4 v6, 0x5

    new-instance v0, Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lcom/huawei/hms/api/HuaweiApiClientImpl$a;

    const/4 v6, 0x2

    invoke-direct {v3, v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl$a;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V

    const/4 v6, 0x7

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v6, 0x3

    :goto_25
    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    const/4 v6, 0x7

    const-wide/16 v2, 0x1388

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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

.method private i()V
    .registers 10

    move-object v6, p0

    const-string v8, "sendEmptyMessageDelayed for onConnectionResult 3 seconds. the result is : "

    move-object v0, v8

    sget-object v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    const/4 v8, 0x7

    iget-object v2, v6, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v8, 0x4

    const/4 v8, 0x3

    move v3, v8

    if-eqz v2, :cond_17

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v8, 0x4

    goto :goto_2e

    :catchall_15
    move-exception v0

    goto :goto_52

    :cond_17
    const/4 v8, 0x1

    new-instance v2, Landroid/os/Handler;

    const/4 v8, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    move-object v4, v8

    new-instance v5, Lcom/huawei/hms/api/HuaweiApiClientImpl$b;

    const/4 v8, 0x6

    invoke-direct {v5, v6}, Lcom/huawei/hms/api/HuaweiApiClientImpl$b;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V

    const/4 v8, 0x1

    invoke-direct {v2, v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v8, 0x3

    iput-object v2, v6, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v8, 0x1

    :goto_2e
    iget-object v2, v6, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    const/4 v8, 0x7

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v8

    move v2, v8
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_15

    const-string v8, "HuaweiApiClientImpl"

    move-object v3, v8

    :try_start_3b
    const/4 v8, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    monitor-exit v1

    const/4 v8, 0x3

    return-void

    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_3b .. :try_end_53} :catchall_15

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
.end method

.method private j()V
    .registers 7

    move-object v3, p0

    const-string v5, "HuaweiApiClientImpl"

    move-object v0, v5

    const-string v5, "Enter sendConnectApiServceRequest."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    move-result-object v5

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->connect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/ConnectInfo;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    const/4 v5, 0x6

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

.method private k()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d()Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;

    move-result-object v6

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->disconnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;)Lcom/huawei/hms/support/api/ResolvePendingResult;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$f;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x4

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$f;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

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
.end method

.method private l()V
    .registers 7

    move-object v3, p0

    const-string v0, "HuaweiApiClientImpl"

    const/4 v5, 0x2

    const-string v5, "Enter sendForceConnectApiServceRequest."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    move-result-object v5

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->forceConnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/ConnectInfo;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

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

    nop

    nop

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

.method private m()V
    .registers 7

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    const/4 v5, 0x4

    const-string v5, "HuaweiApiClientImpl"

    move-object v0, v5

    const-string v5, "Connect notice has been shown."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_12
    const/4 v5, 0x4

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileNoticeAvailable(Landroid/content/Context;)I

    move-result v5

    move v0, v5

    if-nez v0, :cond_39

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    const-string v5, "6.4.0.302"

    move-object v1, v5

    invoke-static {v3, v0, v1}, Lcom/huawei/hms/support/api/core/ConnectService;->getNotice(Lcom/huawei/hms/support/api/client/ApiClient;ILjava/lang/String;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$g;

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$g;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    const/4 v5, 0x1

    :cond_39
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

    nop

    nop

    nop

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

.method private n()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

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


# virtual methods
.method public asyncRequest(Landroid/os/Bundle;Ljava/lang/String;ILcom/huawei/hms/support/api/client/ResultCallback;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "Lcom/huawei/hms/support/api/client/BundleResult;",
            ">;)I"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "Enter asyncRequest."

    move-object v0, v7

    const-string v7, "HuaweiApiClientImpl"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    if-eqz p4, :cond_a2

    const/4 v7, 0x3

    if-eqz p2, :cond_a2

    const/4 v7, 0x7

    if-nez p1, :cond_15

    goto/16 :goto_a3

    :cond_15
    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_29

    const/4 v7, 0x1

    const-string p1, "client is unConnect."

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const p1, 0x3611c81b

    const/4 v7, 0x5

    return p1

    :cond_29
    const/4 v7, 0x4

    new-instance v0, Lcom/huawei/hms/core/aidl/b;

    const/4 v7, 0x7

    invoke-direct {v0, p2, p3}, Lcom/huawei/hms/core/aidl/b;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/core/aidl/b;->c()I

    move-result v7

    move p2, v7

    invoke-static {p2}, Lcom/huawei/hms/core/aidl/a;->a(I)Lcom/huawei/hms/core/aidl/e;

    move-result-object p2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/core/aidl/b;->a(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/b;

    new-instance p1, Lcom/huawei/hms/core/aidl/RequestHeader;

    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getAppID()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getSessionId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const v4, 0x399a2ae

    const/4 v7, 0x2

    invoke-direct {p1, p3, v2, v4, v3}, Lcom/huawei/hms/core/aidl/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiNameList()Ljava/util/List;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p1, p3}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiNameList(Ljava/util/List;)V

    const/4 v7, 0x7

    new-instance p3, Landroid/os/Bundle;

    const/4 v7, 0x2

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v0, Lcom/huawei/hms/core/aidl/b;->b:Landroid/os/Bundle;

    const/4 v7, 0x1

    :try_start_6f
    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getService()Lcom/huawei/hms/core/aidl/d;

    move-result-object v7

    move-object p1, v7

    new-instance p2, Lcom/huawei/hms/api/HuaweiApiClientImpl$c;

    const/4 v7, 0x6

    invoke-direct {p2, v5, p4}, Lcom/huawei/hms/api/HuaweiApiClientImpl$c;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    const/4 v7, 0x2

    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/core/aidl/d;->a(Lcom/huawei/hms/core/aidl/b;Lcom/huawei/hms/core/aidl/c;)V
    :try_end_7f
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_7f} :catch_82

    const/4 v7, 0x0

    move p1, v7

    return p1

    :catch_82
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "remote exception:"

    move-object p3, v7

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x3611c819

    const/4 v7, 0x5

    return p1

    :cond_a2
    const/4 v7, 0x2

    :goto_a3
    const-string v7, "arguments is invalid."

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const p1, 0x3611c818

    const/4 v7, 0x3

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
.end method

.method public checkUpdate(Landroid/app/Activity;Lcom/huawei/hms/api/CheckUpdatelistener;)V
    .registers 7

    move-object v0, p0

    if-nez p2, :cond_f

    const/4 v2, 0x2

    const-string p1, "HuaweiApiClientImpl"

    const/4 v3, 0x4

    const-string v2, "listener is null!"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void

    :cond_f
    const/4 v2, 0x7

    const/4 v3, -0x1

    move p1, v3

    invoke-interface {p2, p1}, Lcom/huawei/hms/api/CheckUpdatelistener;->onResult(I)V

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
.end method

.method public connect(I)V
    .registers 3

    const/4 p1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public connect(Landroid/app/Activity;)V
    .registers 10

    const-string v5, "====== HMSSDK version: 60400302 ======"

    move-object v0, v5

    const-string v1, "HuaweiApiClientImpl"

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    move v0, v5

    const-string v5, "Enter connect, Connection Status: "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v5, 0x3

    move v2, v5

    if-eq v0, v2, :cond_c6

    const/4 v6, 0x6

    const/4 v5, 0x5

    move v2, v5

    if-eq v0, v2, :cond_c6

    const/4 v6, 0x2

    const/4 v5, 0x2

    move v3, v5

    if-eq v0, v3, :cond_c6

    const/4 v5, 0x4

    move v4, v5

    if-ne v0, v4, :cond_2e

    const/4 v7, 0x4

    goto/16 :goto_c7

    :cond_2e
    const/4 v6, 0x6

    if-eqz p1, :cond_44

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x4

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    :cond_44
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_59

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    goto :goto_5d

    :cond_59
    const/4 v7, 0x2

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v7, 0x6

    :goto_5d
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v5, "connect minVersion:"

    move-object v4, v5

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->setServicesVersionCode(I)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v5

    move p1, v5

    const-string v5, "In connect, isHuaweiMobileServicesAvailable result: "

    move-object v0, v5

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsMultiServiceVersion()I

    move-result v5

    move v0, v5

    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    const/4 v7, 0x1

    if-nez p1, :cond_bb

    const/4 v7, 0x1

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

    const/4 v7, 0x1

    if-nez p1, :cond_ad

    const/4 v6, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a()V

    const/4 v7, 0x5

    return-void

    :cond_ad
    const/4 v6, 0x4

    invoke-direct {p0, v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v6, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j()V

    const/4 v6, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i()V

    const/4 v7, 0x4

    return-void

    :cond_bb
    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v7, 0x6

    if-eqz v0, :cond_c6

    const/4 v6, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(I)V

    const/4 v6, 0x1

    :cond_c6
    const/4 v7, 0x2

    :goto_c7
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

.method public connectForeground()V
    .registers 7

    const-string v3, "====== HMSSDK version: 60400302 ======"

    move-object v0, v3

    const-string v3, "HuaweiApiClientImpl"

    move-object v1, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move v0, v3

    const-string v2, "Enter forceConnect, Connection Status: "

    const/4 v5, 0x1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    move v1, v3

    if-eq v0, v1, :cond_4c

    const/4 v5, 0x5

    const/4 v3, 0x5

    move v1, v3

    if-eq v0, v1, :cond_4c

    const/4 v4, 0x6

    const/4 v3, 0x2

    move v1, v3

    if-eq v0, v1, :cond_4c

    const/4 v5, 0x4

    const/4 v3, 0x4

    move v1, v3

    if-ne v0, v1, :cond_2d

    const/4 v4, 0x4

    goto :goto_4d

    :cond_2d
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_41

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_45

    :cond_41
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_45
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l()V

    const/4 v4, 0x7

    :cond_4c
    const/4 v5, 0x1

    :goto_4d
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
.end method

.method public disableLifeCycleManagement(Landroid/app/Activity;)V
    .registers 7

    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    const/4 v2, 0x3

    if-ltz v0, :cond_13

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->getInstance(Landroid/app/Activity;)Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    move-result-object v1

    move-object p1, v1

    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->stopAutoManage(I)V

    const/4 v3, 0x3

    return-void

    :cond_13
    const-string v1, "disableLifeCycleManagement failed"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x2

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

.method public discardAndReconnect()Lcom/huawei/hms/support/api/client/PendingResult;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/client/Status;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/api/HuaweiApiClientImpl$d;

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl$d;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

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

.method public disconnect()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    move v0, v6

    const-string v6, "Enter disconnect, Connection Status: "

    move-object v1, v6

    const-string v6, "HuaweiApiClientImpl"

    move-object v2, v6

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v7, 0x4

    move v1, v7

    const/4 v6, 0x2

    move v2, v6

    if-eq v0, v2, :cond_38

    const/4 v7, 0x5

    const/4 v6, 0x3

    move v3, v6

    if-eq v0, v3, :cond_2f

    const/4 v7, 0x7

    const/4 v7, 0x5

    move v3, v7

    if-eq v0, v3, :cond_25

    const/4 v7, 0x3

    return-void

    :cond_25
    const/4 v7, 0x6

    invoke-direct {v4, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    const/4 v7, 0x7

    invoke-direct {v4, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v7, 0x6

    return-void

    :cond_2f
    invoke-direct {v4, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k()V

    const/4 v7, 0x3

    return-void

    :cond_38
    const/4 v6, 0x5

    invoke-direct {v4, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v7, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getApiMap()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getApiNameList()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    const/4 v5, 0x6

    if-eqz v1, :cond_30

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_30

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/api/Api;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    const/4 v5, 0x4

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
.end method

.method public getAppID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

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
.end method

.method public getConnectionResult(Lcom/huawei/hms/api/Api;)Lcom/huawei/hms/api/ConnectionResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/Api<",
            "*>;)",
            "Lcom/huawei/hms/api/ConnectionResult;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    move-result v4

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    if-eqz p1, :cond_17

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v4, 0x2

    return-object p1

    :cond_17
    const/4 v4, 0x1

    iget-object p1, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x2

    if-eqz p1, :cond_1f

    const/4 v4, 0x6

    return-object p1

    :cond_1f
    const/4 v4, 0x6

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v4, 0x2

    const/16 v4, 0xd

    move v1, v4

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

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

    nop

    nop

    nop

    nop
.end method

.method public getCpID()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e:Ljava/lang/String;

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
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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
.end method

.method public getPermissionInfos()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m:Ljava/util/List;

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

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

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

    nop

    nop

    nop

    nop
.end method

.method public getService()Lcom/huawei/hms/core/aidl/d;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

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
.end method

.method public getSessionId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g:Ljava/lang/String;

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
.end method

.method public final getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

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
.end method

.method public getTopActivity()Landroid/app/Activity;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_9
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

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
.end method

.method public getTransportName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/api/IPCTransport;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

.method public hasConnectedApi(Lcom/huawei/hms/api/Api;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/Api<",
            "*>;)Z"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    move-result v3

    move p1, v3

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
.end method

.method public hasConnectionFailureListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)Z
    .registers 7

    move-object v2, p0

    const-string v4, "onConnectionFailedListener should not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v4, 0x5

    if-ne v1, p1, :cond_17

    const/4 v4, 0x3

    const/4 v4, 0x1

    move p1, v4

    monitor-exit v0

    return p1

    :catchall_15
    move-exception p1

    goto :goto_1c

    :cond_17
    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x0

    move p1, v4

    return p1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_15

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hasConnectionSuccessListener(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)Z
    .registers 7

    move-object v2, p0

    const-string v4, "connectionCallbacksListener should not be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    const/4 v4, 0x2

    if-ne v1, p1, :cond_18

    const/4 v4, 0x6

    const/4 v4, 0x1

    move p1, v4

    monitor-exit v0

    const/4 v4, 0x5

    return p1

    :catchall_16
    move-exception p1

    goto :goto_1e

    :cond_18
    const/4 v4, 0x4

    monitor-exit v0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_16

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public holdUpConnect()Lcom/huawei/hms/api/ConnectionResult;
    .registers 8

    move-object v3, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v1, v6

    if-eq v0, v1, :cond_8b

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    :try_start_16
    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    const/4 v5, 0x3

    :goto_1b
    invoke-virtual {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnecting()Z

    move-result v5

    move v1, v5
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_2a

    if-eqz v1, :cond_47

    const/4 v5, 0x2

    :try_start_23
    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_29} :catch_2c
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    goto :goto_1b

    :catchall_2a
    move-exception v0

    goto :goto_82

    :catch_2c
    :try_start_2c
    const/4 v6, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v6, 0x5

    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    const/16 v2, 0xf

    const/4 v6, 0x4

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_2a

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x6

    return-object v1

    :cond_47
    const/4 v6, 0x3

    :try_start_48
    const/4 v5, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_64

    const/4 v6, 0x1

    iput-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_5c
    .catchall {:try_start_48 .. :try_end_5c} :catchall_2a

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x4

    return-object v1

    :cond_64
    const/4 v6, 0x2

    :try_start_65
    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_2a

    if-eqz v1, :cond_71

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_71
    const/4 v5, 0x2

    :try_start_72
    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    const/16 v6, 0xd

    move v2, v6

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_2a

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :goto_82
    iget-object v1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v6, 0x7

    throw v0

    nop

    :cond_8b
    const/4 v5, 0x3

    const-string v0, "blockingConnect must not be called on the UI thread"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x3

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

.method public holdUpConnect(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/api/ConnectionResult;
    .registers 10

    move-object v3, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    move-object v1, v5

    if-eq v0, v1, :cond_b2

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    :try_start_16
    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    const/4 v5, 0x3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    :goto_1f
    invoke-virtual {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnecting()Z

    move-result v5

    move p3, v5

    if-eqz p3, :cond_6c

    const/4 v5, 0x4

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long p3, p1, v1

    const/4 v5, 0x3

    if-gtz p3, :cond_47

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->disconnect()V

    const/4 v5, 0x5

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x3

    const/16 v5, 0xe

    move p2, v5

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_3d
    .catchall {:try_start_16 .. :try_end_3d} :catchall_45

    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x2

    return-object p1

    :catchall_45
    move-exception p1

    goto :goto_a9

    :cond_47
    const/4 v5, 0x3

    :try_start_48
    const/4 v5, 0x2

    iget-object p3, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    const/4 v5, 0x6

    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_48 .. :try_end_50} :catch_51
    .catchall {:try_start_48 .. :try_end_50} :catchall_45

    goto :goto_1f

    :catch_51
    :try_start_51
    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v5, 0x7

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    const/16 v5, 0xf

    move p2, v5

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_64
    .catchall {:try_start_51 .. :try_end_64} :catchall_45

    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x1

    return-object p1

    :cond_6c
    const/4 v5, 0x6

    :try_start_6d
    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_88

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x7

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p2, v5

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_81
    .catchall {:try_start_6d .. :try_end_81} :catchall_45

    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x5

    return-object p1

    :cond_88
    const/4 v5, 0x7

    :try_start_89
    iget-object p1, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_45

    if-eqz p1, :cond_96

    const/4 v5, 0x1

    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x4

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x3

    return-object p1

    :cond_96
    const/4 v5, 0x5

    :try_start_97
    const/4 v5, 0x6

    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x5

    const/16 v5, 0xd

    move p2, v5

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_a1
    .catchall {:try_start_97 .. :try_end_a1} :catchall_45

    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x7

    return-object p1

    :goto_a9
    iget-object p2, v3, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x7

    throw p1

    nop

    :cond_b2
    const/4 v5, 0x4

    const-string v5, "blockingConnect must not be called on the UI thread"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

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

.method public innerIsConnected()Z
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move v0, v2

    const/4 v2, 0x3

    move v1, v2

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move v0, v2

    const/4 v2, 0x4

    move v1, v2

    if-ne v0, v1, :cond_19

    goto :goto_1e

    :cond_19
    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x6

    return v0

    :cond_1d
    const/4 v3, 0x4

    :goto_1e
    const/4 v0, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isConnected()Z
    .registers 8

    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsMultiServiceVersion()I

    move-result v4

    move v0, v4

    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    const/4 v6, 0x5

    :cond_16
    const/4 v5, 0x2

    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    const/4 v6, 0x2

    const v1, 0x138ddc0

    const/4 v6, 0x2

    if-ge v0, v1, :cond_a6

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    const/4 v5, 0x5

    sub-long/2addr v0, v2

    const/4 v6, 0x6

    const-wide/16 v2, 0x0

    const/4 v6, 0x2

    cmp-long v2, v0, v2

    const/4 v5, 0x3

    if-lez v2, :cond_43

    const/4 v5, 0x6

    const-wide/32 v2, 0x493e0

    const/4 v5, 0x2

    cmp-long v0, v0, v2

    const/4 v6, 0x2

    if-gez v0, :cond_43

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    move-result v4

    move v0, v4

    return v0

    :cond_43
    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_a2

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;

    const/4 v6, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;-><init>()V

    const/4 v6, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->checkconnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;)Lcom/huawei/hms/support/api/client/InnerPendingResult;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const-wide/16 v2, 0x7d0

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hms/support/api/client/InnerPendingResult;->awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/support/api/ResolveResult;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->isSuccess()Z

    move-result v4

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_7d

    const/4 v6, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    const/4 v6, 0x2

    return v2

    :cond_7d
    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v4

    move v0, v4

    const-string v4, "isConnected is false, statuscode:"

    move-object v1, v4

    const-string v4, "HuaweiApiClientImpl"

    move-object v3, v4

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const v1, 0x3611c81c

    if-eq v0, v1, :cond_a2

    const/4 v6, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v6, 0x6

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v6, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    const/4 v6, 0x5

    :cond_a2
    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_a6
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    move-result v4

    move v0, v4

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
.end method

.method public isConnecting()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    move v0, v5

    const/4 v4, 0x2

    move v1, v4

    if-eq v0, v1, :cond_18

    const/4 v4, 0x4

    const/4 v1, 0x5

    const/4 v4, 0x2

    if-ne v0, v1, :cond_14

    const/4 v4, 0x3

    goto :goto_19

    :cond_14
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_18
    const/4 v4, 0x5

    :goto_19
    const/4 v4, 0x1

    move v0, v4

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
.end method

.method public onPause(Landroid/app/Activity;)V
    .registers 6

    move-object v1, p0

    const-string p1, "HuaweiApiClientImpl"

    const/4 v3, 0x3

    const-string v3, "onPause"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

.method public onResume(Landroid/app/Activity;)V
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_18

    const/4 v4, 0x7

    const-string v4, "HuaweiApiClientImpl"

    move-object v0, v4

    const-string v5, "onResume"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iput-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x7

    :cond_18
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
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    const-string v1, "HuaweiApiClientImpl Enter onServiceConnected."

    move-object p1, v1

    const-string v1, "HuaweiApiClientImpl"

    move-object v0, v1

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    const/4 v2, 0x5

    invoke-static {p2}, Lcom/huawei/hms/core/aidl/d$a;->a(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/d;

    move-result-object v1

    move-object p2, v1

    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

    const/4 v2, 0x2

    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

    const/4 v2, 0x1

    if-nez p2, :cond_6d

    const-string v1, "In onServiceConnected, mCoreService must not be null."

    move-object p1, v1

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    if-eqz p1, :cond_98

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/16 v1, 0xa

    move p2, v1

    if-eqz p1, :cond_59

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_59

    const/4 v2, 0x3

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x7

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    move-result-object v1

    move-object p1, v1

    goto :goto_5c

    :cond_59
    const/4 v2, 0x7

    const/4 v1, 0x0

    move p1, v1

    :goto_5c
    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v2, 0x7

    invoke-direct {v0, p2, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    const/4 v2, 0x3

    return-void

    :cond_6d
    const/4 v2, 0x4

    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move p2, v1

    const/4 v1, 0x5

    move v0, v1

    if-ne p2, v0, :cond_87

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j()V

    const/4 v2, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i()V

    const/4 v2, 0x4

    return-void

    :cond_87
    const/4 v2, 0x2

    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v1, 0x3

    move p2, v1

    if-eq p1, p2, :cond_98

    const/4 v2, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    const/4 v2, 0x7

    :cond_98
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

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 6

    const-string v1, "HuaweiApiClientImpl"

    move-object p1, v1

    const-string v1, "Enter onServiceDisconnected."

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p1, v1

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/d;

    const/4 v3, 0x2

    const/4 v1, 0x1

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    const/4 v3, 0x6

    if-eqz v0, :cond_1e

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnectionSuspended(I)V

    const/4 v3, 0x1

    :cond_1e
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
.end method

.method public print(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public reconnect()V
    .registers 3

    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->disconnect()V

    const/4 v1, 0x2

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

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

.method public removeConnectionFailureListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)V
    .registers 8

    move-object v2, p0

    const-string v5, "onConnectionFailedListener should not be null"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_b
    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    if-eq v1, p1, :cond_1e

    const/4 v4, 0x2

    const-string v5, "HuaweiApiClientImpl"

    move-object p1, v5

    const-string v5, "unregisterConnectionFailedListener: this onConnectionFailedListener has not been registered"

    move-object v1, v5

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_22

    :catchall_1c
    move-exception p1

    goto :goto_25

    :cond_1e
    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    :goto_22
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_1c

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public removeConnectionSuccessListener(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)V
    .registers 7

    const-string v2, "connectionCallbacksListener should not be null"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_a
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    if-eq v1, p1, :cond_1d

    const/4 v3, 0x3

    const-string v2, "HuaweiApiClientImpl"

    move-object p1, v2

    const-string v2, "unregisterConnectionCallback: this connectionCallbacksListener has not been registered"

    move-object v1, v2

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_22

    :catchall_1b
    move-exception p1

    goto :goto_25

    :cond_1d
    const/4 p1, 0x0

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    const/4 v3, 0x3

    :goto_22
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_1b

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setApiMap(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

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
.end method

.method public setAutoLifecycleClientId(I)V
    .registers 3

    iput p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setConnectionCallbacks(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setConnectionFailedListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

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

    nop
.end method

.method public setHasShowNotice(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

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

    nop

    nop

    nop

    nop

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

.method public setPermissionInfos(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m:Ljava/util/List;

    const/4 v1, 0x6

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
.end method

.method public setScopes(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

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
.end method

.method public setSubAppInfo(Lcom/huawei/hms/support/api/client/SubAppInfo;)Z
    .registers 9

    move-object v4, p0

    const-string v6, "Enter setSubAppInfo"

    move-object v0, v6

    const-string v6, "HuaweiApiClientImpl"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    if-nez p1, :cond_18

    const/4 v6, 0x1

    const-string v6, "subAppInfo is null"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return v0

    :cond_18
    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2e

    const/4 v6, 0x5

    const-string v6, "subAppId is empty"

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    return v0

    :cond_2e
    const/4 v6, 0x5

    iget-object v3, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_43

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v3}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    goto :goto_47

    :cond_43
    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_57

    const/4 v6, 0x6

    const-string p1, "subAppId is host appid"

    const/4 v6, 0x6

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    return v0

    :cond_57
    const/4 v6, 0x7

    new-instance v0, Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v6, 0x3

    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Lcom/huawei/hms/support/api/client/SubAppInfo;)V

    const/4 v6, 0x5

    iput-object v0, v4, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    const/4 v6, 0x1

    move p1, v6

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
