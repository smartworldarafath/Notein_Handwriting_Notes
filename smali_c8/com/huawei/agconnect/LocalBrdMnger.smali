.class public Lcom/huawei/agconnect/LocalBrdMnger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;,
        Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;
    }
.end annotation


# static fields
.field private static final MSG_EXEC_PENDING_BROADCASTS:I = 0x1

.field private static final M_LOCK:Ljava/lang/Object;

.field private static mInstance:Lcom/huawei/agconnect/LocalBrdMnger;


# instance fields
.field private final mActions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mAppContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mPendingBroadcasts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mReceivers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList<",
            "Landroid/content/IntentFilter;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/agconnect/LocalBrdMnger;->M_LOCK:Ljava/lang/Object;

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
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v2, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mPendingBroadcasts:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mAppContext:Landroid/content/Context;

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/agconnect/LocalBrdMnger$1;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/LocalBrdMnger$1;-><init>(Lcom/huawei/agconnect/LocalBrdMnger;Landroid/os/Looper;)V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mHandler:Landroid/os/Handler;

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

.method public static synthetic access$000(Lcom/huawei/agconnect/LocalBrdMnger;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/LocalBrdMnger;->executePendingBroadcasts()V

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

.method private executePendingBroadcasts()V
    .registers 14

    move-object v9, p0

    :cond_1
    const/4 v11, 0x6

    iget-object v0, v9, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v11, 0x6

    monitor-enter v0

    :try_start_6
    const/4 v12, 0x2

    iget-object v1, v9, Lcom/huawei/agconnect/LocalBrdMnger;->mPendingBroadcasts:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v1, v12

    if-gtz v1, :cond_17

    const/4 v12, 0x1

    monitor-exit v0

    const/4 v11, 0x1

    return-void

    :catchall_15
    move-exception v1

    goto :goto_5d

    :cond_17
    const/4 v11, 0x7

    new-array v2, v1, [Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;

    iget-object v3, v9, Lcom/huawei/agconnect/LocalBrdMnger;->mPendingBroadcasts:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, v9, Lcom/huawei/agconnect/LocalBrdMnger;->mPendingBroadcasts:Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x5

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_15

    const/4 v11, 0x0

    move v0, v11

    move v3, v0

    :goto_2b
    if-ge v3, v1, :cond_1

    const/4 v11, 0x5

    aget-object v4, v2, v3

    const/4 v11, 0x3

    move v5, v0

    :goto_32
    iget-object v6, v4, Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;->receivers:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v6, v12

    if-ge v5, v6, :cond_58

    iget-object v6, v4, Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;->receivers:Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;

    const/4 v11, 0x4

    iget-object v6, v6, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->receiver:Landroid/content/BroadcastReceiver;

    const/4 v12, 0x6

    iget-object v7, v9, Lcom/huawei/agconnect/LocalBrdMnger;->mAppContext:Landroid/content/Context;

    const/4 v12, 0x5

    iget-object v8, v4, Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;->intent:Landroid/content/Intent;

    const/4 v12, 0x7

    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v11, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x7

    goto :goto_32

    :cond_58
    const/4 v12, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x4

    goto :goto_2b

    :goto_5d
    :try_start_5d
    const/4 v12, 0x3

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_15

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/agconnect/LocalBrdMnger;
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/huawei/agconnect/LocalBrdMnger;->M_LOCK:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x1

    sget-object v1, Lcom/huawei/agconnect/LocalBrdMnger;->mInstance:Lcom/huawei/agconnect/LocalBrdMnger;

    const/4 v4, 0x5

    if-nez v1, :cond_1e

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/agconnect/LocalBrdMnger;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/LocalBrdMnger;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x7

    sput-object v1, Lcom/huawei/agconnect/LocalBrdMnger;->mInstance:Lcom/huawei/agconnect/LocalBrdMnger;

    const/4 v4, 0x6

    goto :goto_1f

    :catchall_1c
    move-exception v2

    goto :goto_25

    :cond_1e
    const/4 v4, 0x4

    :goto_1f
    sget-object v2, Lcom/huawei/agconnect/LocalBrdMnger;->mInstance:Lcom/huawei/agconnect/LocalBrdMnger;

    const/4 v4, 0x3

    monitor-exit v0

    const/4 v4, 0x7

    return-object v2

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_1c

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_4
    new-instance v1, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;

    const/4 v8, 0x5

    invoke-direct {v1, p2, p1}, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v3, v8

    if-nez v2, :cond_2b

    const/4 v8, 0x6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x4

    iget-object v4, v6, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :catchall_29
    move-exception p1

    goto :goto_65

    :cond_2b
    const/4 v8, 0x4

    :goto_2c
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    move p1, v8

    :goto_31
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    move-result v8

    move v2, v8

    if-ge p1, v2, :cond_61

    const/4 v8, 0x4

    invoke-virtual {p2, p1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    iget-object v4, v6, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    const/4 v8, 0x1

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/ArrayList;

    const/4 v8, 0x7

    if-nez v4, :cond_59

    const/4 v8, 0x3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x2

    iget-object v5, v6, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const/4 v8, 0x2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x5

    goto :goto_31

    :cond_61
    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x7

    return-void

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_4 .. :try_end_66} :catchall_29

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
.end method

.method public sendBroadcast(Landroid/content/Intent;)Z
    .registers 16

    iget-object v1, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v9, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_8e

    const/4 v2, 0x7

    const/4 v2, 0x0

    move-object v10, v2

    move v11, v9

    :goto_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x1

    if-ge v11, v2, :cond_61

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;

    iget-boolean v2, v13, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->broadcasting:Z

    if-eqz v2, :cond_44

    goto :goto_5e

    :cond_44
    iget-object v2, v13, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->filter:Landroid/content/IntentFilter;

    const-string v8, "LocalBroadcastManager"

    invoke-virtual/range {v2 .. v8}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5e

    if-nez v10, :cond_59

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_59

    :catchall_56
    move-exception v0

    move-object p1, v0

    goto :goto_90

    :cond_59
    :goto_59
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v12, v13, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->broadcasting:Z

    :cond_5e
    :goto_5e
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_61
    if-eqz v10, :cond_8e

    move v0, v9

    :goto_64
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_75

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;

    iput-boolean v9, v2, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->broadcasting:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    :cond_75
    iget-object v0, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mPendingBroadcasts:Ljava/util/ArrayList;

    new-instance v2, Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;

    invoke-direct {v2, p1, v10}, Lcom/huawei/agconnect/LocalBrdMnger$BroadcastRecord;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_8c

    iget-object p1, p0, Lcom/huawei/agconnect/LocalBrdMnger;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_8c
    monitor-exit v1

    return v12

    :cond_8e
    monitor-exit v1

    return v9

    :goto_90
    monitor-exit v1
    :try_end_91
    .catchall {:try_start_3 .. :try_end_91} :catchall_56

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v12, 0x3

    monitor-enter v0

    :try_start_5
    iget-object v1, v10, Lcom/huawei/agconnect/LocalBrdMnger;->mReceivers:Ljava/util/HashMap;

    const/4 v12, 0x7

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/util/ArrayList;

    const/4 v12, 0x6

    if-nez v1, :cond_19

    const/4 v12, 0x2

    :cond_13
    const/4 v12, 0x5

    monitor-exit v0

    const/4 v12, 0x3

    return-void

    :catchall_17
    move-exception p1

    goto :goto_7f

    :cond_19
    const/4 v12, 0x0

    move v2, v12

    move v3, v2

    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v4, v12

    if-ge v3, v4, :cond_13

    const/4 v12, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Landroid/content/IntentFilter;

    move v5, v2

    :goto_2c
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countActions()I

    move-result v12

    move v6, v12

    if-ge v5, v6, :cond_7a

    const/4 v12, 0x1

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    iget-object v7, v10, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_75

    const/4 v12, 0x5

    move v8, v2

    :goto_46
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v9, v12

    if-ge v8, v9, :cond_66

    const/4 v12, 0x4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;

    iget-object v9, v9, Lcom/huawei/agconnect/LocalBrdMnger$ReceiverRecord;->receiver:Landroid/content/BroadcastReceiver;

    const/4 v12, 0x1

    if-ne v9, p1, :cond_61

    const/4 v12, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    const/4 v12, 0x4

    :cond_61
    const/4 v12, 0x3

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x2

    goto :goto_46

    :cond_66
    const/4 v12, 0x3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v7, v12

    if-gtz v7, :cond_75

    const/4 v12, 0x2

    iget-object v7, v10, Lcom/huawei/agconnect/LocalBrdMnger;->mActions:Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    const/4 v12, 0x5

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x2

    goto :goto_2c

    :cond_7a
    const/4 v12, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_1c

    :goto_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_5 .. :try_end_80} :catchall_17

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
.end method
